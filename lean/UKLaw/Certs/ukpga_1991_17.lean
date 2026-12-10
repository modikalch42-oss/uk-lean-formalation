import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_17

/-- Maintenance Enforcement Act 1991: revised text as at 2014-04-22, read from
https://www.legislation.gov.uk/ukpga/1991/17/data.xml -/
def source : Source := { act := "ukpga/1991/17", title := "Maintenance Enforcement Act 1991", revised := "2014-04-22", sha256 := "6fe5b38045c6fb9d89c584c67405aa76a649caebfa48086ed7b6f061eb1dd291" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "sch1", "sch2", "sch3"]

/-- s. 12(4): “paragraphs 3 to 6 of Schedule 1” — …Except for paragraphs 3 to 6 of Schedule 1, section 10 (in so far as it relates to those paragraphs) and this se…
Sch. 1 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/17/section/12/4 -/
theorem «s. 12(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21"]),
     (["s12", "ss(4)"], []),
     (["sch1", "p3"], [])]
    ["s12", "ss(4)"] [] ["sch1", "p3"] [(["sch1", "p3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_17
