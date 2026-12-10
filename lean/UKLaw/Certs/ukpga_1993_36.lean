import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_36

/-- Criminal Justice Act 1993: revised text as at 2024-01-01, read from
https://www.legislation.gov.uk/ukpga/1993/36/data.xml -/
def source : Source := { act := "ukpga/1993/36", title := "Criminal Justice Act 1993", revised := "2024-01-01", sha256 := "4f17c317baf2c7299dcf57099782148de6ac1224aad7a7e0ff8ac395f18ebb57" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 78(9): “Part III” — …” means an offence in relation to which provision is made by Part II, Part III or Part IV, other than an offence created by that Part.…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/36/section/78/9 -/
theorem «s. 78(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s78", "ss(9)"], [])]
    ["s78", "ss(9)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 79(2): “sections 21(1) and (3)(h), 23, 24, 45 to 51, 70 to 72, 77, 78” — …following provisions of this Act extend to the United Kingdom—Part V;sections 21(1) and (3)(h), 23, 24, 45 to 51, 70 to 72, 77, 78 and this section;Schedules 1 and 2; andparagraphs 4  and 6 of Schedul…
s. 45: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/36/section/79/2 -/
theorem «s. 79(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s79", "ss(2)"], [])]
    ["s79", "ss(2)"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- s. 79(2): “sections 21(1) and (3)(h), 23, 24, 45 to 51, 70 to 72, 77, 78” — …following provisions of this Act extend to the United Kingdom—Part V;sections 21(1) and (3)(h), 23, 24, 45 to 51, 70 to 72, 77, 78 and this section;Schedules 1 and 2; andparagraphs 4  and 6 of Schedul…
s. 51: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/36/section/79/2 -/
theorem «s. 79(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s51"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s79", "ss(2)"], [])]
    ["s79", "ss(2)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 79(2): “sections 21(1) and (3)(h), 23, 24, 45 to 51, 70 to 72, 77, 78” — …following provisions of this Act extend to the United Kingdom—Part V;sections 21(1) and (3)(h), 23, 24, 45 to 51, 70 to 72, 77, 78 and this section;Schedules 1 and 2; andparagraphs 4  and 6 of Schedul…
s. 72: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/36/section/79/2 -/
theorem «s. 79(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s72"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s79", "ss(2)"], [])]
    ["s79", "ss(2)"] [] ["s72"] [(["s72"], "repealed")] = true := by decide +kernel

/-- s. 79(4): “sections 17, 19, 20(2), 21(3)(c) and (d), 22(2), 24(12) to (15), 26(2), 33, 68, 69, 75 and 76” — …The following provisions of this Act extend only to Scotland—sections 17, 19, 20(2), 21(3)(c) and (d), 22(2), 24(12) to (15), 26(2), 33, 68, 69, 75 and 76; andparagraph 2 of Schedule 4.…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/36/section/79/4 -/
theorem «s. 79(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s79", "ss(4)"], [])]
    ["s79", "ss(4)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 79(4): “sections 17, 19, 20(2), 21(3)(c) and (d), 22(2), 24(12) to (15), 26(2), 33, 68, 69, 75 and 76” — …The following provisions of this Act extend only to Scotland—sections 17, 19, 20(2), 21(3)(c) and (d), 22(2), 24(12) to (15), 26(2), 33, 68, 69, 75 and 76; andparagraph 2 of Schedule 4.…
s. 68: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/36/section/79/4 -/
theorem «s. 79(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s68"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s79", "ss(4)"], [])]
    ["s79", "ss(4)"] [] ["s68"] [(["s68"], "repealed")] = true := by decide +kernel

/-- s. 79(4): “sections 17, 19, 20(2), 21(3)(c) and (d), 22(2), 24(12) to (15), 26(2), 33, 68, 69, 75 and 76” — …The following provisions of this Act extend only to Scotland—sections 17, 19, 20(2), 21(3)(c) and (d), 22(2), 24(12) to (15), 26(2), 33, 68, 69, 75 and 76; andparagraph 2 of Schedule 4.…
s. 69: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/36/section/79/4 -/
theorem «s. 79(4) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s69"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s79", "ss(4)"], [])]
    ["s79", "ss(4)"] [] ["s69"] [(["s69"], "repealed")] = true := by decide +kernel

/-- s. 79(5): “Sections 21(3)(f) and 34(2)” — …Sections 21(3)(f) and 34(2) and paragraph 5 of Schedule 4extend to Scotland and Northern Ireland…
s. 21(3)(f): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/36/section/79/5 -/
theorem «s. 79(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s21", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s79", "ss(5)"], []),
     (["s21", "ss(3)", "p(f)"], [])]
    ["s79", "ss(5)"] [] ["s21", "ss(3)", "p(f)"] [(["s21", "ss(3)", "p(f)"], "repealed")] = true := by decide +kernel

/-- s. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1993/36/section/1 -/
theorem «s. 1 — unbalanced brackets» :
    Unbalanced "This Part applies to two groups of offences—any offence mentioned in subsection (2) (a “Group A offence”); andany offence mentioned in subsection (3) (a “Group B offence”).The Group A offences are—an offence under any of the following provisions of the Theft Act 1968—section 1 (theft);... ......section 17 (false accounting);section 19 (false statements by company directors, etc.);...section 21 (blackmail);section 22 (handling stolen goods); section 24A (retaining credits from dishonest sources, etc.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .an offence under any of the following provisions of the Fraud Act 2006—section 1 (fraud);section 6 (possession etc. of articles for use in frauds);section 7 (making or supplying articles for use in frauds);section 9 (participating in fraudulent business carried on by sole trader etc.);section 11 (obtaining services dishonestly).an offence under any of the following provisions of the Forgery and Counterfeiting Act 1981—section 1 (forgery);section 2 (copying a false instrument);section 3 (using a false instrument);section 4 (using a copy of a false instrument);section 5 (offences which relate to money orders, share certificates, passports, etc.); section 14 (offences of counterfeiting notes and coins); section 15 (offences of passing etc counterfeit notes and coins); section 16 (offences involving the custody or control of counterfeit notes and coins); section 17 (offences involving the making or custody or control of counterfeiting materials and implements); section 20 (prohibition of importation of counterfeit notes and coins); section 21 (prohibition of exportation of counterfeit notes and coins);an offence under any of sections 4 to 6 of the Identity Documents Act 2010;the common law offence of cheating in relation to the public revenue.The Group B offences are—conspiracy to commit a Group A offence;conspiracy to defraud;attempting to commit a Group A offence;incitement to commit a Group A offence.The Secretary of State may by order amend subsection (2) or (3) by adding or removing any offence.The power to make such an order shall be exercisable by statutory instrument.No order shall be made under subsection (4) unless a draft of it has been laid before and approved by a resolution of each House of Parliament." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1993_36
