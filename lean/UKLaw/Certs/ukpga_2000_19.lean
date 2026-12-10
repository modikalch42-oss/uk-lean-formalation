import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_19

/-- Child Support, Pensions and Social Security Act 2000: revised text as at 2016-04-06, read from
https://www.legislation.gov.uk/ukpga/2000/19/data.xml -/
def source : Source := { act := "ukpga/2000/19", title := "Child Support, Pensions and Social Security Act 2000", revised := "2016-04-06", sha256 := "a821e22256dfa56d55b44b0788d8339dc439e120285cae342e9037dfb3f3be94" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 39(2)(a): “sections 39(3) and 39C(4)” — …sections 39(3) and 39C(4) (widowed mother’s allowance and widowed parent’s allowance);…
https://www.legislation.gov.uk/ukpga/2000/19/section/39/2/a -/
theorem «s. 39(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s39", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s39", "ss(2)", "p(a)"], [])]
    ["s39", "ss(2)", "p(a)"] [] ["s39C", "ss(4)"] = true := by decide +kernel

/-- s. 39(2)(b): “sections 48BB(7), 48C(3) and 51(3)” — …sections 48BB(7), 48C(3) and 51(3) (Category B retirement pensions); and…
https://www.legislation.gov.uk/ukpga/2000/19/section/39/2/b -/
theorem «s. 39(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s39", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s39", "ss(2)", "p(b)"], [])]
    ["s39", "ss(2)", "p(b)"] [] ["s48BB", "ss(7)"] = true := by decide +kernel

/-- s. 39(2)(b): “sections 48BB(7), 48C(3) and 51(3)” — …sections 48BB(7), 48C(3) and 51(3) (Category B retirement pensions); and…
https://www.legislation.gov.uk/ukpga/2000/19/section/39/2/b -/
theorem «s. 39(2)(b) — dead reference #2» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s39", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s39", "ss(2)", "p(b)"], [])]
    ["s39", "ss(2)", "p(b)"] [] ["s48C", "ss(3)"] = true := by decide +kernel

/-- s. 39(2)(c): “paragraphs 4(3), 5A(2) and (3) and 6(3) and (4) of Schedule 5” — …paragraphs 4(3), 5A(2) and (3) and 6(3) and (4) of Schedule 5 (deferred pensions).…
https://www.legislation.gov.uk/ukpga/2000/19/section/39/2/c -/
theorem «s. 39(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2"]),
     (["s39", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s39", "ss(2)", "p(c)"], [])]
    ["s39", "ss(2)", "p(c)"] [] ["sch5", "p5A", "sp(2)"] = true := by decide +kernel

/-- s. 39(2)(c): “paragraphs 4(3), 5A(2) and (3) and 6(3) and (4) of Schedule 5” — …paragraphs 4(3), 5A(2) and (3) and 6(3) and (4) of Schedule 5 (deferred pensions).…
https://www.legislation.gov.uk/ukpga/2000/19/section/39/2/c -/
theorem «s. 39(2)(c) — dead reference #2» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2"]),
     (["s39", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s39", "ss(2)", "p(c)"], [])]
    ["s39", "ss(2)", "p(c)"] [] ["sch5", "p5A", "sp(3)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_19
