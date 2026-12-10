import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_43

/-- Finance Act 1984: revised text as at 2024-02-22, read from
https://www.legislation.gov.uk/ukpga/1984/43/data.xml -/
def source : Source := { act := "ukpga/1984/43", title := "Finance Act 1984", revised := "2024-02-22", sha256 := "ff576f6c03c787042954c3b3d695f2d85b65d75a1eaf971e5698499f819eade8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s26", "s27", "s44", "s45", "s50", "s51", "s56", "s57", "s58", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s77", "s78", "s79", "s80", "s81", "s82", "s92", "s101", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s124", "s125", "s126", "s127", "s128", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch10", "sch11", "sch12", "sch13", "sch14", "sch21", "sch22", "sch23", "schn13"]

/-- s. 73(4)(b): “subsection (3A)” — …subsection (3A),…
https://www.legislation.gov.uk/ukpga/1984/43/section/73/4/b -/
theorem «s. 73(4)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s73"], ["ss(1)", "ss(4)", "ss(5)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)"]),
     (["s73", "ss(4)", "p(b)"], [])]
    ["s73", "ss(4)", "p(b)"] [] ["ss(3A)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_43
