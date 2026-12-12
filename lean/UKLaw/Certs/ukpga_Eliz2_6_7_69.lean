import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_6_7_69

/-- Opencast Coal Act 1958: revised text as at 2025-05-01, read from
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/69/data.xml -/
def source : Source := { act := "ukpga/Eliz2/6-7/69", title := "Opencast Coal Act 1958", revised := "2025-05-01", sha256 := "880d16ea6bac4c1c502616b86362fe05f032b628f7bfd94ef4484d03c8f93707" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s14B", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "schEIGHTH", "schFIFTH", "schFIRST", "schFOURTH", "schNINTH", "schSECOND", "schSEVENTH", "schSIXTH", "schTENTH", "schTHIRD"]

/-- Sch. THIRD para. 5(2): “sub-paragraph (c)” — …In the substituted sub-paragraph (c) the reference to the aggregate cost of the new work and of all other…
The text says sub-paragraph (c); what exists is (c).
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/69/schedule/THIRD/paragraph/5/2 -/
theorem «Sch. THIRD para. 5(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["schTHIRD"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["schTHIRD", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["schTHIRD", "p5", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["schTHIRD", "p5", "sp(2)", "p(c)"], [])]
    ["schTHIRD", "p5", "sp(2)"] [] ["sp(c)"] ["p(c)"] = true := by decide +kernel

/-- Sch. THIRD para. 5(3): “sub-paragraph (c)” — …In the substituted sub-paragraph (c) the reference to the aggregate increase attributable to all such work…
The text says sub-paragraph (c); what exists is (c).
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/69/schedule/THIRD/paragraph/5/3 -/
theorem «Sch. THIRD para. 5(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["schTHIRD"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["schTHIRD", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["schTHIRD", "p5", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["schTHIRD", "p5", "sp(3)", "p(c)"], [])]
    ["schTHIRD", "p5", "sp(3)"] [] ["sp(c)"] ["p(c)"] = true := by decide +kernel

/-- Sch. SIXTH para. 11: “paragraphs 7 to 9” — …In paragraphs 7 to 9 of this Schedule, references to sections seventeen, nineteen and twen…
Sch. SIXTH para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/69/schedule/SIXTH/paragraph/11 -/
theorem «Sch. SIXTH para. 11 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["schSIXTH"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31"]),
     (["schSIXTH", "p11"], []),
     (["schSIXTH", "p7"], [])]
    ["schSIXTH", "p11"] [] ["p7"] [(["schSIXTH", "p7"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_6_7_69
