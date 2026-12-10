import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_29

/-- Electricity Act 1989: revised text as at 2026-07-24, read from
https://www.legislation.gov.uk/ukpga/1989/29/data.xml -/
def source : Source := { act := "ukpga/1989/29", title := "Electricity Act 1989", revised := "2026-07-24", sha256 := "d7a76b3ec57851bc01bd97efa55a4355f5b8e9670b9ca73430646ca95c415c70" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s3A", "s3B", "s3C", "s3D", "s3E", "s3F", "s4", "s5", "s5A", "s5B", "s6", "s6A", "s6B", "s6BA", "s6BB", "s6C", "s6CA", "s6CB", "s6CC", "s6CD", "s6D", "s6E", "s6F", "s6G", "s6H", "s7", "s7A", "s7B", "s8", "s8A", "s9", "s10", "s10A", "s10B", "s10C", "s10D", "s10E", "s10F", "s10G", "s10H", "s10I", "s10J", "s10K", "s10L", "s10M", "s10N", "s10O", "s10P", "s11", "s11A", "s11AA", "s11B", "s11C", "s11D", "s11E", "s11F", "s11G", "s11H", "s12", "s12A", "s12B", "s13", "s14", "s14A", "s15", "s15A", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s27C", "s27D", "s27E", "s27F", "s27G", "s27H", "s27I", "s27J", "s27K", "s27L", "s27M", "s27N", "s27O", "s28", "s29", "s30", "s31", "s32", "s32A", "s32B", "s32C", "s32D", "s32E", "s32F", "s32G", "s32H", "s32I", "s32J", "s32K", "s32L", "s32LA", "s32LB", "s32LC", "s32LD", "s32LE", "s32LF", "s32LG", "s32LH", "s32LI", "s32LJ", "s32LK", "s32LL", "s32LM", "s32M", "s32N", "s32O", "s32P", "s32Q", "s32R", "s32S", "s32T", "s32U", "s32V", "s32W", "s32X", "s32Y", "s32Z", "s32Z1", "s32Z2", "s33", "s34", "s35", "s36", "s36A", "s36B", "s36C", "s36D", "s36E", "s37", "s37A", "s37B", "s37C", "s38", "s38A", "s38B", "s38C", "s38D", "s39", "s39A", "s39B", "s40", "s40A", "s40B", "s41A", "s41AA", "s41B", "s41BA", "s42", "s42A", "s42AA", "s42AB", "s42B", "s42C", "s43", "s43A", "s43B", "s44", "s44B", "s44C", "s44D", "s45", "s46", "s46A", "s47", "s47A", "s47ZA", "s48", "s49", "s49A", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s56B", "s56C", "s56CA", "s56CB", "s56D", "s56E", "s56F", "s56FA", "s56FB", "s56FBA", "s56FBB", "s56FC", "s56G", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s108A", "s109", "s110", "s111", "s112", "s113", "sch1", "sch2", "sch2A", "sch2ZA", "sch2ZB", "sch3", "sch4", "sch5", "sch5A", "sch5b", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- s. 25(8A)
Everything under s. 25, in document order.
https://www.legislation.gov.uk/ukpga/1989/29/section/25/8An1 -/
theorem «s. 25(8A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(8A)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)"] "ss(8A)" = true := by decide +kernel

/-- Sch. 6A para. 7(h)
Everything under Sch. 6A para. 7, in document order.
https://www.legislation.gov.uk/ukpga/1989/29/schedule/6A/paragraph/7/hn1 -/
theorem «Sch. 6A para. 7(h) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(h)"] "p(h)" = true := by decide +kernel

/-- s. 7(1)(a): “section 3” — …r to be requisite or expedient having regard to the duties imposed by section 3 above; and…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/29/section/7/1/a -/
theorem «s. 7(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s7"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(3E)", "ss(3F)", "ss(3G)", "ss(3GA)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)"]),
     (["s7", "ss(1)"], ["p(a)", "p(b)"]),
     (["s7", "ss(1)", "p(a)"], [])]
    ["s7", "ss(1)", "p(a)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 16(4): “Schedule 5B” — …In this section and sections 16A to 23 and Schedule 5B—…
https://www.legislation.gov.uk/ukpga/1989/29/section/16/4 -/
theorem «s. 16(4) — dead reference» :
    Unresolved
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s16", "ss(4)"], ["p(a)", "p(b)", "p(c)"])]
    ["s16", "ss(4)"] [] ["sch5B"] = true := by decide +kernel

/-- s. 16A(5)(b): “Schedule 5B” — …on will be required to make under section 19(1)  or regulations under Schedule 5B;…
https://www.legislation.gov.uk/ukpga/1989/29/section/16A/5/b -/
theorem «s. 16A(5)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s16A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(5)", "ss(6)"]),
     (["s16A", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s16A", "ss(5)", "p(b)"], [])]
    ["s16A", "ss(5)", "p(b)"] [] ["sch5B"] = true := by decide +kernel

/-- s. 19(3A): “Schedule 5B” — …Schedule 5B (reimbursement of persons who have met expenses) has effect.…
https://www.legislation.gov.uk/ukpga/1989/29/section/19/3A -/
theorem «s. 19(3A) — dead reference» :
    Unresolved
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["s19", "ss(3A)"], [])]
    ["s19", "ss(3A)"] [] ["sch5B"] = true := by decide +kernel

/-- s. 19(4): “Schedule 5B” — …Any reference in this section and Schedule 5B to any expenses reasonably incurred in providing an electric line or…
https://www.legislation.gov.uk/ukpga/1989/29/section/19/4 -/
theorem «s. 19(4) — dead reference» :
    Unresolved
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["s19", "ss(4)"], [])]
    ["s19", "ss(4)"] [] ["sch5B"] = true := by decide +kernel

