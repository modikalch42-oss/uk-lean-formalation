import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_54

/-- Finance Act 1985: revised text as at 2022-04-06, read from
https://www.legislation.gov.uk/ukpga/1985/54/data.xml -/
def source : Source := { act := "ukpga/1985/54", title := "Finance Act 1985", revised := "2022-04-06", sha256 := "67017e6d19c9bc3d397d44c2bc8ff193bbf257d9adfc56e089ea54f061904096" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s14A", "s14B", "s15", "s15A", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s50", "s51", "s54", "s55", "s60", "s61", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s78", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch15", "sch16", "sch18", "sch19", "sch20", "sch21", "sch24", "sch25", "sch26", "sch27"]

/-- s. 54(2): “Schedule 13” — …Schedule 13 to this Act has effect to supplement the provisions of this section.…
https://www.legislation.gov.uk/ukpga/1985/54/section/54/2 -/
theorem «s. 54(2) — dead reference» :
    Unresolved
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s54", "ss(2)"], [])]
    ["s54", "ss(2)"] [] ["sch13"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_54
