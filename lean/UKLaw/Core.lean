/-!
# UK statute book: core model

Every provision of an Act (section, subsection, paragraph, Schedule, Part, ...) is a Lean
constant whose name mirrors its citation, e.g. `UKLaw.ukpga_1998_42.«s6».«ss(3)».«p(b)»`
for section 6(3)(b) of the Human Rights Act 1998.

Every cross-reference in the text of a provision becomes an `example` elaborated *inside the
namespace of the citing provision*. Lean resolves a name by trying the innermost namespace
first and then each enclosing one, which is the same rule a reader uses for a bare
"subsection (3)" or "paragraph (a)": nearest enclosing provision that has one.

So the type checker reports:
* `unknown identifier`      → the text cites a provision that does not exist;
* `has been deprecated`     → the text cites a provision that has been repealed or has expired;
* `has already been declared` → two provisions carry the same number in the same place.
-/
namespace UKLaw

inductive Status where
  | live
  | repealed
  | expired
  | prospective
  deriving Repr, DecidableEq

structure Provision where
  /-- Path under https://www.legislation.gov.uk/ -/
  uri : String
  status : Status
  deriving Repr

def live (uri : String) : Provision := ⟨uri, .live⟩
def repealed (uri : String) : Provision := ⟨uri, .repealed⟩
def expired (uri : String) : Provision := ⟨uri, .expired⟩
def prospective (uri : String) : Provision := ⟨uri, .prospective⟩

/-- A textual cross-reference from one provision to another. -/
structure Citation where
  target : Provision

def cite (p : Provision) : Citation := ⟨p⟩

end UKLaw
