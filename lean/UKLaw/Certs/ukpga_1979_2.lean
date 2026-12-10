import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1979_2

/-- Customs and Excise Management Act 1979: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1979/2/data.xml -/
def source : Source := { act := "ukpga/1979/2", title := "Customs and Excise Management Act 1979", revised := "2026-10-01", sha256 := "ffc3e832e900e7461bbb9f5de9a567198a65dbc9885cf2b22537f44c161aa6f0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt8A", "pt8B", "pt9", "pt9A", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s8B", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s20B", "s21", "s22", "s22A", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s35A", "s36", "s37", "s37A", "s37B", "s37C", "s38", "s38A", "s38B", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s52A", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58B", "s58C", "s58D", "s58E", "s59", "s60", "s60A", "s60B", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s68A", "s68B", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s75A", "s75B", "s75C", "s76", "s77", "s77A", "s77B", "s77C", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s100A", "s100B", "s100C", "s100D", "s100E", "s100F", "s100G", "s100H", "s100J", "s101", "s102", "s103", "s104", "s105", "s107", "s108", "s109", "s110", "s111", "s112", "s112A", "s113", "s114", "s115", "s116", "s116A", "s117", "s118", "s118A", "s118B", "s118BA", "s118BB", "s118BC", "s118BCA", "s118BD", "s118C", "s118D", "s118E", "s118F", "s118G", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s127A", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s137A", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s146A", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s157A", "s158", "s159", "s160", "s160ZA", "s161", "s161A", "s162", "s163", "s163A", "s164", "s164A", "s164B", "s165", "s166", "s166A", "s166B", "s166C", "s167", "s168", "s169", "s170", "s170A", "s170B", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 43(2): “subsections (2A), (2B) (2C) and (2D)” — …Subject to subsections (2A), (2B) (2C) and (2D) below, the duties of  excise and the rates thereof chargeable on impo…
s. 43(2A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/2/section/43/2 -/
theorem «s. 43(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s43"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s43", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s43", "ss(2A)"], [])]
    ["s43", "ss(2)"] [] ["ss(2A)"] [(["s43", "ss(2A)"], "repealed")] = true := by decide +kernel

/-- s. 60(1): “paragraphs (a) to (d) of section 52” — …o person shall export any dutiable or restricted goods falling within paragraphs (a) to (d) of section 52 above, or enter any such goods for exportation, in any ship of less t…
The provision is now s. 52(1)(a).
https://www.legislation.gov.uk/ukpga/1979/2/section/60/1 -/
theorem «s. 60(1) — citation not updated» :
    Moved
    [([], root),
     (["s52"], ["ss(1)", "ss(2)"]),
     (["s60"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s52", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s60", "ss(1)"], []),
     (["s52", "ss(1)", "p(a)"], [])]
    ["s60", "ss(1)"] [] ["s52", "p(a)"] ["s52", "ss(1)", "p(a)"] = true := by decide +kernel

/-- s. 60(1): “paragraphs (a) to (d) of section 52” — …o person shall export any dutiable or restricted goods falling within paragraphs (a) to (d) of section 52 above, or enter any such goods for exportation, in any ship of less t…
The provision is now s. 52(1)(d).
https://www.legislation.gov.uk/ukpga/1979/2/section/60/1 -/
theorem «s. 60(1) — citation not updated #2» :
    Moved
    [([], root),
     (["s52"], ["ss(1)", "ss(2)"]),
     (["s60"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s52", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s60", "ss(1)"], []),
     (["s52", "ss(1)", "p(d)"], [])]
    ["s60", "ss(1)"] [] ["s52", "p(d)"] ["s52", "ss(1)", "p(d)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1979_2
