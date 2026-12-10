import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_25

/-- Environment Act 1995: revised text as at 2026-07-16, read from
https://www.legislation.gov.uk/ukpga/1995/25/data.xml -/
def source : Source := { act := "ukpga/1995/25", title := "Environment Act 1995", revised := "2026-07-16", sha256 := "5cf5a5b08e55a68c6cdc7f4c7a044c5a0d97e08def577427f24fbbf615ed7de0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s16B", "s17", "s18", "s18A", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s41B", "s41C", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s65A", "s65B", "s65C", "s65D", "s66", "s66A", "s66B", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s80A", "s81", "s81A", "s81B", "s82", "s83", "s83A", "s83B", "s84", "s85", "s85A", "s85B", "s86", "s86A", "s86B", "s86C", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s108A", "s109", "s109A", "s109B", "s109C", "s109D", "s109E", "s109F", "s109G", "s109H", "s109I", "s109J", "s109K", "s109L", "s109M", "s109N", "s110", "s110A", "s110B", "s110C", "s110D", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24"]

/-- s. 40(9)
Everything under s. 40, in document order.
https://www.legislation.gov.uk/ukpga/1995/25/section/40/9 -/
theorem «s. 40(9) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9)", "ss(10)", "ss(11)"] "ss(9)" = true := by decide +kernel

/-- s. 41(1)(f)
Everything under s. 41(1), in document order.
https://www.legislation.gov.uk/ukpga/1995/25/section/41/1/fn1 -/
theorem «s. 41(1)(f) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(cb)", "p(cc)", "p(d)", "p(da)", "p(e)", "p(f)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)"] "p(f)" = true := by decide +kernel

/-- s. 53(4)
Everything under s. 53, in document order.
https://www.legislation.gov.uk/ukpga/1995/25/section/53/4 -/
theorem «s. 53(4) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(4)"] "ss(4)" = true := by decide +kernel

/-- s. 114(2)(a)(viii)
Everything under s. 114(2)(a), in document order.
https://www.legislation.gov.uk/ukpga/1995/25/part/V/crossheading/appeals/section/114/2/a/viiin2 -/
theorem «s. 114(2)(a)(viii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)", "sp(vii)", "sp(viii)", "sp(viii)", "sp(ix)", "sp(ix)"] "sp(viii)" = true := by decide +kernel

/-- s. 62(2): “section 11A” — …The duty imposed by subsection (1) of the section 11A inserted by subsection (1) above shall take effect, in the case of an…
https://www.legislation.gov.uk/ukpga/1995/25/section/62/2 -/
theorem «s. 62(2) — dead reference» :
    Unresolved
    [([], root),
     (["s62"], ["ss(1)", "ss(2)"]),
     (["s62", "ss(2)"], [])]
    ["s62", "ss(2)"] [] ["s11A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_25
