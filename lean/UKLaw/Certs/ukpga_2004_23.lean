import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_23

/-- Public Audit (Wales) Act 2004: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/2004/23/data.xml -/
def source : Source := { act := "ukpga/2004/23", title := "Public Audit (Wales) Act 2004", revised := "2026-09-30", sha256 := "05271d61bea6666a7569dc1b98c893604bc06456ece7f339297bd2345fa526d1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s54ZA", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s64A", "s64B", "s64C", "s64D", "s64E", "s64F", "s64G", "s64H", "s65", "s66", "s67", "s67A", "s67B", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "sch1", "sch2", "sch3", "sch4"]

/-- s. 37(5)(b): “sections 17 to 19” — …sections 17 to 19;…
s. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/23/section/37/5/b -/
theorem «s. 37(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s37", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s37", "ss(5)", "p(b)"], [])]
    ["s37", "ss(5)", "p(b)"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2004_23
