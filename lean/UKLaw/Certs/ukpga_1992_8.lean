import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_8

/-- Social Security Administration (Northern Ireland) Act 1992: revised text as at 2026-07-09, read from
https://www.legislation.gov.uk/ukpga/1992/8/data.xml -/
def source : Source := { act := "ukpga/1992/8", title := "Social Security Administration (Northern Ireland) Act 1992", revised := "2026-07-09", sha256 := "7b4cd8bd63c78eeff46726a1144154f8901cbe1f3c3b1f020ef2c4844cf1ee62" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "s1", "s2", "s2A", "s2AA", "s2B", "s2C", "s2D", "s2E", "s2F", "s2G", "s2H", "s3", "s4", "s5", "s5A", "s5B", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s11A", "s12", "s13", "s13A", "s13B", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s55A", "s56", "s57", "s58", "s59", "s59A", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s69A", "s69ZA", "s69ZB", "s69ZC", "s69ZD", "s69ZE", "s69ZF", "s69ZG", "s69ZH", "s70", "s71", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s103A", "s103B", "s103BA", "s103C", "s104", "s104A", "s104AA", "s104B", "s104ZA", "s105", "s105A", "s106", "s107", "s107A", "s107B", "s107C", "s108", "s108A", "s109", "s109A", "s109B", "s110", "s111", "s111A", "s112", "s113", "s114", "s115", "s115A", "s115B", "s115C", "s115CA", "s115D", "s115E", "s116", "s116A", "s116AA", "s116B", "s116C", "s116D", "s116ZA", "s117", "s118", "s119", "s119A", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s128A", "s128B", "s128C", "s128D", "s128DA", "s128E", "s128EE", "s128F", "s128G", "s128H", "s129", "s130", "s130A", "s130AA", "s130AC", "s130AD", "s131", "s132", "s132A", "s132B", "s133", "s134", "s135", "s135A", "s136", "s137", "s138", "s139", "s139A", "s139B", "s139C", "s139D", "s139E", "s140", "s140A", "s140B", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s155A", "s156", "s156A", "s157", "s158", "s158A", "s158B", "s158C", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch5A", "sch6", "sch7", "schn9"]

/-- s. 144(7)
Everything under s. 144, in document order.
https://www.legislation.gov.uk/ukpga/1992/8/part/XI/section/144/7n2 -/
theorem «s. 144(7) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7)", "ss(8)"] "ss(7)" = true := by decide +kernel

/-- s. 77(1) [list item 1]: “subsection (2)” — …d Benefits Act except child benefit and, subject to regulations under subsection (2) below, the “relevant benefits” are such of those benefits as may be p…
s. 77(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 77(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s77", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s77", "ss(2)"], []),
     (["s77", "ss(1)", "li1"], [])]
    ["s77", "ss(1)", "li1"] [] ["ss(2)"] [(["s77", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 116C(3): “section 116 or 116B” — …rtment, the Secretary of State or the person providing services under section 116 or 116B above it may only be supplied under subsection (2) above—…
s. 116: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/8/section/116C/3 -/
theorem «s. 116C(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s116"], []),
     (["s116C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s116C", "ss(3)"], ["p(a)", "p(b)"])]
    ["s116C", "ss(3)"] [] ["s116"] [(["s116"], "repealed")] = true := by decide +kernel

/-- s. 117(8)(i): “paragraphs  (e) and (gb) to (hb)” — …any officer of any of the Commissioners or Commissions referred to in paragraphs  (e) and (gb) to (hb) above, of the Northern Ireland Public Services Ombudsman,, or of the…
s. 117(8)(gb): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/8/section/117/8/i -/
theorem «s. 117(8)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s117", "ss(8)"], ["p(a)", "p(b)", "p(d)", "p(e)", "p(f)", "p(g)", "p(ga)", "p(gb)", "p(gc)", "p(gd)", "p(ge)", "p(gf)", "p(h)", "p(ha)", "p(hb)", "p(hc)", "p(i)"]),
     (["s117", "ss(8)", "p(gb)"], []),
     (["s117", "ss(8)", "p(i)"], [])]
    ["s117", "ss(8)", "p(i)"] [] ["p(gb)"] [(["s117", "ss(8)", "p(gb)"], "repealed")] = true := by decide +kernel

/-- s. 117(8)(i): “paragraph (ga), (gb) or (gc)” — …Services Ombudsman and any person assisting an auditor referred to in paragraph (ga), (gb) or (gc) above;…
s. 117(8)(ga): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/8/section/117/8/i -/
theorem «s. 117(8)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s117", "ss(8)"], ["p(a)", "p(b)", "p(d)", "p(e)", "p(f)", "p(g)", "p(ga)", "p(gb)", "p(gc)", "p(gd)", "p(ge)", "p(gf)", "p(h)", "p(ha)", "p(hb)", "p(hc)", "p(i)"]),
     (["s117", "ss(8)", "p(ga)"], []),
     (["s117", "ss(8)", "p(i)"], [])]
    ["s117", "ss(8)", "p(i)"] [] ["p(ga)"] [(["s117", "ss(8)", "p(ga)"], "repealed")] = true := by decide +kernel

/-- s. 117(8)(i): “paragraph (ga), (gb) or (gc)” — …Services Ombudsman and any person assisting an auditor referred to in paragraph (ga), (gb) or (gc) above;…
s. 117(8)(gb): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/8/section/117/8/i -/
theorem «s. 117(8)(i) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s117", "ss(8)"], ["p(a)", "p(b)", "p(d)", "p(e)", "p(f)", "p(g)", "p(ga)", "p(gb)", "p(gc)", "p(gd)", "p(ge)", "p(gf)", "p(h)", "p(ha)", "p(hb)", "p(hc)", "p(i)"]),
     (["s117", "ss(8)", "p(gb)"], []),
     (["s117", "ss(8)", "p(i)"], [])]
    ["s117", "ss(8)", "p(i)"] [] ["p(gb)"] [(["s117", "ss(8)", "p(gb)"], "repealed")] = true := by decide +kernel

