import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_39

/-- Courts Act 2003: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/2003/39/data.xml -/
def source : Source := { act := "ukpga/2003/39", title := "Courts Act 2003", revised := "2026-10-05", sha256 := "d8f6c9e6195f636591fc00a66afc5e9c2d764a65213d84579ced56318d1df90e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt6A", "pt7", "pt7A", "pt7ZA", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s55", "s55A", "s56", "s57", "s58", "s59", "s60", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s67B", "s67C", "s67D", "s67E", "s67F", "s67G", "s68", "s69", "s70", "s71", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s85B", "s85E", "s85F", "s85G", "s85H", "s85I", "s85J", "s85K", "s85L", "s85M", "s85N", "s86", "s86A", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 81(5)
Everything under s. 81, in document order.
https://www.legislation.gov.uk/ukpga/2003/39/part/7/crossheading/family-procedure-rules-and-practice-directions/section/81/5n2 -/
theorem «s. 81(5) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(5)"] "ss(5)" = true := by decide +kernel

/-- Sch. 5 Pt. 1 para. 1(2)
Everything under Sch. 5 Pt. 1 para. 1, in document order.
https://www.legislation.gov.uk/ukpga/2003/39/schedule/5/paragraph/1/2n1 -/
theorem «Sch. 5 Pt. 1 para. 1(2) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(2)", "sp(3)"] "sp(2)" = true := by decide +kernel

/-- s. 108(3)(e): “Schedule 1” — …regulations under Schedule 1;…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/39/section/108/3/e -/
theorem «s. 108(3)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], []),
     (["s108", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)"]),
     (["s108", "ss(3)", "p(e)"], [])]
    ["s108", "ss(3)", "p(e)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_39
