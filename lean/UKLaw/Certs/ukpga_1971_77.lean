import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_77

/-- Immigration Act 1971: revised text as at 2026-01-05, read from
https://www.legislation.gov.uk/ukpga/1971/77/data.xml -/
def source : Source := { act := "ukpga/1971/77", title := "Immigration Act 1971", revised := "2026-01-05", sha256 := "f88f52b3c41c4f8aff6ed97d2d9cf4bdf359b558e0002e1b0605d5644c1d7477" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "pt3", "pt3A", "pt4", "s1", "s2", "s2A", "s3", "s3A", "s3B", "s3C", "s3D", "s3ZA", "s4", "s5", "s6", "s7", "s8", "s8A", "s8AA", "s8B", "s9", "s10", "s11", "s11A", "s11B", "s11C", "s11D", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s25", "s25A", "s25B", "s25BA", "s25BB", "s25C", "s25D", "s26", "s26A", "s26B", "s27", "s28", "s28A", "s28AA", "s28B", "s28C", "s28CA", "s28D", "s28E", "s28F", "s28FA", "s28FB", "s28G", "s28H", "s28I", "s28J", "s28K", "s28L", "s28LA", "s28M", "s28N", "s28O", "s28P", "s28PA", "s28Q", "s28ZI", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s37", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6"]

/-- s. 25(2A)(b)
Everything under s. 25(2A), in document order.
https://www.legislation.gov.uk/ukpga/1971/77/section/25/2A/b -/
theorem «s. 25(2A)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 3A(8): “paragraphs 2, 4, 6, 7, 8, 9 and 21 of Part I of Schedule 2” — …rovide that, in such circumstances as may be prescribed by the order, paragraphs 2, 4, 6, 7, 8, 9 and 21 of Part I of Schedule 2 to this Act are to be read, in relation to the exercise by the Secret…
Sch. 2 para. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/77/section/3A/8 -/
theorem «s. 3A(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["sch2"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p5A", "p5B", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p15A", "p16", "p17", "p17A", "p18", "p18A", "p18B", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p25A", "p25B", "p25C", "p25CA", "p25CB", "p25CC", "p25D", "p25E", "p26", "p27", "p27A", "p27B", "p27BA", "p27BB", "p27C", "p28", "p29", "p30", "p31", "p32", "p33", "p33A", "p34", "pt1", "pt2"]),
     (["s3A", "ss(8)"], []),
     (["sch2", "p21"], [])]
    ["s3A", "ss(8)"] [] ["sch2", "p21"] [(["sch2", "p21"], "repealed")] = true := by decide +kernel

/-- s. 22(2)(b): “Part II of Schedule 2” — …ers preliminary or incidental to an appeal, or which are conferred by Part II of Schedule 2 to this Act, to be performed by a single member of the Tribunal; or…
Sch. 2 Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/77/section/22/2/b -/
theorem «s. 22(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch2"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p5A", "p5B", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p15A", "p16", "p17", "p17A", "p18", "p18A", "p18B", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p25A", "p25B", "p25C", "p25CA", "p25CB", "p25CC", "p25D", "p25E", "p26", "p27", "p27A", "p27B", "p27BA", "p27BB", "p27C", "p28", "p29", "p30", "p31", "p32", "p33", "p33A", "p34", "pt1", "pt2"]),
     (["s22", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "pt2"], []),
     (["s22", "ss(2)", "p(b)"], [])]
    ["s22", "ss(2)", "p(b)"] [] ["sch2", "pt2"] [(["sch2", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 28J(10A): “section 24E(6)(b), 28D(1A)(b) or 28FB(1A)(b)” — …warrant issued in response to an application of the kind mentioned in section 24E(6)(b), 28D(1A)(b) or 28FB(1A)(b) or paragraph 25A(6AA)(b) of Schedule 2.…
https://www.legislation.gov.uk/ukpga/1971/77/section/28J/10A -/
theorem «s. 28J(10A) — dead reference» :
    Unresolved
    [([], root),
     (["s28J"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(10A)", "ss(10B)", "ss(11)"]),
     (["s28J", "ss(10A)"], [])]
    ["s28J", "ss(10A)"] [] ["s24E", "ss(6)", "p(b)"] = true := by decide +kernel

/-- s. 28J(10B): “section 24E(8), 28D(1C) or 28FB(3A)” — …authorising multiple entries is to a warrant of the kind mentioned in section 24E(8), 28D(1C) or 28FB(3A) or paragraph 25A(6AC) of Schedule 2.…
https://www.legislation.gov.uk/ukpga/1971/77/section/28J/10B -/
theorem «s. 28J(10B) — dead reference» :
    Unresolved
    [([], root),
     (["s28J"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(10A)", "ss(10B)", "ss(11)"]),
     (["s28J", "ss(10B)"], [])]
    ["s28J", "ss(10B)"] [] ["s24E", "ss(8)"] = true := by decide +kernel

/-- s. 28K(13A) [list item 2]: “section 24E(6)(b), 28D(1A)(b) or 28FB(1A)(b)” — …warrant issued in response to an application of the kind mentioned in section 24E(6)(b), 28D(1A)(b) or 28FB(1A)(b) or paragraph 25A(6AA)(b) of Schedule 2.…
https://www.legislation.gov.uk/ -/
theorem «s. 28K(13A) [list item 2] — dead reference» :
    Unresolved
    [([], root),
     (["s28K"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(13A)", "ss(13B)", "ss(14)"]),
     (["s28K", "ss(13A)"], ["li1", "li2"]),
     (["s28K", "ss(8B)"], ["p(a)", "p(b)"]),
     (["s28K", "ss(13A)", "li2"], [])]
    ["s28K", "ss(13A)", "li2"] [["s28K", "ss(8B)"]] ["s24E", "ss(6)", "p(b)"] = true := by decide +kernel

/-- s. 28K(13B): “section 24E(8), 28D(1C) or 28FB(3A)” — …authorising multiple entries is to a warrant of the kind mentioned in section 24E(8), 28D(1C) or 28FB(3A) or paragraph 25A(6AC) of Schedule 2.…
https://www.legislation.gov.uk/ukpga/1971/77/section/28K/13B -/
theorem «s. 28K(13B) — dead reference» :
    Unresolved
    [([], root),
     (["s28K"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(13A)", "ss(13B)", "ss(14)"]),
     (["s28K", "ss(13B)"], [])]
    ["s28K", "ss(13B)"] [] ["s24E", "ss(8)"] = true := by decide +kernel

/-- s. 37(2): “Schedule 1” — …tends to Northern Ireland, and (without prejudice to any provision of Schedule 1 to this Act as to the extent of that Schedule) where an enactment rep…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/77/section/37/2 -/
theorem «s. 37(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], ["ss(1)", "ss(2)"]),
     (["sch1"], []),
     (["s37", "ss(2)"], [])]
    ["s37", "ss(2)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 3(1)(a): “section 24B, 25, 25A or 25B” — …to an offence under section 24B, 25, 25A or 25B of this Act or section 21 of the 2006 Act, or…
s. 25B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/77/schedule/4A/paragraph/3/1/a -/
theorem «Sch. 4A para. 3(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25B"], []),
     (["sch4A"], ["pA1", "pB1", "pC1", "pD1", "pE1", "pF1", "pG1", "pH1", "pI1", "pJ1", "pK1", "pL1", "pM1", "p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "ptA1", "pt1", "pt2", "pt3"]),
     (["sch4A", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch4A", "p3", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch4A", "p3", "sp(1)", "p(a)"], [])]
    ["sch4A", "p3", "sp(1)", "p(a)"] [] ["s25B"] [(["s25B"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 4(1): “section 24B, 25, 25A or 25B” — …evant officer has reasonable grounds to suspect that an offence under section 24B, 25, 25A or 25B of this Act or section 21 of the 2006 Act has been, or is being, comm…
s. 25B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/77/schedule/4A/paragraph/4/1 -/
theorem «Sch. 4A para. 4(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25B"], []),
     (["sch4A"], ["pA1", "pB1", "pC1", "pD1", "pE1", "pF1", "pG1", "pH1", "pI1", "pJ1", "pK1", "pL1", "pM1", "p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "ptA1", "pt1", "pt2", "pt3"]),
     (["sch4A", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch4A", "p4", "sp(1)"], [])]
    ["sch4A", "p4", "sp(1)"] [] ["s25B"] [(["s25B"], "repealed")] = true := by decide +kernel

/-- s. 25C
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1971/77/section/25C -/
theorem «s. 25C — unbalanced brackets» :
    Unbalanced "This section applies where a person is convicted on indictment of an offence under section 25 or 25A.The court may order the forfeiture of a vehicle used or intended to be used in connection with the offence if the convicted person—owned the vehicle at the time the offence was committed,was at that time a director, secretary or manager of a company which owned the vehicle,was at that time in possession of the vehicle under a hire-purchase agreement,was at that time a director, secretary or manager of a company which was in possession of the vehicle under a hire-purchase agreement, orwas driving the vehicle in the course of the commission of the offence.The court may order the forfeiture of a ship or aircraft used or intended to be used in connection with the offence if the convicted person—owned the ship or aircraft at the time the offence was committed,was at that time a director, secretary or manager of a company which owned the ship or aircraft,was at that time in possession of the ship or aircraft under a hire-purchase agreement,was at that time a director, secretary or manager of a company which was in possession of the ship or aircraft under a hire-purchase agreement,was at that time a charterer of the ship or aircraft, orcommitted the offence while acting as captain of the ship or aircraft.But in a case to which subsection (3)(a) or (b) does not apply, forfeiture may be ordered only—in the case of a ship, if subsection (5) or (6) applies;in the case of an aircraft, if subsection (5) or (7) applies.This subsection applies where—in the course of the commission of the offence, the ship or aircraft carried more than 20 illegal entrants, anda person who, at the time the offence was committed, owned the ship or aircraft or was a director, secretary or manager of a company which owned it, knew or ought to have known of the intention to use it in the course of the commission of an offence under section 25 or 25A.This subsection applies where a ship’s gross tonnage is less than 500 tons.This subsection applies where the maximum weight at which an aircraft (which is not a hovercraft) may take off in accordance with its certificate of airworthiness is less than 5,700 kilogrammes.Where a person who claims to have an interest in a vehicle, ship or aircraft applies to a court to make representations on the question of forfeiture, the court may not make an order under this section in respect of the ship, aircraft or vehicle unless the person has been given an opportunity to make representations.In the case of an offence under section 25, the reference in subsection (5)(a) to an illegal entrant shall be taken to include a reference to—an individual who seeks to enter a member State in breach of immigration law (for which purpose “member State or the United Kingdom” and “immigration law” have the meanings given by section 25(2) and (7)), andan individual who is the victim of conduct which constitutes an offence under section 2 of the Modern Slavery Act 2015 (human trafficking). the victim of conduct which constitutes an offence under section 2 of the Human Trafficking and Exploitation (Criminal Justice and Support for Victims) Act (Northern Ireland 2015 the victim of conduct which constitutes an offence of human trafficking (see section 1 of the Human Trafficking and Exploitation (Scotland) Act 2015). In the case of an offence under section 25A, the reference in subsection (5)(a) to an illegal entrant shall be taken to include a reference to—an asylum-seeker (within the meaning of that section), andan individual who is the victim of conduct which constitutes an offence under section 2 of the Modern Slavery Act 2015 (human trafficking). the victim of conduct which constitutes an offence under section 2 of the Human Trafficking and Exploitation (Criminal Justice and Support for Victims) Act (Northern Ireland 2015 the victim of conduct which constitutes an offence of human trafficking (see section 1 of the Human Trafficking and Exploitation (Scotland) Act 2015).In the case of an offence under section 25B, the reference in subsection (5)(a) to an illegal entrant shall be taken to include a reference to an individual who is the victim of conduct which constitutes an offence under section 2 of the Modern Slavery Act 2015 (human trafficking). the victim of conduct which constitutes an offence under section 2 of the Human Trafficking and Exploitation (Criminal Justice and Support for Victims) Act (Northern Ireland 2015 the victim of conduct which constitutes an offence of human trafficking (see section 1 of the Human Trafficking and Exploitation (Scotland) Act 2015)." = true := by unbalanced_kernel

/-- Sch. 3 para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1971/77/schedule/3/paragraph/2 -/
theorem «Sch. 3 para. 2 — unbalanced brackets» :
    Unbalanced "Where a recommendation for deportation made by a court is in force in respect of any person, and that person is not detained in pursuance of the sentence or order of any court, he shall ... be detained pending the making of a deportation order in pursuance of the recommendation, unless—the court by which the recommendation is made grants bail to the person, orthe person is released on immigration bail under Schedule 10 to the Immigration Act 2016.Where—a recommendation for deportation made by a court on conviction of a person is in force in respect of him; andhe appeals against his conviction or against that recommendation,the powers that the court determining the appeal may exercise include power to release the person on bail without setting aside the recommendation. A person (“P”) who is not detained in pursuance of the sentence or order of a court may be detained under the authority of the Secretary of State—while the Secretary of State considers whether to make a deportation order against P, andwhere the Secretary of State decides to make a deportation order against P, pending the making of the deportation order.Sub-paragraph (2) applies only if—the Secretary of State has notified P in writing that the Secretary of State is considering whether to make a deportation order against P, orwhere no notice has been given under paragraph (a), the Secretary of State has notified P in writing that the Secretary of State has decided to make a deportation order against P.Where a deportation order is in force against any person, he may be detained under the authority of the Secretary of State pending his removal or departure from the United Kingdom (and if already detained by virtue of sub-paragraph (1) or (2) above when the order is made, shall continue to be detained unless he is released on immigration bail under Schedule 10 to the Immigration Act 2016. A person liable to be detained under sub-paragraph (1), (2) or (3) may be detained for such period as, in the opinion of the Secretary of State, is reasonably necessary to enable the decision whether to make a deportation order, or the deportation order, to be made, or the removal to be carried out.Sub-paragraphs (1) to (3) apply regardless of whether there is anything that for the time being prevents the decision or the deportation order from being made or the removal from being carried out.Sub-paragraphs (3A) and (3B) are subject to sub-paragraph (4ZA) and section 60 of the Immigration Act 2016 (limitation on detention of pregnant women).Sub-paragraph (3E) applies if, while a person is detained under sub-paragraph (1), (2) or (3), the Secretary of State no longer considers that the decision or the deportation order will be made or the removal will be carried out within a reasonable period of time.The person may be detained under that sub-paragraph for such further period as, in the opinion of the Secretary of State, is reasonably necessary to enable such arrangements to be made for the person’s release as the Secretary of State considers to be appropriate.In relation to detention under sub-paragraph (2) or (3) above, paragraphs 17, 18, 18A and 25A to 25E of Schedule 2 to this Act shall apply as they apply in relation to detention under paragraph 16 of that Schedule ; and for that purpose the reference in paragraph 17(1) to a person liable to detention includes a reference to a person who would be liable to detention upon receipt of a notice which is ready to be given to him.The detention under sub-paragraph (1), (2) or (3) of a person to whom section 60 (limitation on detention of pregnant women) of the Immigration Act 2016 applies is subject to that section.The provisions of Schedule 10 to the Immigration Act 2016 that apply in relation to the grant of immigration bail by the First-tier Tribunal apply in relation to the grant of bail by the court under sub-paragraph (1) or (1A).If the court grants bail to a person under sub-paragraph (1) or (1A), Schedule 10 to the Immigration Act 2016 applies in relation to that person as if the person had been granted immigration bail by the First-tier Tribunal under that Schedule.A reference in any provision of, or made under, an enactment other than this paragraph to immigration bail granted, or a condition imposed, under Schedule 10 to the Immigration Act 2016 includes bail granted by the court under sub-paragraph (1) or (1A) or (as the case may be) a condition imposed by the court on the grant of such bail." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1971_77
