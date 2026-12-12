import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1963_51

/-- Land Compensation (Scotland) Act 1963: revised text as at 2023-02-12, read from
https://www.legislation.gov.uk/ukpga/1963/51/data.xml -/
def source : Source := { act := "ukpga/1963/51", title := "Land Compensation (Scotland) Act 1963", revised := "2023-02-12", sha256 := "4b0440521c01be219ed57ff0d2a34f8f3d581b1021d9ddb45d9226f0de3a5e8d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "schThird", "sch1", "sch2", "sch3", "sch5"]

/-- s. 13(1): “Part I of Schedule 1” — …rcumstances described in any of the paragraphs in the first column of Part I of Schedule 1 to this Act, is attributable to the carrying out, or the prospect, of…
https://www.legislation.gov.uk/ukpga/1963/51/section/13/1 -/
theorem «s. 13(1) — dead reference» :
    Unresolved
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["sch1"], ["p5", "p6", "p7", "pt2", "pt3"]),
     (["s13", "ss(1)"], ["p(a)", "p(b)"])]
    ["s13", "ss(1)"] [] ["sch1", "pt1"] = true := by decide +kernel

/-- s. 13(2): “paragraph 3 of Schedule 1” — …ether the relevant land forms part of such an area as is mentioned in paragraph 3 of Schedule 1,—…
https://www.legislation.gov.uk/ukpga/1963/51/section/13/2 -/
theorem «s. 13(2) — dead reference» :
    Unresolved
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["sch1"], ["p5", "p6", "p7", "pt2", "pt3"]),
     (["s13", "ss(2)"], ["p(a)", "p(b)"])]
    ["s13", "ss(2)"] [] ["sch1", "p3"] = true := by decide +kernel

/-- s. 14(2): “Part I of Schedule 1” — …rcumstances described in any of the paragraphs in the first column of Part I of Schedule 1 to this Act, is attributable to the carrying out, or the prospect, of…
https://www.legislation.gov.uk/ukpga/1963/51/section/14/2 -/
theorem «s. 14(2) — dead reference» :
    Unresolved
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch1"], ["p5", "p6", "p7", "pt2", "pt3"]),
     (["s14", "ss(2)"], [])]
    ["s14", "ss(2)"] [] ["sch1", "pt1"] = true := by decide +kernel

/-- s. 15(1): “Part I of Schedule 1” — …and has, in any of the circumstances mentioned in the first column of Part I of Schedule 1 to this Act, been taken into account by virtue of section 14 of this…
https://www.legislation.gov.uk/ukpga/1963/51/section/15/1 -/
theorem «s. 15(1) — dead reference» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p5", "p6", "p7", "pt2", "pt3"]),
     (["s15", "ss(1)"], [])]
    ["s15", "ss(1)"] [] ["sch1", "pt1"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1963_51
