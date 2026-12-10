import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_48

/-- Crime and Punishment (Scotland) Act 1997: revised text as at 2022-05-17, read from
https://www.legislation.gov.uk/ukpga/1997/48/data.xml -/
def source : Source := { act := "ukpga/1997/48", title := "Crime and Punishment (Scotland) Act 1997", revised := "2022-05-17", sha256 := "3100972dea488555ae9a2b4f553d78fd8e99ec3fc7b2bcd8554367515407ec5a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "sch1", "sch2", "sch3"]

/-- s. 65(6): “section 37(4)” — …ction 4(3) and (5) of this Act shall extend to England and Wales, and section 37(4) of this Act shall extend to England and Wales and Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1997/48/section/65/6 -/
theorem «s. 65(6) — dead reference» :
    Unresolved
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s65", "ss(6)"], [])]
    ["s65", "ss(6)"] [] ["s37", "ss(4)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_48
