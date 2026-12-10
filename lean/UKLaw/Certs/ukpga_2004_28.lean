import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_28

/-- Domestic Violence, Crime and Victims Act 2004: revised text as at 2026-09-15, read from
https://www.legislation.gov.uk/ukpga/2004/28/data.xml -/
def source : Source := { act := "ukpga/2004/28", title := "Domestic Violence, Crime and Victims Act 2004", revised := "2026-09-15", sha256 := "8980e2a7e10972f7e7e5e43665d4108fcb05287dfd9b6d459f33a8898fda8ba7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt3B", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s7A", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s37A", "s37ZA", "s38", "s38A", "s38B", "s39", "s40", "s41", "s41A", "s42", "s42A", "s43", "s43A", "s44", "s44A", "s44B", "s44C", "s44D", "s44E", "s44F", "s44G", "s44H", "s44I", "s44J", "s44K", "s44L", "s44M", "s44N", "s44O", "s45", "s46", "s47", "s48", "s49", "s49A", "s50", "s51", "s51A", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 14(5)(b): “Schedule 6” — …ake provision for any part of Schedule 5, or the whole or any part of Schedule 6, not to apply to surcharges;…
Sch. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/28/section/14/5/b -/
theorem «s. 14(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["s14", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s14", "ss(5)", "p(b)"], [])]
    ["s14", "ss(5)", "p(b)"] [] ["sch6"] [(["sch6"], "repealed")] = true := by decide +kernel

/-- s. 44C(1)(a)(i): “Part 1 of Schedule 6A” — …the person is convicted of an offence listed in Part 1 of Schedule 6A and a sentence of imprisonment or detention for a term of less than t…
https://www.legislation.gov.uk/ukpga/2004/28/section/44C/1/a/i -/
theorem «s. 44C(1)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s44C"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s44C", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s44C", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s44C", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s44C", "ss(1)", "p(a)", "sp(i)"] [] ["sch6A", "pt1"] = true := by decide +kernel

/-- s. 44C(1)(a)(ii): “Part 3 of Schedule 6A” — …the person is convicted of an offence listed in Part 3 of Schedule 6A and a sentence of imprisonment or detention is imposed on the offende…
https://www.legislation.gov.uk/ukpga/2004/28/section/44C/1/a/ii -/
theorem «s. 44C(1)(a)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["s44C"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s44C", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s44C", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s44C", "ss(1)", "p(a)", "sp(ii)"], [])]
    ["s44C", "ss(1)", "p(a)", "sp(ii)"] [] ["sch6A", "pt3"] = true := by decide +kernel

/-- s. 44D(1)(a)(i): “Part 3 of Schedule 6A” — …an offence that is listed in Part 3 of Schedule 6A, or…
https://www.legislation.gov.uk/ukpga/2004/28/section/44D/1/a/i -/
theorem «s. 44D(1)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s44D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s44D", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s44D", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s44D", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s44D", "ss(1)", "p(a)", "sp(i)"] [] ["sch6A", "pt3"] = true := by decide +kernel

/-- s. 44E(1)(a)(i): “Part 3 of Schedule 6A” — …an offence that is listed in Part 3 of Schedule 6A, or…
https://www.legislation.gov.uk/ukpga/2004/28/section/44E/1/a/i -/
theorem «s. 44E(1)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s44E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s44E", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s44E", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s44E", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s44E", "ss(1)", "p(a)", "sp(i)"] [] ["sch6A", "pt3"] = true := by decide +kernel

/-- s. 44F(1)(a)(i): “Part 3 of Schedule 6A” — …an offence that is listed in Part 3 of Schedule 6A, or…
https://www.legislation.gov.uk/ukpga/2004/28/section/44F/1/a/i -/
theorem «s. 44F(1)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s44F"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s44F", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s44F", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s44F", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s44F", "ss(1)", "p(a)", "sp(i)"] [] ["sch6A", "pt3"] = true := by decide +kernel

/-- s. 44H(1)(a)(i): “Part 1 of Schedule 6A” — …the person is convicted of an offence that is listed in Part 1 of Schedule 6A and a sentence of imprisonment or detention for a term of less than t…
https://www.legislation.gov.uk/ukpga/2004/28/section/44H/1/a/i -/
theorem «s. 44H(1)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s44H"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s44H", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s44H", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s44H", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s44H", "ss(1)", "p(a)", "sp(i)"] [] ["sch6A", "pt1"] = true := by decide +kernel

/-- s. 44H(1)(a)(ii): “Part 3 of Schedule 6A” — …the person is convicted of an offence that is listed in Part 3 of Schedule 6A and a sentence of imprisonment or detention is imposed on the person…
https://www.legislation.gov.uk/ukpga/2004/28/section/44H/1/a/ii -/
theorem «s. 44H(1)(a)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["s44H"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s44H", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s44H", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s44H", "ss(1)", "p(a)", "sp(ii)"], [])]
    ["s44H", "ss(1)", "p(a)", "sp(ii)"] [] ["sch6A", "pt3"] = true := by decide +kernel

/-- s. 44J(1)(a)(i): “Part 1 of Schedule 6A” — …the person is convicted of an offence listed in Part 1 of Schedule 6A and a sentence of imprisonment or detention for a term of less than t…
https://www.legislation.gov.uk/ukpga/2004/28/section/44J/1/a/i -/
theorem «s. 44J(1)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s44J"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s44J", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s44J", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s44J", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s44J", "ss(1)", "p(a)", "sp(i)"] [] ["sch6A", "pt1"] = true := by decide +kernel

/-- s. 44J(1)(a)(ii): “Part 3 of Schedule 6A” — …the person is convicted of an offence listed in Part 3 of Schedule 6A and a sentence of imprisonment or detention is imposed on the offende…
https://www.legislation.gov.uk/ukpga/2004/28/section/44J/1/a/ii -/
theorem «s. 44J(1)(a)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["s44J"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s44J", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s44J", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s44J", "ss(1)", "p(a)", "sp(ii)"], [])]
    ["s44J", "ss(1)", "p(a)", "sp(ii)"] [] ["sch6A", "pt3"] = true := by decide +kernel

/-- s. 44K(1)(a)(i): “Part 1 of Schedule 6A” — …the person is convicted of an offence listed in Part 1 of Schedule 6A and a sentence of imprisonment or detention for a term of less than 1…
https://www.legislation.gov.uk/ukpga/2004/28/section/44K/1/a/i -/
theorem «s. 44K(1)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s44K"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s44K", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s44K", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s44K", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s44K", "ss(1)", "p(a)", "sp(i)"] [] ["sch6A", "pt1"] = true := by decide +kernel

/-- s. 44K(1)(a)(ii): “Part 3 of Schedule 6A” — …the person is convicted of an offence listed in Part 3 of Schedule 6A and a sentence of imprisonment or detention is imposed on the offende…
https://www.legislation.gov.uk/ukpga/2004/28/section/44K/1/a/ii -/
theorem «s. 44K(1)(a)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["s44K"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s44K", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s44K", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s44K", "ss(1)", "p(a)", "sp(ii)"], [])]
    ["s44K", "ss(1)", "p(a)", "sp(ii)"] [] ["sch6A", "pt3"] = true := by decide +kernel

/-- s. 62 [list item 7]: “section 10(2)” — …section 10(2);…
s. 10(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 62 [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)"]),
     (["s62"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s10", "ss(2)"], []),
     (["s62", "li7"], [])]
    ["s62", "li7"] [] ["s10", "ss(2)"] [(["s10", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 62(5): “Schedule 3, 7, 8, 10 or 11” — …An amendment, repeal or revocation in Schedule 3, 7, 8, 10 or 11 has the same extent as the provision to which it relates.…
Sch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/28/section/62/5 -/
theorem «s. 62(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s62"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch8"], []),
     (["s62", "ss(5)"], [])]
    ["s62", "ss(5)"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 45
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2004/28/section/45 -/
theorem «s. 45 — unbalanced brackets» :
    Unbalanced "In sections 35 to 44B this Part—“community treatment order” has the meaning given in section 17A of the Mental Health Act 1983;“court” does not include the Court Martial or the Court Martial Appeal Court;“hospital direction” has the meaning given in section 45A(3)(a) of the Mental Health Act 1983 (c. 20);“hospital order” has the meaning given in section 37(4) of that Act;“licence condition” means a condition in a licence; “life sentence” means a sentence of imprisonment, detention or custody for life, or during His Majesty’s pleasure; “limitation direction” has the meaning given in section 45A(3)(b) of the Mental Health Act 1983;“local probation board” means a local probation board established under section 4 of the Criminal Justice and Court Services Act 2000 (c. 43);“the managers” has the meaning given in section 145 of the Mental Health Act 1983; “release” includes temporary release; “relevant sentence” means any of these—a sentence of imprisonment for a term of 12 months or more;a sentence of detention during Her Majesty’s pleasure;a sentence of detention for a period of 12 months or more under section 250 or 252A of the Sentencing Code (offenders under 18 convicted of certain serious offences);a detention and training order for a term of 12 months or more;“responsible clinician” means the responsible clinician for the purposes of Part 3 of the Mental Health Act 1983;“responsible hospital” has the meaning given in section 17A of the Mental Health Act 1983;“restriction direction” has the meaning given in section 49(2) of the Mental Health Act 1983;“restriction order” has the meaning given in section 41(1) of that Act; “sentence of imprisonment or detention” includes a detention and training order; “the specified sentence length”, in relation to an offence, means 12 months; “supervision requirements” means requirements specified in a notice under section 242(4) of the Sentencing Code;“transfer direction” has the meaning given in section 47(1) of the Mental Health Act 1983. “victim” means a person who is a victim within the meaning given by section 1 of the Victims and Prisoners Act 2024 other than by virtue of subsection (2)(a) of that section (but see sections 44M(4)(c) and 44N(5) which extend the definition of victim in those sections). A reference in any provision of this Part to “the provider of probation services” is—where there is only one provider of probation services within the meaning given by section 3(6) of the Offender Management Act 2007, to that provider;otherwise, to the provider of probation services identified as having the functions of the provider of probation services for the purposes of that provision by arrangements under section 3 of that Act (and different providers may be identified for different purposes).For the purposes of sections 35 to 44B, an offence is a sexual, violent or terrorism offence if it is any of these—murder or an offence specified in Schedule 18 to the Sentencing Code;an offence in respect of which the patient or offender is subject to the notification requirements of Part 2 of the Sexual Offences Act 2003 (c. 42));an offence against a child within the meaning of Part 2 of the Criminal Justice and Court Services Act 2000.A reference in sections 35 to 44B to a place in which a person is detained includes a reference to a place in which he is liable to be detained under the Mental Health Act 1983.For the purposes of section 32(3) of that Act (regulations as to delegation of managers' functions, etc.) as applied by Parts 1 and 2 of Schedule 1 to that Act, a function conferred on the managers of a hospital under sections 35 to 44B of this Act is to be treated as a function of theirs under Part 3 of that Act." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2004_28
