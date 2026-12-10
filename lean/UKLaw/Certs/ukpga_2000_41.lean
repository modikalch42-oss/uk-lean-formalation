import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_41

/-- Political Parties, Elections and Referendums Act 2000: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/2000/41/data.xml -/
def source : Source := { act := "ukpga/2000/41", title := "Political Parties, Elections and Referendums Act 2000", revised := "2026-04-06", sha256 := "e7fd559591832f569b5104feebd29f86d979853877fe1ad4588e9ad2e32cbc8d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s3A", "s4", "s4A", "s4B", "s4C", "s4D", "s4E", "s5", "s5A", "s6", "s6A", "s6B", "s6C", "s6D", "s6E", "s6F", "s6G", "s6H", "s6ZA", "s7", "s8", "s9", "s9A", "s9AA", "s9B", "s9C", "s10", "s11", "s12", "s13", "s13A", "s13ZA", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s54B", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s62A", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s71B", "s71C", "s71D", "s71E", "s71F", "s71G", "s71GA", "s71H", "s71HA", "s71HZA", "s71I", "s71J", "s71K", "s71L", "s71M", "s71N", "s71O", "s71P", "s71Q", "s71R", "s71S", "s71T", "s71U", "s71V", "s71W", "s71X", "s71Y", "s71Z", "s71Z1", "s71Z2", "s71Z3", "s71Z4", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s89", "s89A", "s89B", "s90", "s91", "s92", "s93", "s94", "s94A", "s94B", "s94C", "s94D", "s94E", "s94F", "s94G", "s94H", "s95", "s95A", "s95B", "s95C", "s95D", "s95E", "s95F", "s95ZA", "s96", "s96A", "s97", "s98", "s99", "s99A", "s100", "s100A", "s100AA", "s100B", "s100BA", "s100C", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s140A", "s141", "s142", "s143", "s143A", "s144", "s145", "s146", "s147", "s148", "s149", "s149A", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s159A", "s160", "s161", "s162", "s163", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch7A", "sch8", "sch8A", "sch9", "sch10", "sch11", "sch11A", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch19A", "sch19B", "sch19C", "sch20", "sch21", "sch22", "sch23"]

/-- s. 6ZA
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/section/6ZAn1 -/
theorem «s. 6ZA — same number twice» :
    Duplicated ["s1", "s2", "s3", "s3A", "s4", "s4A", "s4B", "s4C", "s4D", "s4E", "s5", "s5A", "s6", "s6ZA", "s6ZA", "s6A", "s6B", "s6C", "s6D", "s6E", "s6F", "s6G", "s6G", "s6H", "s7", "s8", "s9", "s9A", "s9AA", "s9AA", "s9B", "s9C", "s10", "s11", "s12", "s13", "s13A", "s13ZA", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s54B", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s62A", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s71B", "s71C", "s71D", "s71E", "s71F", "s71G", "s71GA", "s71H", "s71HZA", "s71HA", "s71I", "s71J", "s71K", "s71L", "s71M", "s71N", "s71O", "s71P", "s71Q", "s71R", "s71S", "s71T", "s71U", "s71V", "s71W", "s71X", "s71Y", "s71Z", "s71Z1", "s71Z2", "s71Z3", "s71Z4", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s89", "s89A", "s89B", "s90", "s91", "s92", "s93", "s94", "s94A", "s94B", "s94C", "s94D", "s94E", "s94F", "s94G", "s94H", "s95", "s95ZA", "s95A", "s95B", "s95C", "s95D", "s95E", "s95F", "s96", "s96A", "s97", "s98", "s99", "s99A", "s100", "s100A", "s100AA", "s100B", "s100BA", "s100C", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s140A", "s141", "s142", "s143", "s143A", "s144", "s145", "s146", "s147", "s148", "s149", "s149A", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s159A", "s160", "s161", "s162", "s163"] "s6ZA" = true := by decide +kernel

