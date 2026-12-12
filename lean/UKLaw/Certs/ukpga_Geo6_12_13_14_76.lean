import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_12_13_14_76

/-- Marriage Act 1949: revised text as at 2025-05-27, read from
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/76/data.xml -/
def source : Source := { act := "ukpga/Geo6/12-13-14/76", title := "Marriage Act 1949", revised := "2025-05-27", sha256 := "1b57e888710ac81f6a889d25ed8c6714ab0448261a5bdb525c3d7345c02d9dae" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s2A", "s3", "s4", "s5", "s5A", "s5B", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s22", "s23", "s24", "s25", "s26", "s26A", "s26B", "s27", "s27A", "s27B", "s27C", "s27D", "s27E", "s27ZA", "s28", "s28A", "s28B", "s28C", "s28D", "s28E", "s28F", "s28G", "s28H", "s29", "s30", "s31", "s31A", "s31ZA", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s43A", "s43B", "s43C", "s43D", "s44", "s44A", "s44B", "s44C", "s44D", "s45", "s45A", "s46", "s46A", "s46B", "s47", "s48", "s49", "s49A", "s50", "s51", "s52", "s53", "s53A", "s53B", "s53C", "s53D", "s53E", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s65A", "s66", "s67", "s68", "s69", "s70", "s70A", "s71", "s71A", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "schFIFTH", "schFOURTH", "schSECOND", "schSIXTH", "schTHIRD", "sch1", "sch3A"]

/-- s. 33(3)(a): “section 26(1)(dd), 37 or 38” — …in the case of a marriage which is to be solemnized in pursuance of section 26(1)(dd), 37 or 38, on the expiry of three months; and…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/76/section/33/3/a -/
theorem «s. 33(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s38"], []),
     (["s33", "ss(3)"], ["p(a)", "p(b)"]),
     (["s33", "ss(3)", "p(a)"], [])]
    ["s33", "ss(3)", "p(a)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 39A(7)(b): “section 37(d)” — …section 37(d) does not apply.…
The provision is now s. 37(1)(d).
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/76/section/39A/7/b -/
theorem «s. 39A(7)(b) — citation not updated» :
    Moved
    [([], root),
     (["s37"], ["ss(1)", "ss(2)"]),
     (["s39A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s37", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)"]),
     (["s39A", "ss(7)"], ["p(a)", "p(b)"]),
     (["s37", "ss(1)", "p(d)"], []),
     (["s39A", "ss(7)", "p(b)"], [])]
    ["s39A", "ss(7)", "p(b)"] [] ["s37", "p(d)"] ["s37", "ss(1)", "p(d)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_12_13_14_76
