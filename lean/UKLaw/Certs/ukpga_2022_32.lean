import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2022_32

/-- Police, Crime, Sentencing and Courts Act 2022: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2022/32/data.xml -/
def source : Source := { act := "ukpga/2022/32", title := "Police, Crime, Sentencing and Courts Act 2022", revised := "2026-10-01", sha256 := "9e960b4672b035ae68dfb981fd99820af2e9307ea009bd5bf1d579cd08bce417" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s44A", "s44B", "s44C", "s44D", "s44E", "s44F", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21"]

/-- Sch. 4 para. 6
Everything under Sch. 4, in document order.
https://www.legislation.gov.uk/ukpga/2022/32/schedule/4/paragraph/16 -/
theorem «Sch. 4 para. 6 — same number twice» :
    Duplicated ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p6", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37"] "p6" = true := by decide +kernel

/-- s. 128(4) [list item 1]: “section 27A” — …DHMP sentence” and “minimum term order” have same meanings as in that section 27A);…
https://www.legislation.gov.uk/ -/
theorem «s. 128(4) [list item 1] — dead reference» :
    Unresolved
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s128", "ss(4)"], ["li1", "li2", "li3"]),
     (["s128", "ss(4)", "li1"], [])]
    ["s128", "ss(4)", "li1"] [] ["s27A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2022_32
