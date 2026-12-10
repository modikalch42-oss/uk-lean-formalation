import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_34

/-- Civil Aviation Act 2006: revised text as at 2014-04-01, read from
https://www.legislation.gov.uk/ukpga/2006/34/data.xml -/
def source : Source := { act := "ukpga/2006/34", title := "Civil Aviation Act 2006", revised := "2014-04-01", sha256 := "3c93ef438220a2263a94e47aefa8e232dc520bf82727f98299d6cdc659e4917a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "sch1", "sch2"]

/-- s. 14(7): “paragraphs 2 and 5 of Schedule 2” — …Section 4, and paragraphs 2 and 5 of Schedule 2, extend to England and Wales and Scotland.…
Sch. 2 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/34/section/14/7 -/
theorem «s. 14(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s14", "ss(7)"], []),
     (["sch2", "p5"], [])]
    ["s14", "ss(7)"] [] ["sch2", "p5"] [(["sch2", "p5"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_34
