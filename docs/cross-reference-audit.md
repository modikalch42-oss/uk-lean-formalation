# UK Lean Law: the cross-reference audit (earlier version)

> **This is the earlier version of the project.** It checks cross-references by name lookup, which does not need a proof assistant, so the project has been rescoped (see the main [README](../README.md)). The code and results below are kept as they were while I decide whether to rewrite this part as a plain Python tool or retire it. Paths in this file are relative to the repository root.


This project lints the UK statute book in Lean 4. It is the same idea as Lexifina's US Code
check, applied to legislation.gov.uk.

Each provision of an Act becomes a Lean constant whose name mirrors its citation:

```lean
def «s6».«ss(3)».«p(b)» : Provision := live "ukpga/1998/42/section/6/3/b"
```

Each cross-reference in the operative text becomes a one-line check. Lean elaborates it **inside
the namespace of the provision that makes the reference**:

```lean
namespace UKLaw.ukpga_1998_42.«s2».«ss(3)».«p(c)».«sp(ii)»
example := cite «p(a)»      -- "rules made under paragraph (a)"
end ...
```

Lean resolves a name by trying the innermost namespace first and then each enclosing one. That is
how a reader resolves a bare "paragraph (a)": it means the nearest enclosing provision that has a
paragraph (a). So the type checker does the checking, and every message points at the line, and
therefore the provision, that caused it:

| Lean says | Meaning |
|---|---|
| `Unknown identifier` / `Invalid field` | The text cites a provision that does not exist. |
| `has been deprecated` | The text cites a provision that has been repealed or has expired. Repealed provisions carry `@[deprecated]`. |
| `has already been declared` | Two provisions share a number in the same place. |

## Results

The whole statute book has been run: 3,511 Acts with text in force and 412,207 internal
cross-references. See `docs/FINDINGS.md` for the hand-checked errors and the measured precision of each
category, and `out/summary.md` for totals.

The results were rerun on 12 December 2026. The first run had silently lost Lean's output on about
80 large Acts (75 recorded with no findings), so its totals under-counted; `docs/FINDINGS.md` has the
details. `build.py` now refuses a Lean run that ends without exit code 0, or 1 with messages.

## Run it

Lean comes from elan, installed at `~/.elan`; the project is pinned to `leanprover/lean4:v4.36.0`.
Build the core library once:

```powershell
cd lean; ~\.elan\bin\lake.exe build
```

Then, from the project folder, for the 16 pilot Acts:

```powershell
python -I tools/fetch.py
```

```powershell
python -I tools/build.py --pilot
```

For the whole statute book, first list every Act (about 10 minutes):

```powershell
python -I tools/list_acts.py ukpga apgb aep aosp aip
```

Then download them (resumable, about an hour; gzipped, about 320 MB):

```powershell
python -I tools/fetch_all.py
```

Then check everything. Without `--force`, only new or changed Acts are rechecked. On a 16 GB laptop
use 4 workers (about 35–45 minutes): with 8, large Acts ran out of memory. `--file ids.txt` checks
just the Acts listed in a file, one per line:

```powershell
python -I tools/build.py --all --force --workers 4
```

Other commands:

```powershell
python -I tools/build.py --summary
```

```powershell
python -I tools/sample.py 20 dangling-missing
```

```powershell
python -I tools/show.py ukpga/1989/41 s14D
```

`--summary` rebuilds the `out/` reports from the per-Act results. `sample.py` draws random
high-confidence findings for review. `show.py` shows how one provision was parsed.

## Files

- `acts.txt`: the 16 pilot Acts
- `data/index/`: every Act on legislation.gov.uk, plus the download log
- `tools/ukparse.py`: turns CLML XML into a provision tree and finds cross-references in the text
- `tools/build.py`: generates the Lean files, runs Lean, maps the messages back to provisions and writes `out/`
- `lean/UKLaw/Core.lean`: the model (`Provision`, `cite`); `lean/UKLaw/Acts/` holds one generated module per Act
- `out/summary.md`: totals, the breakdown by decade and the Acts with the most hits
- `out/findings.md`: high-confidence structural findings, grouped by Act (machine list, unreviewed)
- `out/findings.csv`: every finding, with its category, confidence and a link
- `docs/FINDINGS.md`: the findings I checked by hand, and how much to trust each category
- `lean/UKLaw/Cert.lean`, `lean/UKLaw/CertTactic.lean`: the certificate rules, and the tactic for brackets
- `tools/certify.py`: writes the certificates into `lean/UKLaw/Certs/`, one file per Act
- `tools/check_certs.py`, `tools/verify_certs.py`: check the certificates in Lean, and against the XML
- `out/certificates.csv`, `out/certificates_refuted.csv`, `out/cert_check.csv`, `out/cert_verify.csv`:
  every certificate, the findings the certificate rules refute, and the results of the two checks

