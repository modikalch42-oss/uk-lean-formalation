import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_55

/-- Armed Forces Act 1981: revised text as at 2014-03-10, read from
https://www.legislation.gov.uk/ukpga/1981/55/data.xml -/
def source : Source := { act := "ukpga/1981/55", title := "Armed Forces Act 1981", revised := "2014-03-10", sha256 := "39085309dd45c1007f35d845467aaa4f8227709ddfd667d19626d09447c25f73" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- Sch. 3 para. 13: “Section 6” — …Section 6 (except subsection (5)) shall apply to ratings of Queen Alexandra’s R…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/55/schedule/3/paragraph/13 -/
theorem «Sch. 3 para. 13 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], []),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["sch3", "p13"], [])]
    ["sch3", "p13"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 14: “Section 8” — …Section 8 shall apply to persons offering themselves for service in Queen Alexa…
s. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/55/schedule/3/paragraph/14 -/
theorem «Sch. 3 para. 14 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], []),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["sch3", "p14"], [])]
    ["sch3", "p14"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_55
