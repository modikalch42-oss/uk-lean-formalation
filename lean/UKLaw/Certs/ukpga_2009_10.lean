import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_10

/-- Finance Act 2009: revised text as at 2026-10-02, read from
https://www.legislation.gov.uk/ukpga/2009/10/data.xml -/
def source : Source := { act := "ukpga/2009/10", title := "Finance Act 2009", revised := "2026-10-02", sha256 := "e90e66de8bec44774dc9983f9e9cb2f734f4dec205b0d0536115bdaa56e0a7e8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s103A", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37", "sch38", "sch39", "sch40", "sch41", "sch42", "sch43", "sch44", "sch45", "sch46", "sch47", "sch48", "sch49", "sch50", "sch51", "sch52", "sch53", "sch54", "sch54A", "sch55", "sch56", "sch57", "sch58", "sch59", "sch60", "sch61"]

/-- s. 72: “Schedule 35” — …Schedule 35 contains provision for and in connection with a special annual allowa…
Sch. 35: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/10/section/72 -/
theorem «s. 72 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s72"], []),
     (["sch35"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"])]
    ["s72"] [] ["sch35"] [(["sch35"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 15(2): “paragraph 11(1)(a), (2), (4) and (5)” — …made by this Part of this Schedule (other than the amendments made by paragraph 11(1)(a), (2), (4) and (5)) have effect, and are to be treated as always having had effect, in r…
Sch. 22 para. 11(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/10/schedule/22/paragraph/15/2 -/
theorem «Sch. 22 para. 15(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "pt1", "pt2"]),
     (["sch22", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch22", "p15"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch22", "p11", "sp(5)"], []),
     (["sch22", "p15", "sp(2)"], [])]
    ["sch22", "p15", "sp(2)"] [] ["p11", "sp(5)"] [(["sch22", "p11", "sp(5)"], "repealed")] = true := by decide +kernel

/-- Sch. 53 para. 1(2)(b): “section 59A(3) or (4)” — …ch would have been payable as a payment on account if the claim under section 59A(3) or (4) had not been made.…
https://www.legislation.gov.uk/ukpga/2009/10/schedule/53/paragraph/1/2/b -/
theorem «Sch. 53 para. 1(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch53"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11C", "p11D", "p11ZA", "p12", "p13", "p14", "p15", "p16", "pt1", "pt2", "pt3", "pt4"]),
     (["sch53", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch53", "p1", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch53", "p1", "sp(2)", "p(b)"], [])]
    ["sch53", "p1", "sp(2)", "p(b)"] [] ["s59A", "ss(3)"] = true := by decide +kernel

/-- Sch. 53 para. 1(2)(b): “section 59A(3) or (4)” — …ch would have been payable as a payment on account if the claim under section 59A(3) or (4) had not been made.…
https://www.legislation.gov.uk/ukpga/2009/10/schedule/53/paragraph/1/2/b -/
theorem «Sch. 53 para. 1(2)(b) — dead reference #2» :
    Unresolved
    [([], root),
     (["sch53"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11C", "p11D", "p11ZA", "p12", "p13", "p14", "p15", "p16", "pt1", "pt2", "pt3", "pt4"]),
     (["sch53", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch53", "p1", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch53", "p1", "sp(2)", "p(b)"], [])]
    ["sch53", "p1", "sp(2)", "p(b)"] [] ["s59A", "ss(4)"] = true := by decide +kernel

/-- Sch. 55 para. 19(3)(a): “section 6C or 6D” — …return or returns (as the case may be in relation to penalties under section 6C or 6D), or…
https://www.legislation.gov.uk/ukpga/2009/10/schedule/55/paragraph/19/3/a -/
theorem «Sch. 55 para. 19(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch55"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6AA", "p6AB", "p6B", "p6C", "p6D", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p13C", "p13D", "p13E", "p13F", "p13G", "p13H", "p13I", "p13J", "p14", "p15", "p15A", "p16", "p17", "p17A", "p17B", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27"]),
     (["sch55", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch55", "p19", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch55", "p19", "sp(3)", "p(a)"], [])]
    ["sch55", "p19", "sp(3)", "p(a)"] [] ["s6C"] = true := by decide +kernel

/-- Sch. 55 para. 19(3)(a): “section 6C or 6D” — …return or returns (as the case may be in relation to penalties under section 6C or 6D), or…
https://www.legislation.gov.uk/ukpga/2009/10/schedule/55/paragraph/19/3/a -/
theorem «Sch. 55 para. 19(3)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["sch55"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6AA", "p6AB", "p6B", "p6C", "p6D", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p13C", "p13D", "p13E", "p13F", "p13G", "p13H", "p13I", "p13J", "p14", "p15", "p15A", "p16", "p17", "p17A", "p17B", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27"]),
     (["sch55", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch55", "p19", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch55", "p19", "sp(3)", "p(a)"], [])]
    ["sch55", "p19", "sp(3)", "p(a)"] [] ["s6D"] = true := by decide +kernel

/-- Sch. 61 para. 29(1)(c): “paragraphs 24, 25, 27 and 28” — …paragraphs 24, 25, 27 and 28.…
Sch. 61 para. 27: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/10/schedule/61/paragraph/29/1/c -/
theorem «Sch. 61 para. 29(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch61"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch61", "p27"], []),
     (["sch61", "p29"], ["sp(1)", "sp(2)"]),
     (["sch61", "p29", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch61", "p29", "sp(1)", "p(c)"], [])]
    ["sch61", "p29", "sp(1)", "p(c)"] [] ["p27"] [(["sch61", "p27"], "repealed")] = true := by decide +kernel

/-- Sch. 54 para. 12E
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/10/schedule/54/paragraph/12E -/
theorem «Sch. 54 para. 12E — unbalanced brackets» :
    Unbalanced "An amount of VAT credit does not carry interest for any period during which—a VAT return required to be made on or before the date on which the relevant VAT return is made has not been made, orthere is a failure to comply with a requirement imposed under paragraph 4(1A) of Schedule 11 to VATA 1994 ... giving of security).The period referred to in sub-paragraph (1)(b)—begins on the date when written notice requiring ... the giving of security is given by HMRC, andends on the date when HMRC receive ... the required security." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2009_10
