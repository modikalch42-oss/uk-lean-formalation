import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_16

/-- National Heritage (Scotland) Act 1985: revised text as at 2013-02-01, read from
https://www.legislation.gov.uk/ukpga/1985/16/data.xml -/
def source : Source := { act := "ukpga/1985/16", title := "National Heritage (Scotland) Act 1985", revised := "2013-02-01", sha256 := "f7a1220183b124b6fb40a38e1865f829a81f6cae6c64719ea59d6f57fa170c2f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "sch1", "sch2"]

/-- Sch. 1 para. 2(2): “section 20” — …rded as Crown servants and the Board’s property shall not, subject to section 20 of this Act, be regarded as property of, or held on behalf of, the Cr…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/16/schedule/1/paragraph/2/2 -/
theorem «Sch. 1 para. 2(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2"]),
     (["sch1", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p2", "sp(2)"], [])]
    ["sch1", "p2", "sp(2)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 2(4): “section 20” — …Subject to section 20 of this Act and to any other enactment the Board shall not be exempt…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/16/schedule/1/paragraph/2/4 -/
theorem «Sch. 1 para. 2(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2"]),
     (["sch1", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p2", "sp(4)"], [])]
    ["sch1", "p2", "sp(4)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 12(2): “section 20” — …rded as Crown servants and the Board’s property shall not, subject to section 20 of this Act, be regarded as property of, or held on behalf of, the Cr…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/16/schedule/1/paragraph/12/2 -/
theorem «Sch. 1 para. 12(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2"]),
     (["sch1", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p12", "sp(2)"], [])]
    ["sch1", "p12", "sp(2)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 12(4): “section 20” — …Subject to section 20 of this Act and to any other enactment, the Board shall not be exempt…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/16/schedule/1/paragraph/12/4 -/
theorem «Sch. 1 para. 12(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2"]),
     (["sch1", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p12", "sp(4)"], [])]
    ["sch1", "p12", "sp(4)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_16
