import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2013_33

/-- Financial Services (Banking Reform) Act 2013: revised text as at 2025-08-20, read from
https://www.legislation.gov.uk/ukpga/2013/33/data.xml -/
def source : Source := { act := "ukpga/2013/33", title := "Financial Services (Banking Reform) Act 2013", revised := "2025-08-20", sha256 := "967b6c59abe1c9607504693be36ddf1aa424fdccd29c0af743fa1662cd45cb5d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s97A", "s97B", "s97C", "s97D", "s98", "s99", "s100", "s101", "s102", "s102A", "s102B", "s103", "s104", "s104A", "s104B", "s104C", "s104D", "s104E", "s104F", "s104G", "s104H", "s104I", "s105", "s106", "s107", "s107A", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s124A", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 11(6)(b): “Part 4A” — …it has permission under Part 4A to carry on the regulated activity of dealing in investments as princ…
https://www.legislation.gov.uk/ukpga/2013/33/section/11/6/b -/
theorem «s. 11(6)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s11", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s11", "ss(6)", "p(b)"], [])]
    ["s11", "ss(6)", "p(b)"] [] ["pt4A"] = true := by decide +kernel

/-- s. 97D(3)(a): “section 137T” — …section 137T (general supplementary powers) (ignoring paragraph (b));…
https://www.legislation.gov.uk/ukpga/2013/33/section/97D/3/a -/
theorem «s. 97D(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s97D"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s97D", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s97D", "ss(3)", "p(a)"], [])]
    ["s97D", "ss(3)", "p(a)"] [] ["s137T"] = true := by decide +kernel

/-- s. 97D(3)(b): “section 138E” — …section 138E (limit on effect of contravening rules) (ignoring subsection (3));…
https://www.legislation.gov.uk/ukpga/2013/33/section/97D/3/b -/
theorem «s. 97D(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s97D"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s97D", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s97D", "ss(3)", "p(b)"], [])]
    ["s97D", "ss(3)", "p(b)"] [] ["s138E"] = true := by decide +kernel

/-- s. 97D(3)(c): “section 138F” — …section 138F (notification of rules) (ignoring subsection (2));…
https://www.legislation.gov.uk/ukpga/2013/33/section/97D/3/c -/
theorem «s. 97D(3)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s97D"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s97D", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s97D", "ss(3)", "p(c)"], [])]
    ["s97D", "ss(3)", "p(c)"] [] ["s138F"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2013_33