/-- s. 23(1ZA): “Schedule 5B” — …s section also applies to any dispute arising under regulations under Schedule 5B between—…
https://www.legislation.gov.uk/ukpga/1989/29/section/23/1ZA -/
theorem «s. 23(1ZA) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s23", "ss(1ZA)"], ["p(a)", "p(b)"])]
    ["s23", "ss(1ZA)"] [] ["sch5B"] = true := by decide +kernel

/-- s. 23(1D): “Schedule 5B” — …No dispute arising under regulations under Schedule 5B may be referred to the Authority after the end of the period of 12 mo…
https://www.legislation.gov.uk/ukpga/1989/29/section/23/1D -/
theorem «s. 23(1D) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s23", "ss(1D)"], [])]
    ["s23", "ss(1D)"] [] ["sch5B"] = true := by decide +kernel

/-- s. 23(1D): “Schedule 5B” — …nning with the time when the second connection (within the meaning of Schedule 5B) is made.…
https://www.legislation.gov.uk/ukpga/1989/29/section/23/1D -/
theorem «s. 23(1D) — dead reference #2» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s23", "ss(1D)"], [])]
    ["s23", "ss(1D)"] [] ["sch5B"] = true := by decide +kernel

/-- s. 23(2A): “Schedule 5B” — …Where a dispute arising under regulations under Schedule 5B falls to be determined under this section, the Authority may give dir…
https://www.legislation.gov.uk/ukpga/1989/29/section/23/2A -/
theorem «s. 23(2A) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s23", "ss(2A)"], [])]
    ["s23", "ss(2A)"] [] ["sch5B"] = true := by decide +kernel

/-- s. 23(2A): “Schedule 5B” — …s to make or to maintain the second connection (within the meaning of Schedule 5B) pending the determination of the dispute.…
https://www.legislation.gov.uk/ukpga/1989/29/section/23/2A -/
theorem «s. 23(2A) — dead reference #2» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s23", "ss(2A)"], [])]
    ["s23", "ss(2A)"] [] ["sch5B"] = true := by decide +kernel

/-- s. 73(1): “section 71 or 72” — …sent of the Treasury, the Secretary of State may, for the purposes of section 71 or 72 above or section 80 below, appoint any person to act as the nominee,…
s. 72: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/29/section/73/1 -/
theorem «s. 73(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s72"], []),
     (["s73"], ["ss(1)", "ss(2)"]),
     (["s73", "ss(1)"], ["p(a)", "p(b)"])]
    ["s73", "ss(1)"] [] ["s72"] [(["s72"], "repealed")] = true := by decide +kernel

/-- s. 73(1)(b): “section 72” — …any such nominee appointed for the purposes of section 72 above may acquire securities or rights under that section,…
s. 72: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/29/section/73/1/b -/
theorem «s. 73(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s72"], []),
     (["s73"], ["ss(1)", "ss(2)"]),
     (["s73", "ss(1)"], ["p(a)", "p(b)"]),
     (["s73", "ss(1)", "p(b)"], [])]
    ["s73", "ss(1)", "p(b)"] [] ["s72"] [(["s72"], "repealed")] = true := by decide +kernel

