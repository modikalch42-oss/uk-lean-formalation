import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_12

/-- Anti-social Behaviour, Crime and Policing Act 2014: revised text as at 2026-10-26, read from
https://www.legislation.gov.uk/ukpga/2014/12/data.xml -/
def source : Source := { act := "ukpga/2014/12", title := "Anti-social Behaviour, Crime and Policing Act 2014", revised := "2026-10-26", sha256 := "ab2d735f44c237e2941b3420a0b0324fbd71298a573e1efa9c68501f7ef97720" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["ptA1", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "sA1", "sB1", "sC1", "sD1", "sE1", "sF1", "sG1", "sH1", "sI1", "sJ1", "sK1", "sL1", "sM1", "sN1", "s1", "s1A", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s59A", "s60", "s60A", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s72A", "s72B", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s83A", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s105A", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s122A", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 16(2)(b): “section 21(4C)(e)” — …section 21(4C)(e);…
https://www.legislation.gov.uk/ukpga/2014/12/section/16/2/b -/
theorem «s. 16(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s16", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s16", "ss(2)", "p(b)"], [])]
    ["s16", "ss(2)", "p(b)"] [] ["s21", "ss(4C)", "p(e)"] = true := by decide +kernel

/-- s. 16(2)(c): “section 22A” — …section 22A;…
https://www.legislation.gov.uk/ukpga/2014/12/section/16/2/c -/
theorem «s. 16(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s16", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s16", "ss(2)", "p(c)"], [])]
    ["s16", "ss(2)", "p(c)"] [] ["s22A"] = true := by decide +kernel

/-- s. 16(2)(e): “section 32” — …section 32.…
s. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/12/section/16/2/e -/
theorem «s. 16(2)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s32"], []),
     (["s16", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s16", "ss(2)", "p(e)"], [])]
    ["s16", "ss(2)", "p(e)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 145(2): “section 63P” — …n where the event referred to in subsection (1)(b) of the substituted section 63P occurs before the day on which this section comes into force.…
https://www.legislation.gov.uk/ukpga/2014/12/section/145/2 -/
theorem «s. 145(2) — dead reference» :
    Unresolved
    [([], root),
     (["s145"], ["ss(1)", "ss(2)"]),
     (["s145", "ss(2)"], [])]
    ["s145", "ss(2)"] [] ["s63P"] = true := by decide +kernel

/-- s. 184(1)(k): “section 152” — …section 152 and Schedule 10;…
s. 152: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/12/section/184/1/k -/
theorem «s. 184(1)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], []),
     (["s184"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s184", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)"]),
     (["s184", "ss(1)", "p(k)"], [])]
    ["s184", "ss(1)", "p(k)"] [] ["s152"] [(["s152"], "repealed")] = true := by decide +kernel

/-- s. 184(1)(k): “Schedule 10” — …section 152 and Schedule 10;…
Sch. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/12/section/184/1/k -/
theorem «s. 184(1)(k) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s184"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s184", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)"]),
     (["s184", "ss(1)", "p(k)"], [])]
    ["s184", "ss(1)", "p(k)"] [] ["sch10"] [(["sch10"], "repealed")] = true := by decide +kernel

/-- s. 184(4)(h): “section 150” — …section 150;…
s. 150: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/12/section/184/4/h -/
theorem «s. 184(4)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s150"], []),
     (["s184"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s184", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s184", "ss(4)", "p(h)"], [])]
    ["s184", "ss(4)", "p(h)"] [] ["s150"] [(["s150"], "repealed")] = true := by decide +kernel

/-- s. 104
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2014/12/section/104 -/
theorem «s. 104 — unbalanced brackets» :
    Unbalanced "In a case where a person has made a complaint about anti-social behaviour in a particular local government area, the relevant bodies in that area must carry out a review of the response to that behaviour (an “ASB case review)” if—that person, or any other person, makes an application for such a review, andthe relevant bodies decide that the threshold for a review is met.The relevant bodies in each local government area must—make arrangements about the carrying out of ASB case reviews by those bodies (“review procedures”), andensure that the current review procedures are published.The review procedures must include provision about the making of applications for ASB case reviews; and, in particular, must—specify the point of contact for making applications, andensure that applications made to that point of contact are passed on to all the relevant bodies in the local government area.In a situation where—an application for an ASB case review is made, andat least three (or, if a different number is specified in the review procedures, at least that number of) qualifying complaints have been made about the anti-social behaviour to which the application relates,the relevant bodies must decide that the threshold for a review is met.In any other situation where an application for an ASB case review is made, the question whether the threshold for a review is met must be decided by the relevant bodies in accordance with the review procedures; and the procedures may, in particular, include provision for this purpose which is framed by reference to any of these matters—the persistence of the anti-social behaviour about which the original complaint was made;the harm caused, or the potential for harm to be caused, by that behaviour;the adequacy of the response to that behaviour.After the relevant bodies have decided whether or not the threshold for a review is met, they must inform the applicant of their decision.The relevant bodies who carry out an ASB case review may make recommendations to a person who exercises public functions (including recommendations to a relevant body) in respect of any matters arising from the review; and the person must have regard to the recommendations in exercising public functions.The relevant bodies who carry out an ASB case review must inform the applicant of—the outcome of the review, andany recommendations made in accordance with subsection (7).As soon as practicable after the end of a reporting period, the relevant bodies in a local government area must publish information about the following matters which relates to that period—the number of applications for ASB case reviews made to those bodies;the number of times those bodies decided that the threshold for a review was not met;the number of ASB case reviews those bodies have carried out;the number of ASB case reviews carried out by those bodies that have resulted in recommendations being made.The question whether a complaint made about anti-social behaviour is a “qualifying complaint” for the purposes of subsection (4) is to be determined in accordance with subsections (11) and (12).A complaint about anti-social behaviour is a qualifying complaint if—the complaint is made within the period of one month (or, if a different period is specified in the review procedures, that period) beginning with the date on which the behaviour is alleged to have occurred; andthe application for the ASB case review is made within the period of six months (or, if a different period is specified in the review procedures, that period) beginning with the date on which the complaint is made.But where a person makes two or more complaints about anti-social behaviour which meet the requirements in subsection (11), the question of which complaint is, or which complaints are, qualifying complaints is to be decided by the relevant bodies in accordance with the review procedures.The procedures may, in particular, include provision for this purpose which is framed by reference to whether different complaints relate to different aspects of particular anti-social behaviour (including different incidents comprised in particular anti-social behaviour).Schedule 4 (ASB case reviews: supplementary provision) has effect." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2014_12
