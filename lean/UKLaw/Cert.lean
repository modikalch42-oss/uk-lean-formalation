/-!
# Certificates for faults in the statute book

A certificate is a theorem that carries its own evidence, read from the official XML on
legislation.gov.uk, and proves one fault from that evidence. The Lean kernel checks each proof
(`decide +kernel`, or `unbalanced_kernel` from `UKLaw.CertTactic` for brackets; no compiled code
is trusted).

The rules that turn evidence into a verdict live here, not in the certificates:

* `scopes` is the order in which a reader (and Lean's name resolution) tries a bare reference such
  as "subsection (2A)": the citing provision, then each enclosing provision, then the Act itself.
* `existsFrom` follows a cited path ("s5", "ss(2)", "p(a)") down from a scope, one component at a
  time, using only the evidence given. If evidence for a step is missing the step counts as
  *existing*, so a certificate cannot win by leaving evidence out.

Evidence is the list of names that exist directly under a provision, in the naming scheme of
`UKLaw.Core` (`s1084`, `ss(2AA)`, `sch2`, `p25A`, `sp(6)`, ...). `tools/verify_certs.py` re-reads the
XML (whose SHA-256 each certificate records) and checks every evidence list is complete.
-/
namespace UKLaw.Cert

/-- Where the evidence was read from. -/
structure Source where
  act : String        -- e.g. "ukpga/2006/46"
  title : String
  revised : String    -- date of the revised text
  sha256 : String     -- of the data.xml the evidence was read from
  deriving Repr

/-- A path of name components below an Act, e.g. `["s1084", "ss(3)"]`. `[]` is the Act itself. -/
abbrev Path := List String

/-- Evidence: what exists directly under each provision the search visits. -/
abbrev Tree := List (Path × List String)

def kids (t : Tree) (p : Path) : Option (List String) :=
  (t.find? (fun e => e.1 == p)).map (·.2)

/-- Does the cited path exist below `base`? Missing evidence counts as "exists". -/
def existsFrom (t : Tree) (base : Path) : Path → Bool
  | [] => true
  | c :: cs =>
    match kids t base with
    | some ks => ks.contains c && existsFrom t (base ++ [c]) cs
    | none => true

/-- Does the path exist below `base`, shown positively by the evidence? Missing evidence counts
as "does not exist", so a certificate cannot claim existence by leaving evidence out. -/
def existsStrict (t : Tree) (base : Path) : Path → Bool
  | [] => true
  | c :: cs =>
    match kids t base with
    | some ks => ks.contains c && existsStrict t (base ++ [c]) cs
    | none => false

/-- The scopes searched for a reference made in `citing`, innermost first, ending at the Act. -/
def scopes (citing : Path) : List Path :=
  (List.range (citing.length + 1)).reverse.map citing.take

/-- **Dead reference.** The cited path exists from none of the scopes searched (plus any lead-in
scope opened by words like "In subsection (1)—"). -/
def Unresolved (t : Tree) (citing : Path) (opens : List Path) (cited : Path) : Bool :=
  (scopes citing ++ opens).all fun sc => !existsFrom t sc cited

/-- The number part of a name: `"ss(2A)" ↦ "2A"`, `"s24E" ↦ "24E"`, `"p(a)" ↦ "a"`. -/
def label (c : String) : String :=
  let cs := c.toList
  if cs.contains '(' then
    String.ofList ((cs.dropWhile (· != '(')).drop 1 |>.takeWhile (· != ')'))
  else
    String.ofList (cs.dropWhile Char.isLower)

/-- **Wrong level word.** The text's path exists nowhere, but the same numbers under the level
word actually used (`actual`) do exist from one of the scopes. -/
def WrongLevel (t : Tree) (citing : Path) (opens : List Path) (cited actual : Path) : Bool :=
  Unresolved t citing opens cited
    && (scopes citing ++ opens).any (fun sc => existsStrict t sc actual)
    && cited.map label == actual.map label

/-- **Citation not updated.** The text's path exists nowhere, and the provision now sits at `now`
(a level was inserted above it later). -/
def Moved (t : Tree) (citing : Path) (opens : List Path) (cited now : Path) : Bool :=
  Unresolved t citing opens cited && existsStrict t [] now

/-- **Two provisions with the same number.** `under` lists, in document order, every provision
directly under `parent`; `name` occurs at least twice. -/
def Duplicated (under : List String) (name : String) : Bool :=
  under.count name ≥ 2

/-- **Cites repealed text.** The cited provision exists but its text is shown as repealed. -/
def CitesRepealed (t : Tree) (citing : Path) (opens : List Path) (cited : Path)
    (status : List (Path × String)) : Bool :=
  (scopes citing ++ opens).any (fun sc =>
    existsStrict t sc cited && (status.find? (·.1 == sc ++ cited)).map (·.2) == some "repealed")

/-- One character of the bracket scan. The state is (inside “ ”?, depth, lowest depth). -/
def bracketStep : (Bool × Int × Int) → Char → (Bool × Int × Int) := fun (q, d, lo) c =>
  if c == '“' then (true, d, lo)
  else if c == '”' then (false, d, lo)
  else if q then (q, d, lo)
  else if c == '(' then (q, d + 1, lo)
  else if c == ')' then (q, d - 1, min lo (d - 1))
  else (q, d, lo)

/-- Bracket depth over a list of characters, ignoring anything between “ and ”:
(final depth, lowest depth). -/
def bracketScanList (l : List Char) : Int × Int :=
  let (_, d, lo) := l.foldl bracketStep (false, 0, 0)
  (d, lo)

/-- Bracket depth over a text: (final depth, lowest depth). -/
def bracketScan (s : String) : Int × Int := bracketScanList s.toList

/-- Unbalanced brackets, on the characters of a text. -/
def UnbalancedList (l : List Char) : Bool :=
  let (d, lo) := bracketScanList l
  d != 0 || lo < 0

/-- **Unbalanced brackets.** Some "(" is never closed, or some ")" closes nothing. -/
def Unbalanced (s : String) : Bool := UnbalancedList s.toList

/-- The rule on a text is the rule on its characters. A text literal `"…"` *is* `String.ofList`
of its characters, so this lets the kernel scan the characters directly instead of decoding the
text's UTF-8 bytes, which takes time quadratic in its length. Used by `unbalanced_kernel`
(`UKLaw.CertTactic`). -/
theorem unbalanced_ofList (l : List Char) (h : UnbalancedList l = true) :
    Unbalanced (String.ofList l) = true := by
  unfold Unbalanced
  rw [String.toList_ofList]
  exact h

end UKLaw.Cert
