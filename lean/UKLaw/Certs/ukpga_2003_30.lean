import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_30

/-- Sustainable Energy Act 2003: revised text as at 2015-05-26, read from
https://www.legislation.gov.uk/ukpga/2003/30/data.xml -/
def source : Source := { act := "ukpga/2003/30", title := "Sustainable Energy Act 2003", revised := "2015-05-26", sha256 := "48eb3857afdcfeb379aa07640dd604c620ba141b447f57df1496da3257205224" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9"]

/-- s. 1(2): “subsections (1) to (1AA)” — …“ Reporting period ”, for the purposes of subsections (1) to (1AA), means—…
s. 1(1AA): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/30/section/1/2 -/
theorem «s. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(1A)", "ss(1AA)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)"]),
     (["s1", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s1", "ss(1AA)"], []),
     (["s1", "ss(2)"], ["p(a)", "p(b)"])]
    ["s1", "ss(2)"] [["s1", "ss(1)"]] ["ss(1AA)"] [(["s1", "ss(1AA)"], "repealed")] = true := by decide +kernel

/-- s. 9(3): “Sections 2, 3, 4, 5 and 7” — …Sections 2, 3, 4, 5 and 7 extend to England and Wales only.…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/30/section/9/3 -/
theorem «s. 9(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], []),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s9", "ss(3)"], [])]
    ["s9", "ss(3)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_30