/-- s. 142(8)(b): “paragraph (c) or (ca)” — …0.1 per cent. of the relevant aggregate, in the case of paragraph (c) or (ca);…
https://www.legislation.gov.uk/ukpga/1992/8/section/142/8/b -/
theorem «s. 142(8)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s142"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(4ZB)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s142", "ss(8)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s142", "ss(8)", "p(b)"], [])]
    ["s142", "ss(8)", "p(b)"] [] ["p(ca)"] = true := by decide +kernel

/-- s. 144(6): “section 13A” — …Any sums recovered by the Department under section 13A above  shall be paid—…
s. 13A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/8/section/144/6 -/
theorem «s. 144(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13A"], []),
     (["s144"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s144", "ss(6)"], ["p(a)", "p(b)"])]
    ["s144", "ss(6)"] [] ["s13A"] [(["s13A"], "repealed")] = true := by decide +kernel

/-- s. 165(4): “section 22 or 152” — …Except in the case of regulations under section 22 or 152 above and in so far as this Act otherwise provides, any power conferr…
s. 152: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/8/section/165/4 -/
theorem «s. 165(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], []),
     (["s165"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)"]),
     (["s165", "ss(4)"], ["p(a)", "p(b)"])]
    ["s165", "ss(4)"] [] ["s152"] [(["s152"], "repealed")] = true := by decide +kernel

/-- s. 165(6): “sections 12, 24, 122 and 152” — …n of this Act, a power conferred by any provision of this Act, except sections 12, 24, 122 and 152, to make regulations or an order includes power to provide for a pers…
s. 152: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/8/section/165/6 -/
theorem «s. 165(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], []),
     (["s165"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)"]),
     (["s165", "ss(6)"], [])]
    ["s165", "ss(6)"] [] ["s152"] [(["s152"], "repealed")] = true := by decide +kernel

/-- s. 167(1) [list item 18](a): “sections 109A, 116 and 116B to 116D” — …in sections 109A, 116 and 116B to 116D also includes the Department of Finance and Personnel; and…
s. 116: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 167(1) [list item 18](a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s116"], []),
     (["s167"], ["ss(1)", "ss(2)"]),
     (["s167", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s167", "ss(1)", "li18"], ["p(a)", "p(b)"]),
     (["s167", "ss(1)", "li18", "p(a)"], [])]
    ["s167", "ss(1)", "li18", "p(a)"] [] ["s116"] [(["s116"], "repealed")] = true := by decide +kernel

/-- s. 167(1) [list item 20]: “sections 116 and 116B” — …s the Department of Finance and Personnel in Northern Ireland; but in sections 116 and 116B also includes the Department of the Environment;…
s. 116: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 167(1) [list item 20] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s116"], []),
     (["s167"], ["ss(1)", "ss(2)"]),
     (["s167", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s167", "ss(1)", "li20"], [])]
    ["s167", "ss(1)", "li20"] [] ["s116"] [(["s116"], "repealed")] = true := by decide +kernel

/-- s. 109B
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/8/section/109B -/
theorem «s. 109B — unbalanced brackets» :
    Unbalanced "This section applies where it appears to the Department or the Housing Executive-.that there are grounds for instituting proceedings against any person (“the responsible person”for an offence (whether or not under this Act) in respect of any conduct; andthat the conduct in respect of which there are grounds for instituting the proceedings is conduct falling within subsection (2) below.Conduct in respect of which there appear to be grounds for instituting proceedings falls within this subsection if—those proceedings would be for an offence under this Act in connection with an inquiry relating to the employment of relevant employees or of any one or more particular relevant employees; orit is conduct which was such as to facilitate the commission of a benefit offence by a relevant employee (whether or not such an offence was in fact committed).The Department or the Housing Executive may give to the responsible person a written notice —specifying or describing the conduct in question;stating that he may be invited to agree to pay a penalty in respect of that conduct;stating that, if he does so in the manner specified by the Department or the Housing Executive, no criminal proceedings will be instituted against him in respect of that conduct; andcontaining such information relating to the operation of this section as may be prescribed.If the recipient of a notice under subsection (3) agrees, in the specified manner, to pay the penalty—the amount of the penalty shall be recoverable from the recipient by the Department or the Housing Executive; andno criminal proceedings shall be instituted against the recipient in respect of the conduct to which the notice relates.Sections 69ZC, 69ZD and 69ZE apply in relation to amounts recoverable under subsection (4)(a) as to amounts recoverable by the Department under section 69ZB (and, where the notice is given by the Housing Executive, those sections so apply as if references to the Department were to the Housing Executive).The amount of the penalty shall be—in a case in which the conduct in question falls within paragraph (a) of subsection (2) above but not within paragraph (b) of that subsection, £1,000;in a case in which that conduct falls within paragraph (b) of that subsection and the number of relevant employees by reference to whom it falls within that subsection is five or more, £5,000; andin any other case, the amount obtained by multiplying £1,000 by the number of relevant employees by reference to whom that conduct falls within that subsection.The responsible person may withdraw his agreement to pay a penalty under this section by notifying the Department or the Housing Executive, in the manner specified by the Department or the Housing Executive, at any time during the period of 28 days beginning with the day on which he agrees to pay it.Where the responsible person withdraws his agreement in accordance with subsection (6) above—so much of the penalty as has already been recovered shall be repaid; andsubsection (4)(b) above shall not apply.For the purposes of this section an individual is a relevant employee in relation to any conduct of the responsible person if—that conduct was at or in relation to a time when that individual was an employee of the responsible person;that conduct was at or in relation to a time when that individual was an employee of a body corporate of which the responsible person is or has been a director; orthe responsible person, in engaging in that conduct, was acting or purporting to act on behalf of, in the interests of or otherwise by reason of his connection with, any person by whom that individual is or has been employed.In this section —“conduct” includes acts, omissions and statements;“the Department” also includes the Department of Finance and Personnel;“director”—in relation to a company (as defined in section 1(1) of the Companies Act 2006) , includes a shadow director;in relation to any such company that is a subsidiary of another, includes any director or shadow director of the other company; andin relation to a body corporate whose affairs are managed by its members, means a member of that body corporate;“employee” means any person who—is employed under a contract of service or apprenticeship, or in an office (including an elective office), orcarries out any work under any contract under which he has undertaken to provide his work,and “employment” shall be construed accordingly;...“shadow director” means a shadow director as defined in section 251 of the Companies Act 2006 ;“subsidiary” means a subsidiary as defined in section 1159 of the Companies Act 2006 ." = true := by unbalanced_kernel

/-- s. 116AA
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/8/section/116AA -/
theorem «s. 116AA — unbalanced brackets» :
    Unbalanced "No obligation as to secrecy imposed by statute or otherwise on Revenue and Customs officials (within the meaning of section 18 of the Commissioners for Revenue and Customs Act 2005 (confidentiality) shall prevent information held for the purposes of the functions of Her Majesty’s Revenue and Customs in relation to contributions, statutory sick pay , statutory maternity pay, statutory paternity pay, statutory adoption pay , statutory shared parental pay or statutory parental bereavement pay from being disclosed—to any of the authorities to which this paragraph applies, or any person authorised to exercise any function of that authority, for the purposes of the functions of that authority, orin a case where the disclosure is necessary for the purpose of giving effect to any agreement to which an order under section 155(1) below relates.The authorities to which subsection (1)(a) above applies are—the Health and Safety Executive for Northern Ireland,the Government Actuary’s Department,the Northern Ireland Statistical and Research Agency, andthe Pensions Regulator ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1992_8
