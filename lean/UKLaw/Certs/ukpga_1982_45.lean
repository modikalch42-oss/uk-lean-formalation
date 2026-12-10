import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_45

/-- Civic Government (Scotland) Act 1982: revised text as at 2026-03-26, read from
https://www.legislation.gov.uk/ukpga/1982/45/data.xml -/
def source : Source := { act := "ukpga/1982/45", title := "Civic Government (Scotland) Act 1982", revised := "2026-03-26", sha256 := "eea5871c4f38d08744557545cdb8253ab2b6ae0bba3aa5d32939ffe8e899ef0a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "pt6", "pt7", "pt7A", "pt8", "pt9", "s1", "s2", "s3", "s3A", "s3B", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s27C", "s27D", "s27E", "s27F", "s27G", "s27H", "s27J", "s27K", "s27L", "s27M", "s27N", "s27P", "s27Q", "s27R", "s27S", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s33D", "s33E", "s34", "s35", "s35A", "s36", "s37", "s37A", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s45", "s45A", "s45B", "s45C", "s45D", "s45E", "s45F", "s45G", "s45H", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s51B", "s51C", "s52", "s52A", "s52B", "s52C", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s65A", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s86B", "s86C", "s86D", "s86E", "s86F", "s86G", "s86H", "s86I", "s86J", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "sch1", "sch2", "sch2A", "sch3", "sch4"]

/-- Sch. 1 para. 15(1)(b)
Everything under Sch. 1 para. 15(1), in document order.
https://www.legislation.gov.uk/ukpga/1982/45/schedule/1/crossheading/fees/paragraph/15/1/bn2 -/
theorem «Sch. 1 para. 15(1)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(b)"] "p(b)" = true := by decide +kernel

/-- Sch. 2 para. 9(3)(f)
Everything under Sch. 2 para. 9(3), in document order.
https://www.legislation.gov.uk/ukpga/1982/45/schedule/2/crossheading/disposal-of-applications-for-licences/paragraph/9/3/fn2 -/
theorem «Sch. 2 para. 9(3)(f) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(f)", "p(e)", "p(f)", "p(g)", "p(h)"] "p(f)" = true := by decide +kernel

/-- s. 86I: “Subsection (2) of section 77” — …Subsection (2) of section 77 of this Act shall apply in respect of functions under this Part of th…
s. 77(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/45/section/86I -/
theorem «s. 86I — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s77"], ["ss(1)", "ss(2)"]),
     (["s86I"], []),
     (["s77", "ss(2)"], [])]
    ["s86I"] [] ["s77", "ss(2)"] [(["s77", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 18(9): “sub-paragraph (a)” — …der this paragraph, the sheriff may—and on remitting a case under sub-sub-paragraph (a) above, the sheriff may—…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/1982/45/schedule/1/paragraph/18/9 -/
theorem «Sch. 1 para. 18(9) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p17", "p18", "p18A", "p18B", "p19", "p20", "p21"]),
     (["sch1", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(8A)", "sp(9)", "sp(10)", "sp(11)", "sp(12)"]),
     (["sch1", "p18", "sp(9)"], ["p(a)", "p(b)", "sp(i)", "sp(ii)"]),
     (["sch1", "p18", "sp(9)", "p(a)"], [])]
    ["sch1", "p18", "sp(9)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 2 para. 15(2)(b): “sub-paragraph (a)” — …shall give each of the persons mentioned in sub-paragraph (a) above an opportunity to be heard by the authority on that day.…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/1982/45/schedule/2/paragraph/15/2/b -/
theorem «Sch. 2 para. 15(2)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p22A", "p23", "p24", "p24A", "p24B", "p25"]),
     (["sch2", "p15"], ["sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)", "sp(4A)", "sp(5)"]),
     (["sch2", "p15", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch2", "p15", "sp(2)", "p(a)"], []),
     (["sch2", "p15", "sp(2)", "p(b)"], [])]
    ["sch2", "p15", "sp(2)", "p(b)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 2 para. 24(9): “sub-paragraph (a)” — …l under this paragraph, the sheriff may—and on remitting a case under sub-paragraph (a) above, the sheriff may—…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/1982/45/schedule/2/paragraph/24/9 -/
theorem «Sch. 2 para. 24(9) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p22A", "p23", "p24", "p24A", "p24B", "p25"]),
     (["sch2", "p24"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)"]),
     (["sch2", "p24", "sp(9)"], ["p(a)", "p(b)", "sp(i)", "sp(ii)"]),
     (["sch2", "p24", "sp(9)", "p(a)"], [])]
    ["sch2", "p24", "sp(9)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_45
