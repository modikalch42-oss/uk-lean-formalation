import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_15

/-- Equality Act 2010: revised text as at 2026-10-30, read from
https://www.legislation.gov.uk/ukpga/2010/15/data.xml -/
def source : Source := { act := "ukpga/2010/15", title := "Equality Act 2010", revised := "2026-10-30", sha256 := "61a49ae02af14064111c589ec5221a11301eb0fca123f66b2d90a6b12b83bad6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "pt16", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s78A", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s124A", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s139A", "s140", "s140A", "s140AA", "s140B", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s164A", "s165", "s165A", "s166", "s167", "s167A", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s181A", "s181B", "s181C", "s181D", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28"]

/-- s. 165(f): “paragraphs (a) to (e)” — …to make, any additional charge for complying with a duty mentioned in paragraphs (a) to (e).…
https://www.legislation.gov.uk/ukpga/2010/15/section/165/f -/
theorem «s. 165(f) — dead reference» :
    Unresolved
    [([], root),
     (["s165"], ["p(f)", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)"]),
     (["s165", "p(f)"], [])]
    ["s165", "p(f)"] [] ["p(a)"] = true := by decide +kernel

/-- s. 165(f): “paragraphs (a) to (e)” — …to make, any additional charge for complying with a duty mentioned in paragraphs (a) to (e).…
https://www.legislation.gov.uk/ukpga/2010/15/section/165/f -/
theorem «s. 165(f) — dead reference #2» :
    Unresolved
    [([], root),
     (["s165"], ["p(f)", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)"]),
     (["s165", "p(f)"], [])]
    ["s165", "p(f)"] [] ["p(e)"] = true := by decide +kernel

/-- Sch. 9 para. 10(6)(b): “sub-paragraph (a)” — …if sub-paragraph (a) does not apply, that period is treated as a period of employment by a…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/2010/15/schedule/9/paragraph/10/6/b -/
theorem «Sch. 9 para. 10(6)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "pt1", "pt2", "pt3"]),
     (["sch9", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch9", "p10", "sp(6)"], ["p(a)", "p(b)"]),
     (["sch9", "p10", "sp(6)", "p(a)"], []),
     (["sch9", "p10", "sp(6)", "p(b)"], [])]
    ["sch9", "p10", "sp(6)", "p(b)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 11 para. 4(6): “sub-paragraph (1), (2), (4) or (5)” — …In the case of a school in England or Wales not coming within sub-paragraph (1), (2), (4) or (5) or an independent school in Scotland—…
Sch. 11 para. 4(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/15/schedule/11/paragraph/4/6 -/
theorem «Sch. 11 para. 4(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2", "pt3"]),
     (["sch11", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch11", "p4", "sp(4)"], []),
     (["sch11", "p4", "sp(6)"], ["p(a)", "p(b)"])]
    ["sch11", "p4", "sp(6)"] [] ["sp(4)"] [(["sch11", "p4", "sp(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 6AA(1): “paragraph (3A)” — …A party to any proceedings on a claim under paragraph (3A) before the Welsh Tribunal may appeal to the Upper Tribunal on any poi…
https://www.legislation.gov.uk/ukpga/2010/15/schedule/17/paragraph/6AA/1 -/
theorem «Sch. 17 para. 6AA(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p6A", "p6AA", "p6B", "p6C", "p6D", "p6E", "p6F", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3", "pt4"]),
     (["sch17", "p6AA"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch17", "p6AA", "sp(1)"], [])]
    ["sch17", "p6AA", "sp(1)"] [] ["p(3A)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2010_15
