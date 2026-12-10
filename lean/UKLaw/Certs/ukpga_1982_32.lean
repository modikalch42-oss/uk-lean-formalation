import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_32

/-- Local Government Finance Act 1982: revised text as at 2004-07-22, read from
https://www.legislation.gov.uk/ukpga/1982/32/data.xml -/
def source : Source := { act := "ukpga/1982/32", title := "Local Government Finance Act 1982", revised := "2004-07-22", sha256 := "fc43f8c37d5333bdaa81dcf852824e84ba42581d441e9fd4dcbf18259b2d90d7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s25AA", "s25B", "s25C", "s25D", "s26", "s27", "s28", "s28A", "s28AA", "s28AB", "s28AC", "s28B", "s28C", "s28D", "s28E", "s28F", "s29", "s30", "s30A", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 3(8): “section 1 or 2” — …one made or issued after the passing of this Act in contravention of section 1 or 2 above.…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/32/section/3/8 -/
theorem «s. 3(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s3", "ss(8)"], [])]
    ["s3", "ss(8)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 7(2): “Sections 1 to 3 and 6(1) and (3)” — …Sections 1 to 3 and 6(1) and (3) above have effect in relation to any financial year beginning on or a…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/32/section/7/2 -/
theorem «s. 7(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s7", "ss(2)"], [])]
    ["s7", "ss(2)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 7(3): “sections 1 and 2” — …his Act shall have effect in connection with the coming into force of sections 1 and 2 above.…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/32/section/7/3 -/
theorem «s. 7(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s7", "ss(3)"], [])]
    ["s7", "ss(3)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_32
