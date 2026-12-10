import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_12

/-- Telecommunications Act 1984: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/1984/12/data.xml -/
def source : Source := { act := "ukpga/1984/12", title := "Telecommunications Act 1984", revised := "2026-04-06", sha256 := "c3d6eafa2c2c5b5d95dfef1c2d2dd10309b2c0e1827bba1181fd92c3554fd420" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s12A", "s13", "s13A", "s13B", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s27C", "s27D", "s27E", "s27F", "s27G", "s27H", "s27I", "s27J", "s27K", "s27L", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s42A", "s43", "s44", "s45", "s46", "s46A", "s46B", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56–59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 55(5): “section 48(2)(a) and (b)” — …or excluding, so far as that is practicable, the matters specified in section 48(2)(a) and (b) above.…
s. 48(2)(a): repealed
https://www.legislation.gov.uk/ukpga/1984/12/section/55/5 -/
theorem «s. 55(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s48", "ss(2)"], ["p(a)", "p(b)"]),
     (["s55", "ss(5)"], []),
     (["s48", "ss(2)", "p(a)"], [])]
    ["s55", "ss(5)"] [] ["s48", "ss(2)", "p(a)"] [(["s48", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 55(5): “section 48(2)(a) and (b)” — …or excluding, so far as that is practicable, the matters specified in section 48(2)(a) and (b) above.…
s. 48(2)(b): repealed
https://www.legislation.gov.uk/ukpga/1984/12/section/55/5 -/
theorem «s. 55(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s48", "ss(2)"], ["p(a)", "p(b)"]),
     (["s55", "ss(5)"], []),
     (["s48", "ss(2)", "p(b)"], [])]
    ["s55", "ss(5)"] [] ["s48", "ss(2)", "p(b)"] [(["s48", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 98(9) [list item 1]: “Schedule 2” — …“alteration”, “street road” have the same meanings as in Schedule 2 to this Act;…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 98(9) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s98"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29"]),
     (["s98", "ss(9)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s98", "ss(9)", "li1"], [])]
    ["s98", "ss(9)", "li1"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 106(1) [list item 11]: “section 60(2)” — …“the excepted liabilities” has the meaning given by section 60(2) above;…
s. 60(2): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 106(1) [list item 11] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s106", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s60", "ss(2)"], []),
     (["s106", "ss(1)", "li11"], [])]
    ["s106", "ss(1)", "li11"] [] ["s60", "ss(2)"] [(["s60", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 106(1) [list item 16]: “section 60(1)” — …successor company” and “the transfer date” have the meanings given by section 60(1) above;…
s. 60(1): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 106(1) [list item 16] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s106", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s60", "ss(1)"], []),
     (["s106", "ss(1)", "li16"], [])]
    ["s106", "ss(1)", "li16"] [] ["s60", "ss(1)"] [(["s60", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 1]: “sections 2 to 4” — …sections 2 to 4;…
s. 2: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2"], []),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li1"], [])]
    ["s110", "ss(2)", "li1"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 1]: “sections 2 to 4” — …sections 2 to 4;…
s. 4: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li1"], [])]
    ["s110", "ss(2)", "li1"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 3]: “sections 93 to 95” — …sections 93 to 95;…
s. 93: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li3"], [])]
    ["s110", "ss(2)", "li3"] [] ["s93"] [(["s93"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 3]: “sections 93 to 95” — …sections 93 to 95;…
s. 95: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 3] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s95"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li3"], [])]
    ["s110", "ss(2)", "li3"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 4]: “sections 97 to 99” — …sections 97 to 99;…
