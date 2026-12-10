import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_26

/-- Suppression of Terrorism Act 1978: revised text as at 2010-04-12, read from
https://www.legislation.gov.uk/ukpga/1978/26/data.xml -/
def source : Source := { act := "ukpga/1978/26", title := "Suppression of Terrorism Act 1978", revised := "2010-04-12", sha256 := "94f3d61b8eec205f49bfc2e5798f3d33ad2991be3e5bfa49d491f0cfb4b36746" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "sch1", "sch2"]

/-- Sch. 1 para. 13A(a): “section 2” — …section 2 (causing explosion likely to endanger life or property);…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/26/schedule/1/paragraph/13A/a -/
theorem «Sch. 1 para. 13A(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "p11", "p11A", "p11B", "p12", "p13", "p13A", "p14", "p15", "p16", "p17", "p18", "p18A", "p18B", "p18C", "p19A", "p20", "p21"]),
     (["sch1", "p13A"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch1", "p13A", "p(a)"], [])]
    ["sch1", "p13A", "p(a)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 13A(b): “section 3” — …section 3 (doing any act with intent to cause such an explosion, conspiring to…
s. 3: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/26/schedule/1/paragraph/13A/b -/
theorem «Sch. 1 para. 13A(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "p11", "p11A", "p11B", "p12", "p13", "p13A", "p14", "p15", "p16", "p17", "p18", "p18A", "p18B", "p18C", "p19A", "p20", "p21"]),
     (["sch1", "p13A"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch1", "p13A", "p(b)"], [])]
    ["sch1", "p13A", "p(b)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_26
