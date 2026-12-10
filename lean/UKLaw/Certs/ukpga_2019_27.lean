import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2019_27

/-- Parliamentary Buildings (Restoration and Renewal) Act 2019: revised text as at 2023-01-01, read from
https://www.legislation.gov.uk/ukpga/2019/27/data.xml -/
def source : Source := { act := "ukpga/2019/27", title := "Parliamentary Buildings (Restoration and Renewal) Act 2019", revised := "2023-01-01", sha256 := "1c9a6416d28a38deca3e7c9703c17e8fd5710af0cb32a90a72b749dc8b513525" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "sch1", "sch2", "sch3", "sch4"]

/-- s. 2(1A): “subsection (1)” — …(Abolition) Regulations 2022 abolish the Sponsor Body (established by subsection (1) of this section, which was repealed by those Regulations) and transfe…
s. 2(1): repealed
https://www.legislation.gov.uk/ukpga/2019/27/section/2/1A -/
theorem «s. 2(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2", "ss(1)"], []),
     (["s2", "ss(1A)"], [])]
    ["s2", "ss(1A)"] [] ["ss(1)"] [(["s2", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 13(2): “paragraph 28(3) of Schedule 1” — …This is subject to paragraph 28(3) of Schedule 1.…
Sch. 1 para. 28(3): repealed
https://www.legislation.gov.uk/ukpga/2019/27/section/13/2 -/
theorem «s. 13(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2"]),
     (["s13", "ss(2)"], []),
     (["sch1", "p28"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch1", "p28", "sp(3)"], [])]
    ["s13", "ss(2)"] [] ["sch1", "p28", "sp(3)"] [(["sch1", "p28", "sp(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2019_27
