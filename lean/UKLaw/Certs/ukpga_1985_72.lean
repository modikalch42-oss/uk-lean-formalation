import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_72

/-- Weights and Measures Act 1985: revised text as at 2023-05-03, read from
https://www.legislation.gov.uk/ukpga/1985/72/data.xml -/
def source : Source := { act := "ukpga/1985/72", title := "Weights and Measures Act 1985", revised := "2023-05-03", sha256 := "e3dd0cad1d0bf2869e8496d3983bc1036f6084f7e1b70e56a440a6373f4da632" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 83(3): “Part IV or V” — …ence under any provision contained in, or having effect by virtue of, Part IV or V of this Act, other than proceedings for an offence under section 33(6…
Pt. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/72/section/83/3 -/
theorem «s. 83(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt5"], []),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s83", "ss(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["s83", "ss(3)"] [] ["pt5"] [(["pt5"], "repealed")] = true := by decide +kernel

/-- s. 83(3): “section 33(6), 57(2) or 64” — …Part IV or V of this Act, other than proceedings for an offence under section 33(6), 57(2) or 64 or proceedings by virtue of section 32, shall not be instituted—which…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/72/section/83/3 -/
theorem «s. 83(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s83", "ss(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["s83", "ss(3)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 84(6): “subsections (1) to (5)” — …offence under any provision of this Act other than those mentioned in subsections (1) to (5) above shall be liable on summary conviction to a fine not exceeding l…
s. 84(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/72/section/84/6 -/
theorem «s. 84(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s84", "ss(5)"], []),
     (["s84", "ss(6)"], [])]
    ["s84", "ss(6)"] [] ["ss(5)"] [(["s84", "ss(5)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3(4): “paragraphs 4, 5 and 6” — …This paragraph and paragraphs 4, 5 and 6 below have effect subject to the exemptions in paragraph 7.…
Sch. 5 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/72/schedule/5/paragraph/3/4 -/
theorem «Sch. 5 para. 3(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4"]),
     (["sch5", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "p5"], []),
     (["sch5", "p3", "sp(4)"], [])]
    ["sch5", "p3", "sp(4)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7: “paragraphs 3, 4, 5 and 6” — …There shall be exempted from all the requirements of paragraphs 3, 4, 5 and 6 above—…
Sch. 5 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/72/schedule/5/paragraph/7 -/
theorem «Sch. 5 para. 7 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4"]),
     (["sch5", "p5"], []),
     (["sch5", "p7"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch5", "p7"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 23(2): “subparagraphs (a) to (f) of subparagraph (1)” — …l of the vehicle at the buyer’s premises, the information required by subparagraphs (a) to (f) of subparagraph (1) above:Provided that where such information is transmitted otherwise t…
The text says subparagraphs (a) to (f) of subparagraph (1); what exists is (1)(a).
https://www.legislation.gov.uk/ukpga/1985/72/schedule/5/paragraph/23/2 -/
theorem «Sch. 5 para. 23(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4"]),
     (["sch5", "p23"], ["sp(1)", "sp(2)"]),
     (["sch5", "p23", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch5", "p23", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p23", "sp(1)", "p(a)"], [])]
    ["sch5", "p23", "sp(2)"] [] ["sp(1)", "sp(a)"] ["sp(1)", "p(a)"] = true := by decide +kernel

/-- Sch. 5 para. 23(2): “subparagraphs (a) to (f) of subparagraph (1)” — …l of the vehicle at the buyer’s premises, the information required by subparagraphs (a) to (f) of subparagraph (1) above:Provided that where such information is transmitted otherwise t…
The text says subparagraphs (a) to (f) of subparagraph (1); what exists is (1)(f).
https://www.legislation.gov.uk/ukpga/1985/72/schedule/5/paragraph/23/2 -/
theorem «Sch. 5 para. 23(2) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4"]),
     (["sch5", "p23"], ["sp(1)", "sp(2)"]),
     (["sch5", "p23", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch5", "p23", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p23", "sp(1)", "p(f)"], [])]
    ["sch5", "p23", "sp(2)"] [] ["sp(1)", "sp(f)"] ["sp(1)", "p(f)"] = true := by decide +kernel

/-- s. 81
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/72/section/81 -/
theorem «s. 81 — unbalanced brackets» :
    Unbalanced "Any person who—wilfully fails to comply with any requirement properly made of him by an inspector under section 38, 39 or 40 above, orwithout reasonable cause fails to give to any inspector acting in pursuance of this Act any other assistance or information which the inspector may reasonably require of him for the purposes of the performance by the inspector of his functions under Part II, III, IV or VI of this Act ...,shall be guilty of an offence.If any person, in giving to an inspector any such information as is mentioned in subsection (1) above, gives any information which he knows to be false, he shall be guilty of an offence.Nothing in this section shall be construed as requiring a person to answer any question or give any information if to do so might incriminate him.Subsection (1) of section 14 of the Civil Evidence Act 1968 (which relates to the privilege against self-incrimination shall apply to the right conferred by subsection (3) above as it applies to the right described in subsection (1) of that section; but this subsection does not extend to Scotland." = true := by unbalanced_kernel

/-- Sch. 6 para. 9
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/72/schedule/6/paragraph/9 -/
theorem «Sch. 6 para. 9 — unbalanced brackets» :
    Unbalanced ") Goods to which this Part of this Schedule applies which are not pre-packed, other than liquid fertilisers, shall be sold only by quantity, being—quantity by net weight; orif the goods are sold in a container which does not exceed the permitted weight and the gross weight of the goods is not less than 25 kilograms, quantity either by net weight or by gross weight; orquantity by volume.Goods to which this Part of this Schedule applies shall be pre-packed only if the container is marked with an indication of quantity, being—in the case of liquid fertilisers, quantity by capacity measurement;in any other case, quantity by net weight or, if the container does not exceed the permitted weight and the gross weight of the goods is not less than 25 kilograms, quantity either by net weight or by gross weight.In this paragraph, “the permitted weight” means a weight at the rate of 650 grams per 50 kilograms of the gross weight.There shall be exempted from all requirements of this paragraph any sale of goods with a view to their industrial use." = true := by unbalanced_kernel

/-- Sch. 6 para. 12
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/72/schedule/6/paragraph/12 -/
theorem «Sch. 6 para. 12 — unbalanced brackets» :
    Unbalanced ") Paragraph 11 above shall not have effect in any area unless the local weights and measures authority for that area so direct by byelaw.Not less than one month before making any byelaw by virtue of this paragraph, the local weights and measures authority shall give public notice of their intention to make it by advertisement in one or more newspapers circulating in the area to which the byelaw is to apply.The local weights and measures authority by whom any byelaw is made by virtue of this paragraph shall give notice of the making of the byelaw to the Secretary of State." = true := by unbalanced_kernel

/-- Sch. 10 para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/72/schedule/10/paragraph/2 -/
theorem «Sch. 10 para. 2 — unbalanced brackets» :
    Unbalanced ") The Department of Economic Development for Northern Ireland may by order direct that there shall be standards for Northern Ireland of the yard, pound, metre and kilogram which shall be, and shall be known as, the Northern Ireland primary standards. No order shall be made under this paragraph unless a draft of the order has been laid before, and approved by a resolution of, the Northern Ireland Assembly." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1985_72
