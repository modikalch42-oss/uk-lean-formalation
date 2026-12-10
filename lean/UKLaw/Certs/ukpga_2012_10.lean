import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2012_10

/-- Legal Aid, Sentencing and Punishment of Offenders Act 2012: revised text as at 2026-10-26, read from
https://www.legislation.gov.uk/ukpga/2012/10/data.xml -/
def source : Source := { act := "ukpga/2012/10", title := "Legal Aid, Sentencing and Punishment of Offenders Act 2012", revised := "2026-10-26", sha256 := "2dcc03ac0d364faa8c3e15ff9c80faab0d32e4652d284c95735912384e2546dc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27"]

/-- s. 151(2)(a): “section 77” — …section 77,…
s. 77: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/10/section/151/2/a -/
theorem «s. 151(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77"], []),
     (["s151", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s151", "ss(2)", "p(a)"], [])]
    ["s151", "ss(2)", "p(a)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

/-- s. 151(3): “section 76” — …This section does not apply to section 76 (but see section 77).…
s. 76: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/10/section/151/3 -/
theorem «s. 151(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s76"], []),
     (["s151", "ss(3)"], [])]
    ["s151", "ss(3)"] [] ["s76"] [(["s76"], "repealed")] = true := by decide +kernel

/-- s. 151(3): “section 77” — …This section does not apply to section 76 (but see section 77).…
s. 77: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/10/section/151/3 -/
theorem «s. 151(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77"], []),
     (["s151", "ss(3)"], [])]
    ["s151", "ss(3)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

/-- s. 152(4): “Section 77” — …Section 77 extends to England and Wales, Scotland and Northern Ireland, subject…
s. 77: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/10/section/152/4 -/
theorem «s. 152(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s77"], []),
     (["s152", "ss(4)"], [])]
    ["s152", "ss(4)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

/-- Sch. 1 Pt. 1 para. 1A(2): “Sub-paragraph (1)” — …Sub-paragraph (1) is subject to the exclusions in Parts 2 and 3 of this Schedule.…
https://www.legislation.gov.uk/ukpga/2012/10/schedule/1/paragraph/1A/2 -/
theorem «Sch. 1 Pt. 1 para. 1A(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch1"], ["pt1", "pt2", "pt3", "pt4"]),
     (["sch1", "pt1"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p15A", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p32", "p32A", "p33", "p34", "p35", "p35A", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p45A", "p45B", "p46"]),
     (["sch1", "pt1", "p1A"], ["sp(2)"]),
     (["sch1", "pt1", "p1A", "sp(2)"], [])]
    ["sch1", "pt1", "p1A", "sp(2)"] [] ["sp(1)"] = true := by decide +kernel

/-- Sch. 6 para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2012/10/schedule/6/paragraph/1 -/
theorem «Sch. 6 para. 1 — unbalanced brackets» :
    Unbalanced "The relevant authority may make an information request to—the Secretary of State,a relevant Northern Ireland Department, orthe Commissioners for Her Majesty's Revenue and Customs (“the Commissioners”).An information request may be made under this paragraph only for the purposes of facilitating a determination about an individual's financial resources for the purposes of —the Legal Aid, Advice and Assistance (Northern Ireland) Order 1981 (S.I. 1981/228 (N.I. 8)), orthe Access to Justice (Northern Ireland) Order 2003 (S.I. 2003/435) (N.I. 10)).An information request made to the Secretary of State or a relevant Northern Ireland Department under this paragraph may request the disclosure of some or all of the following information—a relevant individual's full name and any previous names;a relevant individual's address and any previous addresses;a relevant individual's date of birth;a relevant individual's national insurance number;a relevant individual's benefit status at a time specified in the request;information of a prescribed description.An information request made to the Commissioners under this paragraph may request the disclosure of some or all of the following information—whether or not a relevant individual is employed or was employed at a time specified in the request;the name and address of the employer;whether or not a relevant individual is carrying on a business, trade or profession or was doing so at a time specified in the request;the name under which it is or was carried on;the address of any premises used for the purposes of carrying it on;a relevant individual's national insurance number;a relevant individual's benefit status at a time specified in the request;information of a prescribed description.The information that may be prescribed under sub-paragraphs (3)(f) and (4)(h) includes, in particular, information relating to—prescribed income of a relevant individual for a prescribed period, andprescribed capital of a relevant individual.Information may not be prescribed under sub-paragraph (4)(h) without the Commissioners' consent.The Secretary of State, the relevant Northern Ireland Departments and the Commissioners may disclose to the relevant authority information specified in an information request made under this paragraph.In this paragraph—“benefit status”, in relation to an individual, means whether or not the individual is in receipt of a prescribed benefit or benefits and, if so—which benefit or benefits the individual is receiving,whether the individual is entitled to the benefit or benefits alone or jointly,in prescribed cases, the amount the individual is receiving by way of the benefit (or each of the benefits) (“the benefit amount”), andin prescribed cases, where the benefit consists of a number of elements, what those elements are and the amount included in respect of each element in calculating the benefit amount;“financial resources”, in relation to an individual, includes an individual's means, disposable income and disposable capital;“the relevant authority” means—a prescribed person, orin relation to circumstances for which no person is prescribed, the Director of Legal Aid Casework designated under section 2 of the Legal Aid and Coroners' Courts Act (Northern Ireland) 2014;“a relevant individual”, in relation to an information request under this paragraph for the purposes of a determination about an individual's financial resources, means—that individual, andany other individual whose financial resources are or may be relevant for the purposes of the determination;“relevant Northern Ireland Department” means the Department for Social Development in Northern Ireland or the Department of Finance and Personnel in Northern Ireland." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2012_10
