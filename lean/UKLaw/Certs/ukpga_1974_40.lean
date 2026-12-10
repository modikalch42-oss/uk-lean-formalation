import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_40

/-- Control of Pollution Act 1974: revised text as at 2026-10-31, read from
https://www.legislation.gov.uk/ukpga/1974/40/data.xml -/
def source : Source := { act := "ukpga/1974/40", title := "Control of Pollution Act 1974", revised := "2026-10-31", sha256 := "18d8c8fb144349f6abc4e6d233896d4174a2defbffcdd3c8e42e4efa5f2e6c5b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s30D", "s30E", "s30F", "s30G", "s30H", "s30I", "s30J", "s30Y", "s30Z", "s31", "s31A", "s31B", "s31C", "s31D", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s38A", "s39", "s40", "s41", "s42A", "s42B", "s43", "s44", "s45", "s46", "s46A", "s46B", "s46C", "s46D", "s47", "s48", "s49", "s49A", "s49B", "s50", "s51", "s52", "s53", "s54", "s55", "s55A", "s56", "s57", "s58", "s58A", "s58B", "s59", "s59A", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "sch1", "sch1A", "sch2", "sch3", "sch4"]

/-- s. 12(7)
Everything under s. 12, in document order.
https://www.legislation.gov.uk/ukpga/1974/40/part/I/crossheading/collection-and-disposal-of-controlled-waste/section/12/7n2 -/
theorem «s. 12(7) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(7)", "ss(11)"] "ss(7)" = true := by decide +kernel

/-- s. 6(6): “section 4(4)” — …ceding section and this section include such water as is mentioned in section 4(4) of this Act.…
s. 4(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/40/section/6/6 -/
theorem «s. 6(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s4", "ss(4)"], []),
     (["s6", "ss(6)"], [])]
    ["s6", "ss(6)"] [] ["s4", "ss(4)"] [(["s4", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 88(3) [list item 3]: “section 4(4)” — …“land” includes such water as is mentioned in section 4(4) of this Act.…
s. 4(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 88(3) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s4", "ss(4)"], []),
     (["s88", "ss(3)"], ["li1", "li2", "li3"]),
     (["s88", "ss(3)", "li3"], [])]
    ["s88", "ss(3)", "li3"] [] ["s4", "ss(4)"] [(["s4", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1974_40
