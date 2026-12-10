import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_14

/-- Social Security Act 1998: revised text as at 2024-02-21, read from
https://www.legislation.gov.uk/ukpga/1998/14/data.xml -/
def source : Source := { act := "ukpga/1998/14", title := "Social Security Act 1998", revised := "2024-02-21", sha256 := "d69b47b3a163f354f5a68e438e732679eb1b202adb984112a8215378ee07e8aa" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39ZA", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 87(5)(a): “section 4” — …in section 4, subsections (1)(c) and (2)(c);…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/14/section/87/5/a -/
theorem «s. 87(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], []),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s87", "ss(5)", "p(a)"], [])]
    ["s87", "ss(5)", "p(a)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 87(5)(b): “sections 6 and 7” — …sections 6 and 7 and Schedule 1 so far as relating to appeals under the Vaccine Damage…
s. 6: repealed
https://www.legislation.gov.uk/ukpga/1998/14/section/87/5/b -/
theorem «s. 87(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s87", "ss(5)", "p(b)"], [])]
    ["s87", "ss(5)", "p(b)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 87(5)(b): “sections 6 and 7” — …sections 6 and 7 and Schedule 1 so far as relating to appeals under the Vaccine Damage…
s. 7: repealed
https://www.legislation.gov.uk/ukpga/1998/14/section/87/5/b -/
theorem «s. 87(5)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(6D)", "ss(7)"]),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s87", "ss(5)", "p(b)"], [])]
    ["s87", "ss(5)", "p(b)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 87(5)(b): “Schedule 1” — …sections 6 and 7 and Schedule 1 so far as relating to appeals under the Vaccine Damage Payments Act;…
Sch. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/14/section/87/5/b -/
theorem «s. 87(5)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["s87", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s87", "ss(5)", "p(b)"], [])]
    ["s87", "ss(5)", "p(b)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_14
