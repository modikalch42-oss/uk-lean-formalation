import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_22

/-- New Roads and Street Works Act 1991: revised text as at 2026-10-31, read from
https://www.legislation.gov.uk/ukpga/1991/22/data.xml -/
def source : Source := { act := "ukpga/1991/22", title := "New Roads and Street Works Act 1991", revised := "2026-10-31", sha256 := "e1dbbf9b413286e943ca8365d3181ffedc972d3be456fcce7a180dd76034bb2e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s58A", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s73F", "s74", "s74A", "s74B", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s106B", "s106C", "s106D", "s106E", "s106F", "s106G", "s106H", "s106I", "s106J", "s106K", "s107", "s108", "s109", "s110", "s111", "s112", "s112A", "s112B", "s113", "s114", "s115", "s115A", "s116", "s117", "s118", "s119", "s119A", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s126A", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s154A", "s155", "s156", "s157", "s157A", "s158", "s159", "s160", "s161", "s162", "s163", "s163A", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch4A", "sch4B", "sch5", "sch5A", "sch6", "sch6A", "sch6B", "sch7", "sch8", "sch9"]

/-- Sch. 8 para. 48(2)
Everything under Sch. 8 para. 48, in document order.
https://www.legislation.gov.uk/ukpga/1991/22/schedule/8/part/II/crossheading/traffic-signs/paragraph/48/2n2 -/
theorem «Sch. 8 para. 48(2) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(2)"] "sp(2)" = true := by decide +kernel

/-- Sch. 8 para. 101(3)
Everything under Sch. 8 para. 101, in document order.
https://www.legislation.gov.uk/ukpga/1991/22/schedule/8/part/IV/crossheading/pipelines-act-1962-c58/paragraph/101/3n2 -/
theorem «Sch. 8 para. 101(3) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(3)", "sp(3)", "sp(4)", "sp(5)"] "sp(3)" = true := by decide +kernel

/-- s. 79(1)(c): “section 80(2)(a)” — …being informed of its location under section 80(2)(a),…
s. 80(2)(a): repealed
https://www.legislation.gov.uk/ukpga/1991/22/section/79/1/cn1 -/
theorem «s. 79(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s79"], ["ss(1)", "ss(1B)", "ss(2)", "ss(3)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s79", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s80", "ss(2)"], ["p(a)", "p(b)"]),
     (["s79", "ss(1)", "p(c)"], []),
     (["s80", "ss(2)", "p(a)"], [])]
    ["s79", "ss(1)", "p(c)"] [] ["s80", "ss(2)", "p(a)"] [(["s80", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 79(1B)(d): “section 80(2)(a)” — …receiving any such information in relation to the item under section 80(2)(a).…
s. 80(2)(a): repealed
https://www.legislation.gov.uk/ukpga/1991/22/section/79/1B/d -/
theorem «s. 79(1B)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s79"], ["ss(1)", "ss(1B)", "ss(2)", "ss(3)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s79", "ss(1B)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s80", "ss(2)"], ["p(a)", "p(b)"]),
     (["s79", "ss(1B)", "p(d)"], []),
     (["s80", "ss(2)", "p(a)"], [])]
    ["s79", "ss(1B)", "p(d)"] [] ["s80", "ss(2)", "p(a)"] [(["s80", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 80(1): “Subsection (2)” — …Subsection (2) applies where a relevant person executing works of any description in…
s. 80(2): repealed
https://www.legislation.gov.uk/ukpga/1991/22/section/80/1n1 -/
theorem «s. 80(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s80", "ss(1)"], ["p(a)", "p(b)"]),
     (["s80", "ss(2)"], ["p(a)", "p(b)"])]
    ["s80", "ss(1)"] [] ["ss(2)"] [(["s80", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 80(3): “subsection (2)” — …A person who fails to comply with subsection (2) commits an offence.…
s. 80(2): repealed
https://www.legislation.gov.uk/ukpga/1991/22/section/80/3n1 -/
theorem «s. 80(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s80", "ss(2)"], ["p(a)", "p(b)"]),
     (["s80", "ss(3)"], [])]
    ["s80", "ss(3)"] [] ["ss(2)"] [(["s80", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 80(4): “subsection (3)” — …A person who commits an offence under subsection (3) is liable on summary conviction to a fine not exceeding level 4 on th…
s. 80(3): repealed
https://www.legislation.gov.uk/ukpga/1991/22/section/80/4n1 -/
theorem «s. 80(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s80", "ss(3)"], []),
     (["s80", "ss(4)"], [])]
    ["s80", "ss(4)"] [] ["ss(3)"] [(["s80", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_22
