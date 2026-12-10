# UK Lean Law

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

The whole statute book has been run: 3,511 Acts with text in force and 412,488 internal
cross-references. See `FINDINGS.md` for the hand-checked errors and the measured precision of each
category, and `out/summary.md` for totals.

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

Then check everything (about 20 minutes on 8 workers). Without `--force`, only new or changed Acts are rechecked:

```powershell
python -I tools/build.py --all --force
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
- `FINDINGS.md`: the findings I checked by hand, and how much to trust each category

## Certificates (in progress)

Each fault can carry a certificate: a Lean theorem that holds its evidence from the XML and proves
the fault, checked by the kernel with `decide +kernel`. For example, the full list of subsections
that exist under s. 1084 proves that "subsection (2A)" names nothing. The rules live in
`lean/UKLaw/Cert.lean`, and `tools/certify.py` writes one file per Act into `lean/UKLaw/Certs/`.

There are 12 sample files so far, holding 249 certificates. All 249 pass the kernel check and
depend only on Lean's three standard axioms (`propext`, `Classical.choice`, `Quot.sound`). Still
to come: certificates for the full set of findings, and `tools/verify_certs.py`, which will
re-read the XML to confirm that each evidence list is complete (`Cert.lean` describes it, but it
is not written yet).

Unbalanced-bracket certificates are proved by the tactic `unbalanced_kernel`
(`lean/UKLaw/CertTactic.lean`), not `decide +kernel`. On a text, `decide +kernel` makes the kernel
decode UTF-8 bytes in quadratic time: 51 s and 5 GB for 640 characters, out of reach for
provisions of 17,000. The tactic hands the kernel the list of characters instead (7 s for 17,000).
It is not trusted: the kernel checks the proof it builds.

Build them with:

```powershell
cd lean; ~\.elan\bin\lake.exe build Certs
```

Built one at a time, the 12 files take about 2 minutes in all and at most 1.2 GB of memory each.
`lake build Certs` builds several at once, so on a 16 GB machine you can build them singly instead,
for example `lake build UKLaw.Certs.ukpga_2009_4`.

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
  `FINDINGS.md` section F), so a hit can be an error in the website rather than in the law.
- Commencement, savings and "as it had effect before" provisions legitimately cite repealed law.
  Those hits are labelled but not suppressed.