s. 97: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li4"], [])]
    ["s110", "ss(2)", "li4"] [] ["s97"] [(["s97"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 4]: “sections 97 to 99” — …sections 97 to 99;…
s. 99: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 4] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li4"], [])]
    ["s110", "ss(2)", "li4"] [] ["s99"] [(["s99"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 8]: “section 109(2), (3) and (7)” — …section 109(2), (3) and (7);…
s. 109(2): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s109", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li8"], [])]
    ["s110", "ss(2)", "li8"] [] ["s109", "ss(2)"] [(["s109", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 8]: “section 109(2), (3) and (7)” — …section 109(2), (3) and (7);…
s. 109(3): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 8] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s109", "ss(3)"], ["p(a)", "p(b)"]),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li8"], [])]
    ["s110", "ss(2)", "li8"] [] ["s109", "ss(3)"] [(["s109", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 8]: “section 109(2), (3) and (7)” — …section 109(2), (3) and (7);…
s. 109(7): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 8] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s109", "ss(7)"], ["li1", "li2", "li3"]),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li8"], [])]
    ["s110", "ss(2)", "li8"] [] ["s109", "ss(7)"] [(["s109", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 110(2) [list item 10]: “section 109(6)” — …Part I of Schedule 7 and section 109(6) so far as relating to that Part,…
s. 109(6): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(2) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s109", "ss(6)"], []),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li10"], [])]
    ["s110", "ss(2)", "li10"] [] ["s109", "ss(6)"] [(["s109", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 110(3) [list item 2]: “Schedule 6” — …Part II of Schedule 5 and Schedule 6 and section 109(4) so far as relating to that Part and that Schedule;…
Sch. 6: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(3) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s110", "ss(3)"], ["li1", "li2", "li3"]),
     (["s110", "ss(3)", "li2"], [])]
    ["s110", "ss(3)", "li2"] [] ["sch6"] [(["sch6"], "repealed")] = true := by decide +kernel

/-- s. 110(3) [list item 3]: “section 109(6)” — …Part II of Schedule 7 and section 109(6) so far as relating to that Part,…
s. 109(6): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 110(3) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s109", "ss(6)"], []),
     (["s110", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s110", "ss(2)", "li10"], [])]
    ["s110", "ss(2)", "li10"] [] ["s109", "ss(6)"] [(["s109", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 101
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/12/section/101 -/
theorem «s. 101 — unbalanced brackets» :
    Unbalanced "Subject to the following provisions of this section, no information with respect to any particular business which—has been obtained under or by virtue of the provisions of this Act ... ; andrelates to the private affairs of any individual or to any particular business,shall during the lifetime of that individual or so long as that business continues to be carried on, be disclosed without the consent of that individual or the person for the time being carrying on that business.Subsection (1) above does not apply to any disclosure of information which is made—for the purpose of facilitating the performance of any functions assigned ... to the Secretary of State, or OFCOM by or under this Act ... ;for the purpose of facilitating the performance of any functions of any Minister, any Northern Ireland department, the head of any such department, the Competition and Markets Authority ; the Water Services Regulation Authority the Director General of Electricity Supply the Director General of Electricity Supply for Northern Ireland or the Director General of Gas for Northern Ireland the Office of Rail and Road , OFCOM , the Civil Aviation Authority or a local weights and measures authority in Great Britain under any of the enactments or subordinate legislation specified in subsection (3) below;for the purpose of facilitating the carrying out by the Comptroller and Auditor General of any of his functions under any enactment;in connection with the investigation of any criminal offence or for the purposes of any criminal proceedings; or for the purpose of any civil proceedings brought under or by virtue of this Act or any of the enactments or subordinate legislation specified in subsection (3) below; .... . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .The enactments and subordinate legislation referred to in subsection (2) above are—the Trade Descriptions Act 1968;the 1973 Act;the Consumer Credit Act 1974;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .the Estate Agents Act 1979; the 1980 Act.the Consumer Protection Act 1987.the Consumer Protection (Northern Ireland) Order 1987.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .the Water Act 1989 , or the Water Act 2003 or the Water Act 2014.the Electricity Act 1989.the Electricity (Northern Ireland) Order 1992.The Gas (Northern Ireland) Order 1996;the Railways Act 1993the Competition Act 1998Part I of the Transport Act 2000.the Enterprise Act 2002the Communications Act 2003 ... the Railways Act 2005.the Energy (Northern Ireland Order 2003;the Water and Sewerage Services (Northern Ireland) Order 2006.the Business Protection from Misleading Marketing Regulations 2008;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Parts 3 and 4 of the Enterprise and Regulatory Reform Act 2013;the following provisions of the Digital Markets, Competition and Consumers Act 2024— Part 3; Chapter 1 of Part 4; Chapter 2 of Part 5.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Any person who discloses any information in contravention of this section shall be guilty of an offence and liable—on summary conviction, to a fine not exceeding the statutory maximum;on conviction on indictment, to imprisonment for a term not exceeding two years or to a fine or to both.Information obtained by OFCOM in the exercise of functions which are exercisable concurrently with the Competition and Markets Authority under Part I of the Competition Act 1998 is subject to Part 9 of the Enterprise Act 2002 (Information) and not to subsections (1) to (5) of this section." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1984_12