## Certificates

Each high-confidence finding carries a certificate: a Lean theorem that holds its evidence from
the XML and proves the fault, checked by the kernel. For example, the full list of subsections that
exist under s. 1084 proves that "subsection (2A)" names nothing. The rules live in
`lean/UKLaw/Cert.lean`, and `tools/certify.py` writes one file per Act into `lean/UKLaw/Certs/`.

There are **5,199 certificates in 791 files**, listed in `out/certificates.csv`: 3,724 citations of
repealed text, 658 dead references, 345 unbalanced brackets, 270 duplicate numbers, 168 wrong level
words and 34 citations not updated. Two checks back them:

- **Lean.** Every file passes the kernel (`out/cert_check.csv`). The proofs are `decide +kernel` or
  `unbalanced_kernel`, never `sorry` or `native_decide`; for the 249 certificates of the first 12
  Acts, `#print axioms` shows only Lean's standard three (`propext`, `Classical.choice`,
  `Quot.sound`).
- **The XML.** `tools/verify_certs.py` re-reads each Act and checks every certificate's evidence:
  the XML's SHA-256, that each list of what exists under a provision is complete and exact, that
  the citation is in the text, that a provision said to be repealed is shown as repealed, and that
  a bracket text is a provision's current text. All 5,199 match (`out/cert_verify.csv`). Planted
  faults of each kind are caught.

A certificate does not show that a hit is a genuine error in the law. It proves the claim about
the text as the parser reads it: if the parser takes "section 5 of the Police Act 1997" for an
internal reference, the certificate truly proves that this Act has no section 5. The precision
figures in `docs/FINDINGS.md` still apply.

**Refuted findings.** `certify.py` writes no certificate its own rules refute, and lists such
findings in `out/certificates_refuted.csv` instead; Lean still has the final say. The first full set
refuted four high-confidence dead references, all to Parts that exist in two versions, which the
parser then misnamed (`pt3n1`, `pt3n2`). The parser is fixed (`docs/FINDINGS.md` section G), and the
current set refutes none.

Unbalanced-bracket certificates are proved by the tactic `unbalanced_kernel`
(`lean/UKLaw/CertTactic.lean`), not `decide +kernel`. On a text, `decide +kernel` makes the kernel
decode UTF-8 bytes in quadratic time: 51 s and 5 GB for 640 characters, out of reach for
provisions of 17,000. The tactic hands the kernel the list of characters instead (7 s for 17,000).
It is not trusted: the kernel checks the proof it builds.

Make and check them with:

```powershell
python -I tools/certify.py
```

```powershell
python -I tools/check_certs.py
```

```powershell
python -I tools/verify_certs.py
```

`check_certs.py` runs Lean on two files at a time (`--jobs`), with a limit of 15 minutes and 6 GB
per file; `--resume` skips files that passed and have not changed since. On a 16 GB laptop the
full set takes about 25 minutes, and no file needs more than 1.2 GB. `lake build Certs` also works,
but it builds as many files at once as the machine has cores.

## Data and licence

`data/raw/` holds the revised text of every Act as downloaded from legislation.gov.uk (CLML XML,
gzipped). `out/` and `lean/UKLaw/Acts/` are generated from it.

Contains public sector information licensed under the
[Open Government Licence v3.0](https://www.nationalarchives.gov.uk/doc/open-government-licence/version/3/).
The legislation is Crown copyright; the editorial revisions come from legislation.gov.uk.

## What it can and can't see

- **Internal references only so far.** A reference such as "section 5 of the Police Act 1997" is
  recognised as external and skipped. Cross-Act checking is the obvious next step:
  legislation.gov.uk marks up Act citations, so the Lean modules could import one another.
- **The hard part is reading the English, not the Lean.** Most false alarms come from context the
  parser misses, such as "paragraph (ii)" meaning the paragraph "of that subsection", or offence
  lists headed "under the Theft Act 1968—". Lists like these are skipped deliberately, so recall is
  traded for precision.
- **The source is the editors' revised text.** Revised text can lag behind amendments; the number
  not yet applied is recorded for each Act. It can also contain transcription slips (see
  `docs/FINDINGS.md` section F), so a hit can be an error in the website rather than in the law.
- Commencement, savings and "as it had effect before" provisions legitimately cite repealed law.
  Those hits are labelled but not suppressed.
- **One version of each Part is checked.** Where legislation.gov.uk keeps a Part, Chapter or
  Schedule in several versions, the version with the most provisions in force is checked; the
  cross-references inside the others are not (281 references in all).
