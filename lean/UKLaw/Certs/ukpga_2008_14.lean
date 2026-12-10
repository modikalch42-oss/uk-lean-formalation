import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_14

/-- Health and Social Care Act 2008: revised text as at 2023-04-01, read from
https://www.legislation.gov.uk/ukpga/2008/14/data.xml -/
def source : Source := { act := "ukpga/2008/14", title := "Health and Social Care Act 2008", revised := "2023-04-01", sha256 := "c07db47e06ba7dcc19cb9bde729743d6b445522953dc6d2bd52cfbbae78a3a76" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s21A", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s45A", "s45B", "s45C", "s45D", "s46", "s46A", "s46B", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15"]

/-- s. 162(3)(c)
Everything under s. 162(3), in document order.
https://www.legislation.gov.uk/ukpga/2008/14/section/162/3/cn1 -/
theorem «s. 162(3)(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"] "p(c)" = true := by decide +kernel

/-- s. 162(2)(a): “subsection (3) or (4)” — …a statutory instrument to which subsection (3) or (4) applies, or…
s. 162(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/14/section/162/2/a -/
theorem «s. 162(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s162", "ss(2)"], ["p(a)", "p(b)"]),
     (["s162", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s162", "ss(4)"], []),
     (["s162", "ss(2)", "p(a)"], [])]
    ["s162", "ss(2)", "p(a)"] [["s162", "ss(3)"]] ["ss(4)"] [(["s162", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 162(3)(f): “section 124” — …regulations under section 124 (regulation of social care workers) or section 126 (education and tra…
s. 124: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/14/section/162/3/f -/
theorem «s. 162(3)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124"], []),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s162", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s162", "ss(3)", "p(f)"], [])]
    ["s162", "ss(3)", "p(f)"] [] ["s124"] [(["s124"], "repealed")] = true := by decide +kernel

/-- s. 162(3)(f): “section 126” — …regulations under section 124 (regulation of social care workers) or section 126 (education and training of approved mental health professionals), or…
s. 126: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/14/section/162/3/f -/
theorem «s. 162(3)(f) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s126"], []),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s162", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s162", "ss(3)", "p(f)"], [])]
    ["s162", "ss(3)", "p(f)"] [] ["s126"] [(["s126"], "repealed")] = true := by decide +kernel

/-- s. 169(2)(c): “sections 98 to 119, 123, 127 and 128” — …sections 98 to 119, 123, 127 and 128 and Schedules 6, 7, 8 and 10 (regulation of the health professions),…
s. 98: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/14/section/169/2/c -/
theorem «s. 169(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s169"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s98"], []),
     (["s169", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s169", "ss(2)", "p(c)"], [])]
    ["s169", "ss(2)", "p(c)"] [] ["s98"] [(["s98"], "repealed")] = true := by decide +kernel

/-- s. 169(2)(c): “Schedules 6, 7, 8 and 10” — …sections 98 to 119, 123, 127 and 128 and Schedules 6, 7, 8 and 10 (regulation of the health professions),…
Sch. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/14/section/169/2/c -/
theorem «s. 169(2)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s169"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch6"], []),
     (["s169", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s169", "ss(2)", "p(c)"], [])]
    ["s169", "ss(2)", "p(c)"] [] ["sch6"] [(["sch6"], "repealed")] = true := by decide +kernel

/-- s. 19
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2008/14/section/19 -/
theorem «s. 19 — unbalanced brackets» :
    Unbalanced "Except in case A or B and subject to subsections (3A) to (3F, a person registered under this Chapter as a service provider or manager (“R”) may apply to the Commission—for the variation or removal of any condition for the time being in force in relation to the registration, other than a registered manager condition required by section 13(1),for the cancellation of the registration, orfor the cancellation of, or the variation of the period of, any suspension of the registration.Case A is where—the Commission has given R notice under section 26(4)(a) of a proposal to cancel the registration, andthe Commission has not decided not to take that step.Case B is where—the Commission has given R notice under section 28(3) of its decision to cancel the registration, andeither the time within which an appeal may be brought has not expired or, if an appeal has been brought, it has not yet been determined.R may not apply under subsection (1)(a) for the variation of a condition where either subsection (3B) or (3C) applies.This subsection applies where—the Commission has given R notice under section 26(4)(c) of a proposal to make that variation (or a variation which would have substantially the same effect as that variation), andthe Commission has not decided not to take that step.This subsection applies where—the Commission has given R notice under section 28(3) of its decision to make that variation (or a variation which would have substantially the same effect as that variation), andeither the time within which an appeal may be brought has not expired or, if an appeal has been brought, it has not yet been determined.R may not apply under subsection (1)(a) for the removal of a condition where either subsection (3E) or (3F) applies.This subsection applies where—the Commission has given R notice under section 26(4)(c) of a proposal to remove that condition, andthe Commission has not decided not to take that step.This subsection applies where—the Commission has given R notice under section 28(3) of its decision to remove that condition, andeither the time within which an appeal may be brought has not expired or, if an appeal has been brought, it has not yet been determined.An application under subsection (1) must be made in such form, and contain or be accompanied by such information, as the Commission requires.If the Commission decides to grant an application under subsection (1)(a), it must serve notice in writing of its decision on the applicant (stating, where applicable, the condition as varied) and issue a new certificate of registration.If the Commission decides to grant an application under subsection (1)(c), it must serve notice in writing of its decision on the applicant (stating, where applicable, the period as varied)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2008_14
