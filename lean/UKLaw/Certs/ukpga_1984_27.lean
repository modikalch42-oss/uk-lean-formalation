import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_27

/-- Road Traffic Regulation Act 1984: revised text as at 2026-10-31, read from
https://www.legislation.gov.uk/ukpga/1984/27/data.xml -/
def source : Source := { act := "ukpga/1984/27", title := "Road Traffic Regulation Act 1984", revised := "2026-10-31", sha256 := "0497bbadfef448f4ec6d7dc3266c20e374bfc08f5a1aab72b598a211aa35f4f4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s15", "s16", "s16A", "s16B", "s16C", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s22A", "s22B", "s22BB", "s22BC", "s22C", "s22CA", "s22D", "s22E", "s22F", "s22G", "s22H", "s22I", "s22J", "s22K", "s22L", "s22M", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s35A", "s35B", "s35C", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s74A", "s74B", "s74C", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s101A", "s101B", "s102", "s103", "s104", "s105", "s106", "s106A", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s115", "s116", "s117", "s118", "s119", "s120", "s121A", "s121B", "s121C", "s122", "s122A", "s123", "s124", "s124A", "s124B", "s124C", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s132A", "s132AA", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s141A", "s142", "s143", "s144", "s145", "s146", "s147", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch5n1", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 26(1A)
Everything under s. 26, in document order.
https://www.legislation.gov.uk/ukpga/1984/27/part/III/crossheading/school-crossings/section/26/1An2 -/
theorem «s. 26(1A) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"] "ss(1A)" = true := by decide +kernel

/-- s. 121A(1A)
Everything under s. 121A, in document order.
https://www.legislation.gov.uk/ukpga/1984/27/part/X/section/121A/1An2 -/
theorem «s. 121A(1A) — same number twice» :
    Duplicated ["ss(1)", "ss(1AA)", "ss(1AB)", "ss(1A)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"] "ss(1A)" = true := by decide +kernel

/-- s. 41(1): “sections 32, 33(1), 34, 35(9) and 40” — …ir powers under the following provisions of this Act, that is to say, sections 32, 33(1), 34, 35(9) and 40.…
s. 35(9): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/27/section/41/1 -/
theorem «s. 41(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(8)", "ss(9)"]),
     (["s41"], ["ss(1)", "ss(2)"]),
     (["s35", "ss(9)"], []),
     (["s41", "ss(1)"], [])]
    ["s41", "ss(1)"] [] ["s35", "ss(9)"] [(["s35", "ss(9)"], "repealed")] = true := by decide +kernel

/-- s. 74(1): “subsections (2) to (7)” — …for London and the council of a London borough  shall each(subject to subsections (2) to (7) below) have power to affix a traffic sign to any external wall of a b…
s. 74(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/27/section/74/1 -/
theorem «s. 74(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(3ZA)", "ss(3ZB)", "ss(3ZC)", "ss(4)", "ss(5)"]),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s73"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(2A)", "ss(3)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s74"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s65", "ss(2)"], ["p(a)", "p(b)"]),
     (["s68", "ss(2)"], ["p(a)", "p(b)"]),
     (["s73", "ss(2)"], ["p(a)", "p(b)"]),
     (["s74", "ss(1)"], []),
     (["s74", "ss(2)"], [])]
    ["s74", "ss(1)"] [["s65"], ["s68"], ["s73"]] ["ss(2)"] [(["s74", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 74(1A): “Subsections (2) to (7)” — …Subsections (2) to (7) below shall apply in relation to Transport for London as they apply i…
s. 74(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/27/section/74/1A -/
theorem «s. 74(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s74"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s74", "ss(1A)"], []),
     (["s74", "ss(2)"], [])]
    ["s74", "ss(1A)"] [] ["ss(2)"] [(["s74", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 86(2): “subsections (4) and (5)” — …Subject to subsections (4) and (5) below, the relevant authority may by regulations vary, subject to suc…
s. 86(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/27/section/86/2 -/
theorem «s. 86(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s86"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s86", "ss(2)"], []),
     (["s86", "ss(4)"], [])]
    ["s86", "ss(2)"] [] ["ss(4)"] [(["s86", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 103(5): “section 100(5)(a) and (b)” — …In subsection (4) “ local authority ” has the meaning given by section 100(5)(a) and (b).…
The provision is now s. 100(5) [list item 1](a).
https://www.legislation.gov.uk/ukpga/1984/27/section/103/5 -/
theorem «s. 103(5) — citation not updated» :
    Moved
    [([], root),
     (["s100"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s100", "ss(5)"], ["li1", "li2"]),
     (["s103", "ss(5)"], []),
     (["s100", "ss(5)", "li1"], ["p(a)", "p(b)", "p(c)"]),
     (["s100", "ss(5)", "li1", "p(a)"], [])]
    ["s103", "ss(5)"] [] ["s100", "ss(5)", "p(a)"] ["s100", "ss(5)", "li1", "p(a)"] = true := by decide +kernel

/-- s. 103(5): “section 100(5)(a) and (b)” — …In subsection (4) “ local authority ” has the meaning given by section 100(5)(a) and (b).…
The provision is now s. 100(5) [list item 1](b).
https://www.legislation.gov.uk/ukpga/1984/27/section/103/5 -/
theorem «s. 103(5) — citation not updated #2» :
    Moved
    [([], root),
     (["s100"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s100", "ss(5)"], ["li1", "li2"]),
     (["s103", "ss(5)"], []),
     (["s100", "ss(5)", "li1"], ["p(a)", "p(b)", "p(c)"]),
     (["s100", "ss(5)", "li1", "p(b)"], [])]
    ["s103", "ss(5)"] [] ["s100", "ss(5)", "p(b)"] ["s100", "ss(5)", "li1", "p(b)"] = true := by decide +kernel

/-- s. 105(4): “section 45 or 50” — …erences to an initial charge payable in respect of that vehicle under section 45 or 50 of this Act.…
s. 50: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/27/section/105/4 -/
theorem «s. 105(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)"]),
     (["s50"], []),
     (["s105", "ss(4)"], [])]
    ["s105", "ss(4)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 125(3): “sections 1(2), 9, 14, 19(1), 23(1), 29(1)” — …The provisions referred to in subsection (2) above are sections 1(2), 9, 14, 19(1), 23(1), 29(1), . . .32(1), 57(1) and (2), 68, 82(2) and 84.…
s. 1(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/27/section/125/3 -/
theorem «s. 125(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)"]),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s1", "ss(2)"], []),
     (["s125", "ss(3)"], [])]
    ["s125", "ss(3)"] [] ["s1", "ss(2)"] [(["s1", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 138(1): “subsections (4) to (7)” — …Subject to subsections (4) to (7) below, in this Act “heavy commercial vehicle” means any goods vehicle…
s. 138(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/27/section/138/1 -/
theorem «s. 138(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s138", "ss(1)"], []),
     (["s138", "ss(4)"], ["p(a)", "p(b)"]),
     (["s138", "ss(7)"], [])]
    ["s138", "ss(1)"] [["s138", "ss(4)"]] ["ss(7)"] [(["s138", "ss(7)"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 14(1): “sub-paragraphs (b) to (f) of paragraph 13(1)” — …roposed to include in the order any provision such as is mentioned in sub-paragraphs (b) to (f) of paragraph 13(1) above, then (except in a case to which sub-paragraph (2) applies or w…
The text says sub-paragraphs (b) to (f) of paragraph 13(1); what exists is para. 13(1)(b).
https://www.legislation.gov.uk/ukpga/1984/27/schedule/1/paragraph/100/8 -/
theorem «Sch. 9 para. 14(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p12B", "p12ZA", "p13", "p14", "p14A", "p15", "p15A", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch9", "p13"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch9", "p14"], ["sp(1)", "sp(2)"]),
     (["sch9", "p13", "sp(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch9", "p14", "sp(1)"], []),
     (["sch9", "p13", "sp(1)", "p(b)"], [])]
    ["sch9", "p14", "sp(1)"] [] ["p13", "sp(1)", "sp(b)"] ["p13", "sp(1)", "p(b)"] = true := by decide +kernel

/-- Sch. 9 para. 14(1): “sub-paragraphs (b) to (f) of paragraph 13(1)” — …roposed to include in the order any provision such as is mentioned in sub-paragraphs (b) to (f) of paragraph 13(1) above, then (except in a case to which sub-paragraph (2) applies or w…
The text says sub-paragraphs (b) to (f) of paragraph 13(1); what exists is para. 13(1)(f).
https://www.legislation.gov.uk/ukpga/1984/27/schedule/1/paragraph/100/8 -/
theorem «Sch. 9 para. 14(1) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p12B", "p12ZA", "p13", "p14", "p14A", "p15", "p15A", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch9", "p13"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch9", "p14"], ["sp(1)", "sp(2)"]),
     (["sch9", "p13", "sp(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch9", "p14", "sp(1)"], []),
     (["sch9", "p13", "sp(1)", "p(f)"], [])]
    ["sch9", "p14", "sp(1)"] [] ["p13", "sp(1)", "sp(f)"] ["p13", "sp(1)", "p(f)"] = true := by decide +kernel

/-- Sch. 9 para. 14A(1): “paragraph 13(1)(b) or (c) to (f)” — …r to a direction under paragraph 2, to include provision mentioned in paragraph 13(1)(b) or (c) to (f) in an order made by it under sections 1, 6, 9, 83(2) or 84.…
Sch. 9 para. 13(1)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/27/schedule/9/paragraph/14A/1 -/
theorem «Sch. 9 para. 14A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p12B", "p12ZA", "p13", "p14", "p14A", "p15", "p15A", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch9", "p13"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch9", "p14A"], ["sp(1)", "sp(2)"]),
     (["sch9", "p13", "sp(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch9", "p14A", "sp(1)"], []),
     (["sch9", "p13", "sp(1)", "p(c)"], [])]
    ["sch9", "p14A", "sp(1)"] [] ["p13", "sp(1)", "p(c)"] [(["sch9", "p13", "sp(1)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 99
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/27/section/99 -/
theorem «s. 99 — unbalanced brackets» :
    Unbalanced "The Secretary of State may by regulations make provision for the removal of vehicles which have been permitted to remain at rest—on a road or other land in contravention of any statutory prohibition or restriction, oron a road or other land in such a position or in such condition or in such circumstances as to cause obstruction to other persons using the road or land concerned or as to be likely to cause danger to such persons, oron a road , or on any land in the open air, or other land in such a position or in such condition or in such circumstances as to appear, to an authority empowered by the regulations to remove such vehicles, to have been abandoned without lawful authority,or which have broken down on a road or other land.Regulations under this section—may provide, in the case of a vehicle which may be removed from a road, for the moving of the vehicle from one position on a road to another position on that or another road or on land other than a road;may provide, in the case of a vehicle which may be removed from land other than a road, for the moving of the vehicle from one position on such land to another position on such land or on any road;may provide for repealing byelaws dealing with the same subject-matter as the regulations, and for suspending, while the regulations remain in force, any power of making such byelaws; . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Where it appears to an authority which (apart from this subsection” is empowered to remove a vehicle in pursuance of regulations under this section that the vehicle is on land other than a road which is occupied by any person, the authority shall give him notice in the prescribed manner that they propose to remove the vehicle in pursuance of the regulations, and shall not be entitled to remove it if he objects to the proposal in the prescribed manner and within the prescribed period.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .In this section “vehicle” means any vehicle, whether or not it is in a fit state for use on roads, and includes any chassis or body, with or without wheels, appearing to have formed part of such a vehicle, and any load carried by, and anything attached to, such a vehicle.For the purposes of this section, the suspension under section 13A or 49 of this Act of the use of a parking place is a restriction imposed under this Act." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1984_27