/-- s. 6G
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/section/6Gn1 -/
theorem «s. 6G — same number twice» :
    Duplicated ["s1", "s2", "s3", "s3A", "s4", "s4A", "s4B", "s4C", "s4D", "s4E", "s5", "s5A", "s6", "s6ZA", "s6ZA", "s6A", "s6B", "s6C", "s6D", "s6E", "s6F", "s6G", "s6G", "s6H", "s7", "s8", "s9", "s9A", "s9AA", "s9AA", "s9B", "s9C", "s10", "s11", "s12", "s13", "s13A", "s13ZA", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s54B", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s62A", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s71B", "s71C", "s71D", "s71E", "s71F", "s71G", "s71GA", "s71H", "s71HZA", "s71HA", "s71I", "s71J", "s71K", "s71L", "s71M", "s71N", "s71O", "s71P", "s71Q", "s71R", "s71S", "s71T", "s71U", "s71V", "s71W", "s71X", "s71Y", "s71Z", "s71Z1", "s71Z2", "s71Z3", "s71Z4", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s89", "s89A", "s89B", "s90", "s91", "s92", "s93", "s94", "s94A", "s94B", "s94C", "s94D", "s94E", "s94F", "s94G", "s94H", "s95", "s95ZA", "s95A", "s95B", "s95C", "s95D", "s95E", "s95F", "s96", "s96A", "s97", "s98", "s99", "s99A", "s100", "s100A", "s100AA", "s100B", "s100BA", "s100C", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s140A", "s141", "s142", "s143", "s143A", "s144", "s145", "s146", "s147", "s148", "s149", "s149A", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s159A", "s160", "s161", "s162", "s163"] "s6G" = true := by decide +kernel

/-- s. 9A(5A)
Everything under s. 9A, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/section/9A/5An1 -/
theorem «s. 9A(5A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)"] "ss(5A)" = true := by decide +kernel

/-- s. 9AA
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/section/9AAn1 -/
theorem «s. 9AA — same number twice» :
    Duplicated ["s1", "s2", "s3", "s3A", "s4", "s4A", "s4B", "s4C", "s4D", "s4E", "s5", "s5A", "s6", "s6ZA", "s6ZA", "s6A", "s6B", "s6C", "s6D", "s6E", "s6F", "s6G", "s6G", "s6H", "s7", "s8", "s9", "s9A", "s9AA", "s9AA", "s9B", "s9C", "s10", "s11", "s12", "s13", "s13A", "s13ZA", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s54B", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s62A", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s71B", "s71C", "s71D", "s71E", "s71F", "s71G", "s71GA", "s71H", "s71HZA", "s71HA", "s71I", "s71J", "s71K", "s71L", "s71M", "s71N", "s71O", "s71P", "s71Q", "s71R", "s71S", "s71T", "s71U", "s71V", "s71W", "s71X", "s71Y", "s71Z", "s71Z1", "s71Z2", "s71Z3", "s71Z4", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s89", "s89A", "s89B", "s90", "s91", "s92", "s93", "s94", "s94A", "s94B", "s94C", "s94D", "s94E", "s94F", "s94G", "s94H", "s95", "s95ZA", "s95A", "s95B", "s95C", "s95D", "s95E", "s95F", "s96", "s96A", "s97", "s98", "s99", "s99A", "s100", "s100A", "s100AA", "s100B", "s100BA", "s100C", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s140A", "s141", "s142", "s143", "s143A", "s144", "s145", "s146", "s147", "s148", "s149", "s149A", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s159A", "s160", "s161", "s162", "s163"] "s9AA" = true := by decide +kernel

/-- s. 88(11)
Everything under s. 88, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/section/88/11 -/
theorem «s. 88(11) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(11)", "ss(12)"] "ss(11)" = true := by decide +kernel

/-- s. 88(12)
Everything under s. 88, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/section/88/12 -/
theorem «s. 88(12) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(11)", "ss(12)"] "ss(12)" = true := by decide +kernel

