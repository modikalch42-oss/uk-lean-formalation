import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1979_7

/-- Tobacco Products Duty Act 1979: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1979/7/data.xml -/
def source : Source := { act := "ukpga/1979/7", title := "Tobacco Products Duty Act 1979", revised := "2026-10-01", sha256 := "f8bda48edaaf94b52aff59454bf71e8ae89bc7af9c478b194df2ba714c5dae11" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s7", "s7A", "s7B", "s7C", "s7D", "s8", "s8A", "s8B", "s8C", "s8D", "s8E", "s8F", "s8G", "s8H", "s8J", "s8JA", "s8JB", "s8JC", "s8K", "s8L", "s8M", "s8N", "s8O", "s8P", "s8Q", "s8R", "s8S", "s8T", "s8U", "s8V", "s9", "s10", "s11", "s12", "sch1", "sch2"]

/-- s. 1(3): “subsection (2) or (2A)” — …ned in subsection (1) above  ; and any such order may amend or repeal subsection (2) or (2A) above.…
s. 1(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/7/section/1/3 -/
theorem «s. 1(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s1", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s1", "ss(2)"], []),
     (["s1", "ss(3)"], [])]
    ["s1", "ss(3)"] [["s1", "ss(1)"]] ["ss(2)"] [(["s1", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 1(3): “subsection (2) or (2A)” — …ned in subsection (1) above  ; and any such order may amend or repeal subsection (2) or (2A) above.…
s. 1(2A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/7/section/1/3 -/
theorem «s. 1(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s1", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s1", "ss(2A)"], []),
     (["s1", "ss(3)"], [])]
    ["s1", "ss(3)"] [["s1", "ss(1)"]] ["ss(2A)"] [(["s1", "ss(2A)"], "repealed")] = true := by decide +kernel

/-- s. 10(1) [list item 1]: “section 1(2)” — …“hand-rolling tobacco” has the meaning given by section 1(2) above; and…
s. 1(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 10(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1", "ss(2)"], []),
     (["s10", "ss(1)"], ["li1", "li2"]),
     (["s10", "ss(1)", "li1"], [])]
    ["s10", "ss(1)", "li1"] [] ["s1", "ss(2)"] [(["s1", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1979_7
