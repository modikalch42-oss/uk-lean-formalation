import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_10_11_46

/-- Transport Act 1962: revised text as at 2024-10-30, read from
https://www.legislation.gov.uk/ukpga/Eliz2/10-11/46/data.xml -/
def source : Source := { act := "ukpga/Eliz2/10-11/46", title := "Transport Act 1962", revised := "2024-10-30", sha256 := "4ce0fd7dfac669cc8fab432fcb927d6ea492b9f7e9d4fd02b737eda42d8a4efd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "schEIGHTH", "schELEVENTH", "schFIRST", "schNINTH", "schSECOND", "schSEVENTH", "schSIXTH", "schTENTH", "schTWELFTH", "sch3"]

/-- s. 21A
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/Eliz2/10-11/46/part/I/crossheading/financial-provisions/section/21An2 -/
theorem «s. 21A — same number twice» :
    Duplicated ["s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s21A", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96"] "s21A" = true := by decide +kernel

/-- s. 3(4): “Subsections (1) and (2)” — …Subsections (1) and (2) of this section shall not be construed as imposing, either directly o…
s. 3(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/10-11/46/section/3/4 -/
theorem «s. 3(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s3", "ss(2)"], []),
     (["s3", "ss(4)"], [])]
    ["s3", "ss(4)"] [] ["ss(2)"] [(["s3", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 18(2): “subsection (1)” — …ssets and proper allocations to general reserve, and the reference in subsection (1) of this section and other references in this Act to charges properly…
s. 18(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/10-11/46/section/18/2 -/
theorem «s. 18(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s18", "ss(1)"], []),
     (["s18", "ss(2)"], [])]
    ["s18", "ss(2)"] [] ["ss(1)"] [(["s18", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 22(5): “subsection (1)” — …time after the vesting date, except so far as the Minister has, under subsection (1) of this section, made a grant to meet any such deficit.…
s. 22(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/10-11/46/section/22/5 -/
theorem «s. 22(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s22", "ss(1)"], []),
     (["s22", "ss(5)"], [])]
    ["s22", "ss(5)"] [] ["ss(1)"] [(["s22", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 39(7): “subsection (6)” — …ts shall be on account of the payments of interest becoming due under subsection (6) of this section.…
https://www.legislation.gov.uk/ukpga/Eliz2/10-11/46/section/39/7 -/
theorem «s. 39(7) — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(7)", "ss(8)"]),
     (["s39", "ss(7)"], [])]
    ["s39", "ss(7)"] [] ["ss(6)"] = true := by decide +kernel

/-- Sch. SIXTH para. 3(3): “sub-paragraph (2) of paragraph 1” — …other Board in consequence of a direction given by the Minister under sub-paragraph (2) of paragraph 1 of this Schedule.…
Sch. SIXTH para. 1(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/10-11/46/schedule/SIXTH/paragraph/3/3 -/
theorem «Sch. SIXTH para. 3(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["schSIXTH"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["schSIXTH", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["schSIXTH", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["schSIXTH", "p1", "sp(2)"], []),
     (["schSIXTH", "p3", "sp(3)"], [])]
    ["schSIXTH", "p3", "sp(3)"] [] ["p1", "sp(2)"] [(["schSIXTH", "p1", "sp(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_10_11_46
