import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2016_24

/-- Finance Act 2016: revised text as at 2026-06-25, read from
https://www.legislation.gov.uk/ukpga/2016/24/data.xml -/
def source : Source := { act := "ukpga/2016/24", title := "Finance Act 2016", revised := "2026-06-25", sha256 := "31c70a8ea04da5da3bfdd186f961346d74cf5fdfe916de0ca892677af82bc41a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25"]

/-- s. 141(5)(a): “sections 67A(1) and 67B(1)” — …the announcement for the purposes of sections 67A(1) and 67B(1) is to be taken to have been made on 16 March 2016,…
https://www.legislation.gov.uk/ukpga/2016/24/section/141/5/a -/
theorem «s. 141(5)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s141"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s141", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s141", "ss(5)", "p(a)"], [])]
    ["s141", "ss(5)", "p(a)"] [] ["s67A", "ss(1)"] = true := by decide +kernel

/-- s. 141(5)(a): “sections 67A(1) and 67B(1)” — …the announcement for the purposes of sections 67A(1) and 67B(1) is to be taken to have been made on 16 March 2016,…
https://www.legislation.gov.uk/ukpga/2016/24/section/141/5/a -/
theorem «s. 141(5)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["s141"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s141", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s141", "ss(5)", "p(a)"], [])]
    ["s141", "ss(5)", "p(a)"] [] ["s67B", "ss(1)"] = true := by decide +kernel

/-- Sch. 18 para. 8A(2): “Schedule 11A” — …This sub-paragraph applies if the arrangements are disclosable Schedule 11A VAT arrangements (see paragraph 9).…
https://www.legislation.gov.uk/ukpga/2016/24/schedule/18/paragraph/8A/2 -/
theorem «Sch. 18 para. 8A(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch18"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p9A", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch18", "p8A"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch18", "p8A", "sp(2)"], [])]
    ["sch18", "p8A", "sp(2)"] [] ["sch11A"] = true := by decide +kernel

/-- Sch. 18 para. 32(2)(b): “paragraph (a) (c) or (d) of sub-paragraph (1)” — …nt which would be repayable by HMRC if the counteraction mentioned in paragraph (a) (c) or (d) of sub-paragraph (1) were not made or the action mentioned in paragraph (b) of that sub-pa…
https://www.legislation.gov.uk/ukpga/2016/24/schedule/18/paragraph/32/2/b -/
theorem «Sch. 18 para. 32(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch18"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p9A", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch18", "p32"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch18", "p32", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch18", "p32", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch18", "p32", "sp(1)", "p(a)"], []),
     (["sch18", "p32", "sp(2)", "p(b)"], [])]
    ["sch18", "p32", "sp(2)", "p(b)"] [] ["sp(1)", "p(a)", "p(c)"] = true := by decide +kernel

