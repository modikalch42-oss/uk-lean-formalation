import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_46

/-- Scotland Act 1998: revised text as at 2026-09-16, read from
https://www.legislation.gov.uk/ukpga/1998/46/data.xml -/
def source : Source := { act := "ukpga/1998/46", title := "Scotland Act 1998", revised := "2026-09-16", sha256 := "006088e65f634f9aa2549a2e446b43d558a8188a0bbee3df051e4868bc8f849d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt4", "pt4A", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s31", "s31A", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s64", "s64A", "s65", "s65A", "s66", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s80A", "s80B", "s80C", "s80D", "s80DA", "s80E", "s80F", "s80G", "s80H", "s80HA", "s80I", "s80J", "s80K", "s80L", "s80M", "s80N", "s80O", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s90B", "s90C", "s91", "s92", "s93", "s94", "s95", "s96", "s96A", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 110(2): “section 73” — …at year by virtue of any resolution of the Parliament in pursuance of section 73 passed after the beginning of the year).…
s. 73: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/46/section/110/2 -/
theorem «s. 110(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s73"], []),
     (["s110", "ss(2)"], [])]
    ["s110", "ss(2)"] [] ["s73"] [(["s73"], "repealed")] = true := by decide +kernel

/-- s. 110(4): “Part IV” — …In this section “Scottish taxpayer” has the same meaning as in Part IV.…
Pt. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/46/section/110/4 -/
theorem «s. 110(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt4"], []),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s110", "ss(4)"], [])]
    ["s110", "ss(4)"] [] ["pt4"] [(["pt4"], "repealed")] = true := by decide +kernel

/-- s. 93
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/46/section/93 -/
theorem «s. 93 — unbalanced brackets» :
    Unbalanced "A Minister of the Crown may make arrangements for any of his specified functions to be exercised on his behalf by the Scottish Ministers; and the Scottish Ministers may make arrangements for any of their specified functions to be exercised on their behalf by a Minister of the Crown.An arrangement under this section does not affect a person’s responsibility for the exercise of his functions.The collection and management of a devolved tax is a specified function of the Scottish Ministers.In this section—“functions” does not include a function of making, confirming or approving subordinate legislation,“Minister of the Crown” includes government department,“specified” (subject to subsection (2A) means specified in an Order in Council made by Her Majesty under this subsection;and this section applies to the Lord Advocate as it applies to the Scottish Ministers." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1998_46
