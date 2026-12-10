import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2023_55

/-- Levelling-up and Regeneration Act 2023: revised text as at 2026-11-26, read from
https://www.legislation.gov.uk/ukpga/2023/55/data.xml -/
def source : Source := { act := "ukpga/2023/55", title := "Levelling-up and Regeneration Act 2023", revised := "2026-11-26", sha256 := "4c9caf77eabd536c679457e6eec6ed137efac5da954b8cf3de70750070687952" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s13B", "s14", "s15", "s16", "s17", "s17A", "s17B", "s17C", "s17D", "s17E", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s23B", "s24", "s24A", "s24B", "s24C", "s24D", "s24E", "s25", "s25A", "s26", "s27", "s28", "s29", "s29A", "s30", "s30A", "s31", "s32", "s32A", "s32B", "s32C", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s48A", "s48B", "s48C", "s49", "s50", "s51", "s52", "s52A", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24"]

/-- s. 10(7)(b): “sections 14(4) and 25(9) and (12)” — …sections 14(4) and 25(9) and (12) (procedure for CCA consents).…
s. 25(9): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/55/section/10/7/b -/
theorem «s. 10(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s10", "ss(7)"], ["p(a)", "p(b)"]),
     (["s25", "ss(9)"], []),
     (["s10", "ss(7)", "p(b)"], [])]
    ["s10", "ss(7)", "p(b)"] [] ["s25", "ss(9)"] [(["s25", "ss(9)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2023_55
