import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2022_37

/-- Elections Act 2022: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2022/37/data.xml -/
def source : Source := { act := "ukpga/2022/37", title := "Elections Act 2022", revised := "2026-04-01", sha256 := "ac44bdec0384e733a2e22406cbec75e39de1d8e78386199e8211b69350ca89d4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 66(2)(b)(iii): “paragraphs 32, 33, 47 and 48 of Schedule 6” — …paragraphs 32, 33, 47 and 48 of Schedule 6, and section 12 so far as relating to those paragraphs;…
https://www.legislation.gov.uk/ukpga/2022/37/section/66/2/b/iii -/
theorem «s. 66(2)(b)(iii) — dead reference» :
    Unresolved
    [([], root),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "pt1", "pt2"]),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s66", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s66", "ss(2)", "p(b)", "sp(iii)"], [])]
    ["s66", "ss(2)", "p(b)", "sp(iii)"] [] ["sch6", "p33"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2022_37
