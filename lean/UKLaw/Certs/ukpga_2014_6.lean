import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_6

/-- Children and Families Act 2014: revised text as at 2026-10-29, read from
https://www.legislation.gov.uk/ukpga/2014/6/data.xml -/
def source : Source := { act := "ukpga/2014/6", title := "Children and Families Act 2014", revised := "2026-10-29", sha256 := "bab71429fe9c1e5bb53f6562d8fe5bcac74b1ef7b17529c781282ee30ab2f850" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s100A", "s100B", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- Sch. 3 para. 33(2)
Everything under Sch. 3 para. 33, in document order.
https://www.legislation.gov.uk/ukpga/2014/6/schedule/3/part/1/paragraph/33/2n2 -/
theorem «Sch. 3 para. 33(2) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(2)", "sp(3)"] "sp(2)" = true := by decide +kernel

/-- s. 135(6)(b): “section 58(1) or 59(1)” — …an order under section 58(1) or 59(1),…
s. 58(1): repealed
https://www.legislation.gov.uk/ukpga/2014/6/section/135/6/b -/
theorem «s. 135(6)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s135"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s135", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s58", "ss(1)"], ["p(a)", "p(b)"]),
     (["s135", "ss(6)", "p(b)"], [])]
    ["s135", "ss(6)", "p(b)"] [] ["s58", "ss(1)"] [(["s58", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 140(4): “Section 94” — …Section 94 extends to the whole of the United Kingdom.…
s. 94: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/6/section/140/4 -/
theorem «s. 140(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s94"], []),
     (["s140", "ss(4)"], [])]
    ["s140", "ss(4)"] [] ["s94"] [(["s94"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2014_6
