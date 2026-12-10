import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_57

/-- Local Government (Miscellaneous Provisions) Act 1976: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1976/57/data.xml -/
def source : Source := { act := "ukpga/1976/57", title := "Local Government (Miscellaneous Provisions) Act 1976", revised := "2026-10-05", sha256 := "366b5186b0eb2707652c481f118ef8081f85d8d97462fa1e42c5849706a4cde8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1–6", "s7", "s8", "s9", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s53A", "s54", "s55", "s55A", "s55B", "s55ZA", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s62A", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s79B", "s80", "s81", "s82", "s83", "sch1", "sch2"]

/-- s. 44(1) [list item 7](b): “sections 1, 16, 19, 30, 36, 39 and 41” — …in sections 1, 16, 19, 30, 36, 39 and 41 of this Act, a parish council and a community council.…
https://www.legislation.gov.uk/ -/
theorem «s. 44(1) [list item 7](b) — dead reference» :
    Unresolved
    [([], root),
     (["s44"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1ZA)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s44", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s44", "ss(1)", "li7"], ["p(a)", "p(b)", "p(c)"]),
     (["s44", "ss(1)", "li7", "p(b)"], [])]
    ["s44", "ss(1)", "li7", "p(b)"] [] ["s1"] = true := by decide +kernel

/-- s. 44(5): “section 1(4), 2(5), 25(6) or 7(b)” — …pplies to the failure of a person to perform a duty imposed on him by section 1(4), 2(5), 25(6) or 7(b) of this Act or section 61(2)(c) of the Road Traffic Regulation Act 19…
https://www.legislation.gov.uk/ukpga/1976/57/section/44/5 -/
theorem «s. 44(5) — dead reference» :
    Unresolved
    [([], root),
     (["s44"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1ZA)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s44", "ss(5)"], [])]
    ["s44", "ss(5)"] [] ["s1", "ss(4)"] = true := by decide +kernel

/-- s. 44(5): “section 1(4), 2(5), 25(6) or 7(b)” — …pplies to the failure of a person to perform a duty imposed on him by section 1(4), 2(5), 25(6) or 7(b) of this Act or section 61(2)(c) of the Road Traffic Regulation Act 19…
https://www.legislation.gov.uk/ukpga/1976/57/section/44/5 -/
theorem «s. 44(5) — dead reference #2» :
    Unresolved
    [([], root),
     (["s44"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1ZA)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s44", "ss(5)"], [])]
    ["s44", "ss(5)"] [] ["s2", "ss(5)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_57
