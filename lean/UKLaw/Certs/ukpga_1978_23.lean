import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_23

/-- Judicature (Northern Ireland) Act 1978: revised text as at 2026-09-17, read from
https://www.legislation.gov.uk/ukpga/1978/23/data.xml -/
def source : Source := { act := "ukpga/1978/23", title := "Judicature (Northern Ireland) Act 1978", revised := "2026-09-17", sha256 := "31a45f8410566741ae3bc3e5e061ea3d91e7dab23ffc82c277ce58e5ff406563" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt9A", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s51B", "s51C", "s51D", "s51E", "s51F", "s51G", "s51H", "s52", "s53", "s53A", "s54", "s55", "s55A", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s68A", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s95", "s97", "s98", "s99", "s100", "s101", "s102", "s102A", "s102B", "s102C", "s102D", "s103", "s103A", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s117A", "s118", "s119", "s120", "s121", "s122", "s123", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 51H(2)
Everything under s. 51H, in document order.
https://www.legislation.gov.uk/ukpga/1978/23/part/IV/section/51H/2n2 -/
theorem «s. 51H(2) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"] "ss(2)" = true := by decide +kernel

/-- s. 51H(3)
Everything under s. 51H, in document order.
https://www.legislation.gov.uk/ukpga/1978/23/part/IV/section/51H/3n2 -/
theorem «s. 51H(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"] "ss(3)" = true := by decide +kernel

/-- s. 51H(4)
Everything under s. 51H, in document order.
https://www.legislation.gov.uk/ukpga/1978/23/part/IV/section/51H/4n2 -/
theorem «s. 51H(4) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"] "ss(4)" = true := by decide +kernel

/-- s. 84(3): “sections 83 and 85” — …In this section and sections 83 and 85 “statutory deposit” means money deposited with the Accountant General…
s. 83: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/23/section/84/3 -/
theorem «s. 84(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s83"], []),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s84", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s84", "ss(3)"] [] ["s83"] [(["s83"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 4(4): “sub-paragraph (2) (3) or (3A)” — …order is made or the defendant is released or discharged by virtue of sub-paragraph (2) (3) or (3A) before the appeal is disposed of, the defendant shall not be liable t…
https://www.legislation.gov.uk/ukpga/1978/23/schedule/1/paragraph/4/4 -/
theorem «Sch. 1 para. 4(4) — dead reference» :
    Unresolved
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch1", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(4)"]),
     (["sch1", "p4", "sp(2)"], []),
     (["sch1", "p4", "sp(4)"], [])]
    ["sch1", "p4", "sp(4)"] [] ["sp(2)", "sp(3)"] = true := by decide +kernel

/-- Sch. 1 para. 4(4): “sub-paragraph (2) (3) or (3A)” — …order is made or the defendant is released or discharged by virtue of sub-paragraph (2) (3) or (3A) before the appeal is disposed of, the defendant shall not be liable t…
https://www.legislation.gov.uk/ukpga/1978/23/schedule/1/paragraph/4/4 -/
theorem «Sch. 1 para. 4(4) — dead reference #2» :
    Unresolved
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch1", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(4)"]),
     (["sch1", "p4", "sp(2)"], []),
     (["sch1", "p4", "sp(4)"], [])]
    ["sch1", "p4", "sp(4)"] [] ["sp(2)", "sp(3A)"] = true := by decide +kernel

/-- s. 35
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1978/23/section/35 -/
theorem «s. 35 — unbalanced brackets» :
    Unbalanced "Subject as otherwise provided in this or any other statutory provision, the Court of Appeal shall have jurisdiction to hear and determine in accordance with rules of court appeals from any judgment or order of the High Court or a judge thereof.No appeal to the Court of Appeal shall lie—except as provided by the following provisions of this Part from any judgment of the High Court in any criminal cause or matter;from an order allowing an extension of time for appealing from a judgment or order;from an order of a judge giving unconditional leave to defend an action;from an order or judgment of the High Court or any judge thereof where it is provided by or by virtue of any statutory provision that that order or judgment or the decision or determination upon which it is made or given is to be final;from a decree absolute for the dissolution or nullity of marriage by a party aggrieved thereby who, having had time and the opportunity to appeal from the decree nisi on which the decree absolute was founded, has not appealed from that decree nisi;from a dissolution order or nullity order under Chapter 2 of Part 4 of the Civil Partnership Act 2004 that has been made final, by a party who, having had time and the opportunity to appeal from the conditional order on which the final order was founded, has not appealed from that conditional order;without the leave of the court or judge making the order, from an order of the High Court or a judge thereof made with the consent of the parties or as to costs only;from a decision of the High Court under Part 1 of the Arbitration Act 1996 in a case where that Part makes provision about appeals from the decision, except in accordance with that provision;without the leave of the judge or of the Court of Appeal, from any interlocutory order or judgment made or given by a judge of the High Court, except in the following cases namely:—where the liberty of the subject or the residence of, or contact with, minors is concerned;where an injunction or the appointment of a receiver is granted or refused;in the case of a decision determining the claim of any creditor or the liability of any contributory or the liability of any director or other officer under the the Companies Acts (as defined in section 2 of the Companies Act 2006 in respect of misfeasance or otherwise;in the case of a decree nisi in a matrimonial cause , a conditional order in a civil partnership cause or a judgment or order in an admiralty action determining liability;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .in such other cases as may be prescribed being cases appearing to the Rules Committee to be of the nature of final decisions;from the decision of the High Court on any question of law, whether on appeal or otherwise, under sections 120 to 156 of the Representation of the People Act 1983;from a decision granting or refusing a certificate under section 12 of the Administration of Justice Act 1969.without the leave of the High Court or of the Court of Appeal, from a decision of the High Court under the Insolvency (Northern Ireland) Order 1989An order refusing unconditional leave to defend an action shall not be deemed to be an interlocutory order within the meaning of this section.Subject to subsection (3), any doubt which may arise as to what orders or judgments are final and what are interlocutory shall be determined by the Court of Appeal.Notwithstanding any provision of this section or of any other statutory provision, where any decision of a court in Northern Ireland involves the decision of any question as to the validity of any provision made by or under an Act of the Parliament of Northern Ireland or a Measure of the Northern Ireland Assembly and the decision is not otherwise subject to any appeal to the Court of Appeal or the Supreme Court an appeal shall lie to the Court of Appeal by virtue of this subsection.Where under any statutory provision passed or made before the commencement of this Act an appeal, either by way of case stated or upon a point of law only, lies from any lower deciding authority to the High Court or to a judge of the Court of Judicature and the decision of any such court or judge is expressed to be final, such appeal shall lie instead to the Court of Appeal, and the decision of that court shall be final." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1978_23