/-- s. 91(3)(a): “subsection (2)” — …money paid to them under subsection (2) above; and…
s. 91(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/29/section/91/3/a -/
theorem «s. 91(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s91"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s91", "ss(2)"], []),
     (["s91", "ss(3)"], ["p(a)", "p(b)"]),
     (["s91", "ss(3)", "p(a)"], [])]
    ["s91", "ss(3)", "p(a)"] [] ["ss(2)"] [(["s91", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 106(2)(b): “paragraph 4 of Schedule 12” — …11A, 27O, 32, 32LA, 32N, 32R(4), 41A,  56A or 56FA or an order under paragraph 4 of Schedule 12 to this Act),…
Sch. 12 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/29/section/106/2/b -/
theorem «s. 106(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(2ZA)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p3A", "p4", "p5"]),
     (["s106", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch12", "p4"], []),
     (["s106", "ss(2)", "p(b)"], [])]
    ["s106", "ss(2)", "p(b)"] [] ["sch12", "p4"] [(["sch12", "p4"], "repealed")] = true := by decide +kernel

/-- s. 113(3) [list item 8]: “paragraph 11 of Schedule 16” — …paragraph 11 of Schedule 16 and section 112(1) so far as relating to that paragraph; and…
Sch. 16 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 113(3) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch16"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38"]),
     (["s113", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch16", "p11"], []),
     (["s113", "ss(3)", "li8"], [])]
    ["s113", "ss(3)", "li8"] [] ["sch16", "p11"] [(["sch16", "p11"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 10 [list item 1]: “section 9(4)” — …section 9(4) (refusal by owners to convey);…
s. 9(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 3 para. 10 [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3"]),
     (["s9", "ss(4)"], []),
     (["sch3", "p10"], ["li1", "li2", "li3", "li4"]),
     (["sch3", "p10", "li1"], [])]
    ["sch3", "p10", "li1"] [] ["s9", "ss(4)"] [(["s9", "ss(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 1(4): “sub-paragraphs (2) and (3)” — …he replacement of any meter provided and installed in accordance with sub-paragraphs (2) and (3) above where its replacement—and any replacement meter shall be provid…
https://www.legislation.gov.uk/ukpga/1989/29/schedule/7/paragraph/1/4 -/
theorem «Sch. 7 para. 1(4) — dead reference» :
    Unresolved
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch7", "p1"], ["sp(1)", "sp(1A)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch7", "p1", "sp(4)"], ["p(a)", "p(b)"])]
    ["sch7", "p1", "sp(4)"] [] ["sp(2)"] = true := by decide +kernel

/-- Sch. 7 para. 1(5): “sub-paragraphs (2) and (3)” — …hrough an appropriate meter provided and installed in accordance with sub-paragraphs (2) and (3) above, the supplier may refuse to give or may discontinue the supply.…
https://www.legislation.gov.uk/ukpga/1989/29/schedule/7/paragraph/1/5 -/
theorem «Sch. 7 para. 1(5) — dead reference» :
    Unresolved
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch7", "p1"], ["sp(1)", "sp(1A)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch7", "p1", "sp(5)"], [])]
    ["sch7", "p1", "sp(5)"] [] ["sp(2)"] = true := by decide +kernel

/-- Sch. 7 para. 10(4): “Sub-paragraphs (2) and (3)” — …Sub-paragraphs (2) and (3) above are without prejudice to any remedy the supplier may have again…
Sch. 7 para. 10(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/29/schedule/7/paragraph/10/4 -/
theorem «Sch. 7 para. 10(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch7", "p10"], ["sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)"]),
     (["sch7", "p10", "sp(3)"], []),
     (["sch7", "p10", "sp(4)"], [])]
    ["sch7", "p10", "sp(4)"] [] ["sp(3)"] [(["sch7", "p10", "sp(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 8 para. 5C(3): “subsection (1)” — …The Court may grant permission under subsection (1) for an application to proceed—…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1989/29/schedule/8/paragraph/5C/3 -/
theorem «Sch. 8 para. 5C(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch8"], ["p1", "p1A", "p2", "p2A", "p3", "p4", "p5", "p5A", "p5B", "p5C", "p6", "p7", "p7A", "p7B", "p8"]),
     (["sch8", "p5C"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch8", "p5C", "sp(1)"], []),
     (["sch8", "p5C", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch8", "p5C", "sp(3)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 9 para. 3(5): “paragraphs 4 and 5” — …This paragraph and paragraphs 4 and 5 below extend to Scotland only.…
Sch. 9 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/29/schedule/9/paragraph/3/5 -/
theorem «Sch. 9 para. 3(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch9", "p3"], ["li1", "li2", "li3", "sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch9", "p5"], []),
     (["sch9", "p3", "sp(5)"], [])]
    ["sch9", "p3", "sp(5)"] [] ["p5"] [(["sch9", "p5"], "repealed")] = true := by decide +kernel

/-- s. 6F
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1989/29/section/6F -/
theorem «s. 6F — unbalanced brackets» :
    Unbalanced "For the purposes of this Part a person is not to be regarded as participating in the transmission of electricity if the following four conditions are met.The first condition is that the transmission takes place over a transmission system (“the system”) or anything forming part of it.The second condition is that the transmission takes place during a commissioning period (see section 6G).In relation to an offshore transmission system, the third condition is that—a request has been made to the Authority in accordance with offshore transmission tender regulations for a tender exercise to be held for the granting of an offshore transmission licence in respect of the system,the Authority has determined in accordance with those regulations that the request relates to a qualifying project, andthe system, or anything forming part of it, has not been transferred as a result of the exercise to the successful bidder.In relation to a transmission system other than an offshore transmission system, the third condition is that—either—a tender exercise for the granting of a relevant licence in respect of the system has been or is being held, ora delivery body has determined to hold a tender exercise for the granting of a relevant licence in respect of the system, andthe system, or anything forming part of it, has not been transferred to the successful bidder.The fourth condition is that—the person who is the developer in relation to the tender exercise is also the operator of a relevant generating station, andthe construction or installation of the system is being or has been carried out by or on behalf of, or by or on behalf of a combination of, any of the following—the person mentioned in paragraph (a);a body corporate associated with that person at any time during the period of construction or installation;a previous developer;a body corporate associated with a previous developer at any time during the period of construction or installation.For the purposes of subsection (1), it does not matter whether or not the person mentioned in that subsection is the developer in relation to the tender exercise.For the purposes of subsection (5)(b)(iii) and (iv), a person is a “previous developer” in relation to the system if—the person does not fall within subsection (5)(a), butat any time during the period of construction or installation, the person was the developer in relation to the tender exercise.In this section—“associated”, in relation to a body corporate, is to be construed in accordance with paragraph 37 of Schedule 2A;“developer”, in relation to a tender exercise, means any person within section 6CB(3)(a) or (b) (person who makes the connection request, including any person who is to be so treated by virtue of section 6CC(2);“offshore transmission” means the transmission within an area of offshore waters of electricity generated by a generating station in such an area;“offshore transmission licence” means a transmission licence authorising anything that forms part of a transmission system to be used for purposes connected with offshore transmission;“offshore transmission tender regulations” means tender regulations that provide for the determination on a competitive basis of the person to whom an offshore transmission licence is to be granted;“offshore transmission system” means a transmission system used for purposes connected with offshore transmission;“operator”, in relation to a generating station, means the person who is authorised to generate electricity from that station—by a generation licence granted under section 6(1)(a), orin accordance with an exemption granted under section 5(1);“qualifying project” is to be construed in accordance with the tender regulations;“tender exercise” has the meaning given by section 6CD(3);“relevant generating station”, in relation to a transmission system, means a generating station that generates electricity transmitted over the system;“tender regulations” has the meaning given by section 6C(1)." = true := by unbalanced_kernel

/-- Sch. 6A para. 4
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1989/29/schedule/6A/paragraph/4 -/
theorem «Sch. 6A para. 4 — unbalanced brackets» :
    Unbalanced "The following are relevant provisions in relation to a person who holds a transmission licence or an interconnector licence and is required to be certified under section 10D—section 10A;section 10B(4) and (6);section 10J(2) and (4);any Article of ... the Electricity Balancing Regulation ...;in the Electricity Regulation—Article 6(13) (duties in respect of publication of information),Article 7 (duties in relation to day-ahead and intraday markets),Article 9 (duties in relation to forward markets),Article 16(1), (2), (4), (6), (10) and (11) (duties concerning capacity allocation and congestion management),. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Article 18(1), (3), (4) and (6) (duties relating to charges for access to networks, use of network and reinforcement),Article 19(2) and (3) (congestion income),. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Article 50(1) to (4) (duties relating to publication of specified information),. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Article 8 (publication on the internet) of the Electricity Transmission System Operation Regulation;in the Network Code on Electricity Emergency and Restoration—Article 36(2) (publication of rules for suspension and restoration of market activities),Article 39(1) duty to develop and publish rules for settlement in case of suspension of market activities);. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Article 2 of the ITC Regulation (duty to apply access charges in accordance with guidelines);. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .in the Transparency Regulation—Article 6 (information on total load),Article 7 (information relating to the unavailability of consumption units),Article 8 (year-ahead forecast margin),Article 9 (transmission infrastructure),Article 10 (information relating to the unavailability of transmission infrastructure),Article 11 (information relating to the estimation and offer of cross zonal capacities),Article 12 (information relating to the use of cross zonal capacities),Article 13 (information relating to congestion management measures),Article 14 (forecast generation),Article 15 (information relating to the unavailability of generation and production units),Article 16 (actual generation),Article 17 (balancing)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1989_29