/-- Sch. 18 para. 32(2)(b): “paragraph (a) (c) or (d) of sub-paragraph (1)” — …nt which would be repayable by HMRC if the counteraction mentioned in paragraph (a) (c) or (d) of sub-paragraph (1) were not made or the action mentioned in paragraph (b) of that sub-pa…
https://www.legislation.gov.uk/ukpga/2016/24/schedule/18/paragraph/32/2/b -/
theorem «Sch. 18 para. 32(2)(b) — dead reference #2» :
    Unresolved
    [([], root),
     (["sch18"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p9A", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch18", "p32"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch18", "p32", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch18", "p32", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch18", "p32", "sp(1)", "p(a)"], []),
     (["sch18", "p32", "sp(2)", "p(b)"], [])]
    ["sch18", "p32", "sp(2)", "p(b)"] [] ["sp(1)", "p(a)", "p(d)"] = true := by decide +kernel

/-- Sch. 18 para. 58(1) [list item 5]: “Schedule 11A” — …“disclosable Schedule 11A VAT arrangements is to be interpreted in accordance with paragraph 9;…
https://www.legislation.gov.uk/ -/
theorem «Sch. 18 para. 58(1) [list item 5] — dead reference» :
    Unresolved
    [([], root),
     (["sch18"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p9A", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch18", "p58"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch18", "p58", "sp(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["sch18", "p58", "sp(1)", "li5"], [])]
    ["sch18", "p58", "sp(1)", "li5"] [] ["sch11A"] = true := by decide +kernel

/-- Sch. 20 para. 3(3): “paragraph 3 of Schedule 25” — …chedule 24, paragraph 1 of Schedule 41, paragraph 6 of Schedule 55 or paragraph 3 of Schedule 25.…
Sch. 25 para. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2016/24/schedule/20/paragraph/3/3 -/
theorem «Sch. 20 para. 3(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch20"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "pt1", "pt2", "pt3"]),
     (["sch25"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["sch20", "p3"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch25", "p3"], []),
     (["sch20", "p3", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["sch20", "p3", "sp(3)"] [] ["sch25", "p3"] [(["sch25", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 2(1): “sub-paragraph (2), (3) (4), (4A) or (4B)” — …A standard offshore tax penalty is a penalty that falls within sub-paragraph (2), (3) (4), (4A) or (4B).…
https://www.legislation.gov.uk/ukpga/2016/24/schedule/22/paragraph/2/1 -/
theorem «Sch. 22 para. 2(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(4B)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)"]),
     (["sch22", "p2", "sp(1)"], []),
     (["sch22", "p2", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["sch22", "p2", "sp(1)"] [] ["sp(3)", "sp(4)"] = true := by decide +kernel

/-- Sch. 22 para. 2(1): “sub-paragraph (2), (3) (4), (4A) or (4B)” — …A standard offshore tax penalty is a penalty that falls within sub-paragraph (2), (3) (4), (4A) or (4B).…
https://www.legislation.gov.uk/ukpga/2016/24/schedule/22/paragraph/2/1 -/
theorem «Sch. 22 para. 2(1) — dead reference #2» :
    Unresolved
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(4B)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)"]),
     (["sch22", "p2", "sp(1)"], []),
     (["sch22", "p2", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["sch22", "p2", "sp(1)"] [] ["sp(3)", "sp(4A)"] = true := by decide +kernel

/-- Sch. 22 para. 2(1): “sub-paragraph (2), (3) (4), (4A) or (4B)” — …A standard offshore tax penalty is a penalty that falls within sub-paragraph (2), (3) (4), (4A) or (4B).…
https://www.legislation.gov.uk/ukpga/2016/24/schedule/22/paragraph/2/1 -/
theorem «Sch. 22 para. 2(1) — dead reference #3» :
    Unresolved
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(4B)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)"]),
     (["sch22", "p2", "sp(1)"], []),
     (["sch22", "p2", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["sch22", "p2", "sp(1)"] [] ["sp(3)", "sp(4B)"] = true := by decide +kernel

/-- Sch. 18 para. 16A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2016/24/schedule/18/paragraph/16A -/
theorem «Sch. 18 para. 16A — unbalanced brackets» :
    Unbalanced "Condition F is that—the arrangements are indirect tax arrangements,P has relied on the arrangements (see sub-paragraph (2),the arrangements have been counteracted, andthe counteraction is final.For the purpose of sub-paragraph (1) P relies on the arrangements if—P makes a return, claim, declaration or application for approval on the basis that a relevant tax advantage arises, orP fails to discharge a relevant obligation (“the disputed obligation”) and there is reason to believe that P’s failure to discharge that obligation is connected with the arrangements.For the purposes of sub-paragraph (2) “relevant tax advantage” means a tax advantage which the arrangements might be expected to enable P to obtain.For the purposes of sub-paragraph (2) an obligation is a relevant obligation if the arrangements might be expected to have the result that the obligation does not arise.For the purposes of this paragraph the arrangements are “counteracted” if—adjustments, other than taxpayer emendations, are made in respect of P’s tax position —on the basis that the whole or part of the relevant tax advantage mentioned in sub-paragraph (2)(a) does not arise, oron the basis that the disputed obligation does (or did) arise, oran assessment to tax is made, or any other action is taken by HMRC, on the basis mentioned in paragraph (a)(i) or (ii) (otherwise than by way of an adjustment).For the purposes of this paragraph a “counteraction” is final when the adjustments, assessment or action in question, and any amounts arising from the adjustments, assessment or action, can no longer be varied, on appeal or otherwise.For the purposes of sub-paragraph (1) the time at which it falls to be determined whether or not the arrangements are disclosable indirect tax arrangements is when the counteraction becomes final.The following are “taxpayer emendations” for the purposes of sub-paragraph (5)—an adjustment made by P at a time when P had no reason to believe that HMRC had begun or were about to begin enquiries into P’s affairs in relation to the tax in question;an adjustment made by HMRC with respect to P’s tax position (whether by way of an assessment or otherwise) as a result of a disclosure by P which meets the conditions in sub-paragraph (9).The conditions are that the disclosure—is a full and explicit disclosure of an inaccuracy in a return or other document or of a failure to comply with an obligation, andwas made at a time when P had no reason to believe that HMRC were about to begin enquiries into P’s affairs in relation to the tax in question." = true := by unbalanced_kernel

/-- Sch. 20 para. 14
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2016/24/schedule/20/paragraph/14 -/
theorem «Sch. 20 para. 14 — unbalanced brackets» :
    Unbalanced "On an appeal under paragraph 12(a) that is notified to the tribunal, the tribunal may affirm or cancel HMRC's decision.On an appeal under paragraph 12(b) that is notified to the tribunal, the tribunal may—affirm HMRC's decision, orsubstitute for that decision another decision that HMRC had power to make.If the tribunal substitutes its own decision for HMRC's, the tribunal may rely on paragraph 7 or 9 (or both)—to the same extent as HMRC (which may mean applying the same percentage reduction as HMRC to a different starting point),to a different extent, but only if the tribunal thinks that HMRC's decision in respect of the application of that paragraph was flawed.In sub-paragraph (3)(b) “flawed” means flawed when considered in the light of the principles applicable in proceedings for judicial review.In this paragraph “tribunal” means the First-tier Tribunal or Upper Tribunal (as appropriate by virtue of paragraph 13(1)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2016_24