/-- Sch. 1 para. 14(1)(aa)
Everything under Sch. 1 para. 14(1), in document order.
https://www.legislation.gov.uk/ukpga/2000/41/schedule/1/paragraph/14/1/aan1 -/
theorem «Sch. 1 para. 14(1)(aa) — same number twice» :
    Duplicated ["p(a)", "p(aa)", "p(aa)", "p(b)", "p(c)"] "p(aa)" = true := by decide +kernel

/-- Sch. 1 para. 18(3)
Everything under Sch. 1 para. 18, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/schedule/1/paragraph/18/3n1 -/
theorem «Sch. 1 para. 18(3) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(3)", "sp(3)", "sp(4)"] "sp(3)" = true := by decide +kernel

/-- Sch. 1 para. 20A
Everything under Sch. 1, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/schedule/1/paragraph/20An1 -/
theorem «Sch. 1 para. 20A — same number twice» :
    Duplicated ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p13", "p14", "p14A", "p15", "p15A", "p16", "p16A", "p16B", "p16C", "p17", "p18", "p19", "p20", "p20A", "p20A", "p20B", "p21", "p21A", "p22", "p23", "p24", "p25"] "p20A" = true := by decide +kernel

/-- Sch. 1 para. 25(2)
Everything under Sch. 1 para. 25, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/schedule/1/paragraph/25/2n1 -/
theorem «Sch. 1 para. 25(2) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(2)"] "sp(2)" = true := by decide +kernel

/-- Sch. 6 para. 2(3C)(b)
Everything under Sch. 6 para. 2(3C), in document order.
https://www.legislation.gov.uk/ukpga/2000/41/schedule/6/crossheading/identity-of-donors-quarterly-reports/paragraph/2/3C/bn2 -/
theorem «Sch. 6 para. 2(3C)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- Sch. 7 para. 4(1)(aa)
Everything under Sch. 7 para. 4(1), in document order.
https://www.legislation.gov.uk/ukpga/2000/41/schedule/7/part/I/crossheading/payments-etc-not-to-be-regarded-as-donations/paragraph/4/1/aan2 -/
theorem «Sch. 7 para. 4(1)(aa) — same number twice» :
    Duplicated ["p(a)", "p(aa)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)"] "p(aa)" = true := by decide +kernel

/-- Sch. 7 para. 4(4)
Everything under Sch. 7 para. 4, in document order.
https://www.legislation.gov.uk/ukpga/2000/41/schedule/7/part/I/crossheading/payments-etc-not-to-be-regarded-as-donations/paragraph/4/4n2 -/
theorem «Sch. 7 para. 4(4) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "li1", "li2", "li3", "li4", "sp(4)", "li5", "li6", "li7", "li8"] "sp(4)" = true := by decide +kernel

/-- s. 69(2)(b): “paragraph 2, 2A, 3, 3A, 6 or 7(a) or (c) of Schedule 6” — …etails as have been given in relation to the donation in pursuance of paragraph 2, 2A, 3, 3A, 6 or 7(a) or (c) of Schedule 6; and…
https://www.legislation.gov.uk/ukpga/2000/41/section/69/2/b -/
theorem «s. 69(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch6"], ["p1", "p1A", "p2", "p2A", "p3", "p4", "p5", "p5A", "p6", "p7", "p8"]),
     (["s69", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(c)"]),
     (["s69", "ss(2)", "p(b)"], [])]
    ["s69", "ss(2)", "p(b)"] [] ["sch6", "p3A"] = true := by decide +kernel

/-- s. 131(4): “subsection (1A)” — …At the end of subsection (1A) there shall be added “; and in the application of subsection (1ZA) ab…
https://www.legislation.gov.uk/ukpga/2000/41/section/131/4 -/
theorem «s. 131(4) — dead reference» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s131", "ss(4)"], [])]
    ["s131", "ss(4)"] [] ["ss(1A)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_41
