import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_57

/-- Water Resources Act 1991: revised text as at 2026-07-16, read from
https://www.legislation.gov.uk/ukpga/1991/57/data.xml -/
def source : Source := { act := "ukpga/1991/57", title := "Water Resources Act 1991", revised := "2026-07-16", sha256 := "fedce9b81f1cf4652b79fea1f19143c9872c844d8a138d6b9932dd687a4a1243" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s20B", "s20C", "s21", "s22", "s23", "s24", "s24A", "s25", "s25A", "s25B", "s25C", "s26", "s27", "s27A", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s34", "s35", "s36", "s36A", "s37", "s37A", "s38", "s39", "s39A", "s39B", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s46B", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s59A", "s59B", "s59C", "s59D", "s60", "s61", "s61A", "s61ZA", "s61ZB", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s90B", "s91", "s91A", "s91B", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s161A", "s161AA", "s161AB", "s161B", "s161C", "s161D", "s161ZA", "s161ZB", "s161ZC", "s162", "s163", "s164", "s165", "s166", "s167", "s167A", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s191A", "s191B", "s192", "s193", "s193A", "s193B", "s193C", "s193D", "s193E", "s194", "s194A", "s194B", "s194C", "s194D", "s194E", "s195", "s196", "s197", "s198", "s199", "s199A", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "schn27"]

/-- s. 166(4)
Everything under s. 166, in document order.
https://www.legislation.gov.uk/ukpga/1991/57/section/166/4n1 -/
theorem «s. 166(4) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4)"] "ss(4)" = true := by decide +kernel

/-- s. 134(1): “sections 135 and 136” — …nown as a general drainage charge and to be levied in accordance with sections 135 and 136 below.…
s. 136: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/57/section/134/1 -/
theorem «s. 134(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s134"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s136"], []),
     (["s134", "ss(1)"], [])]
    ["s134", "ss(1)"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- s. 161AA(7)(a): “paragraph (1) of section 219” — …paragraph (1) of section 219 does not apply; and…
The text says paragraph (1) of section 219; what exists is s. 219(1).
https://www.legislation.gov.uk/ukpga/1991/57/section/161AA/7/a -/
theorem «s. 161AA(7)(a) — wrong level word» :
    WrongLevel
    [([], root),
     (["s161AA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s219"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s161AA", "ss(7)"], ["p(a)", "p(b)"]),
     (["s219", "ss(1)"], []),
     (["s161AA", "ss(7)", "p(a)"], [])]
    ["s161AA", "ss(7)", "p(a)"] [] ["s219", "p(1)"] ["s219", "ss(1)"] = true := by decide +kernel

/-- s. 171(6): “subsection (2)(a)” — …In relation to the NRBW, the reference to functions in subsection (2)(a) has effect as a reference to relevant transferred functions.…
s. 171(2)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/57/section/171/6 -/
theorem «s. 171(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s171", "ss(2)"], ["p(a)", "p(b)"]),
     (["s171", "ss(6)"], []),
     (["s171", "ss(2)", "p(a)"], [])]
    ["s171", "ss(6)"] [] ["ss(2)", "p(a)"] [(["s171", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 186(2) [list item 2]: “section 3” — …“supply of water in bulk” has the same meaning as in section 3 above.…
s. 3: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 186(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s186"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s3"], []),
     (["s186", "ss(1)"], ["li1", "li2", "li3", "p(a)", "p(b)"]),
     (["s186", "ss(2)"], ["li1", "li2"]),
     (["s186", "ss(2)", "li2"], [])]
    ["s186", "ss(2)", "li2"] [["s186", "ss(1)"]] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 206(3A): “Chapter II of Part III” — …a licence under Chapter II of Part II of this Act, or a consent under Chapter II of Part III of this Act, he shall be guilty of an offence under this section.…
Pt. 3 Ch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/57/section/206/3A -/
theorem «s. 206(3A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], ["ch1", "ch2", "ch2A", "ch4", "chiii"]),
     (["s206"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["pt3", "ch2"], []),
     (["s206", "ss(3A)"], [])]
    ["s206", "ss(3A)"] [] ["pt3", "ch2"] [(["pt3", "ch2"], "repealed")] = true := by decide +kernel

/-- s. 221(1) [list item 25](a)(ii): “sections 133 to 141” — …sections 133 to 141 (including Schedule 15), 143,  155, 165 to 167, 180, 193, 194 and par…
s. 133: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 221(1) [list item 25](a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s133"], []),
     (["s221"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s221", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64"]),
     (["s221", "ss(1)", "li25"], ["p(a)", "p(b)", "p(c)"]),
     (["s221", "ss(1)", "li25", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s221", "ss(1)", "li25", "p(a)", "sp(ii)"], [])]
    ["s221", "ss(1)", "li25", "p(a)", "sp(ii)"] [] ["s133"] [(["s133"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 2(2): “section 109” — …othing in this paragraph shall be taken to exclude the application of section 109 of this Act to any work executed by persons carrying on an undertakin…
s. 109: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/57/schedule/22/paragraph/2/2 -/
theorem «Sch. 22 para. 2(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s109"], []),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch22", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch22", "p2", "sp(2)"], [])]
    ["sch22", "p2", "sp(2)"] [] ["s109"] [(["s109"], "repealed")] = true := by decide +kernel

/-- Sch. 23 para. 7(6): “subsection (1)” — …of this Schedule that distance (instead of the distance specified in subsection (1) above) shall be the designated distance in relation to that part of t…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1991/57/schedule/23/paragraph/7/6 -/
theorem «Sch. 23 para. 7(6) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch23", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch23", "p7", "sp(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch23", "p7", "sp(6)"], ["p(a)", "p(b)"])]
    ["sch23", "p7", "sp(6)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- s. 161A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1991/57/section/161A -/
theorem «s. 161A — unbalanced brackets» :
    Unbalanced "Where it appears to the appropriate agency that—any poisonous, noxious or polluting matter or any waste matter is or has been present in, or is likely to enter, any controlled waters (so that section 161 applies), orany controlled waters are being or have been harmed, or are likely to be harmed, by any event, process or other source of potential harm (so that section 161ZA applies),the appropriate agency shall be entitled to serve a works notice on any responsible person.In this section “responsible person” has the same meaning as in section 161 or 161ZA) (as the case may be).For the purposes of this section a works notice is a notice requiring the person on whom it is served to carry out such works or operations as may be specified in the notice.The works or operations that may be so specified are works or operations which may be carried out under section 161(2) or (3) or section 161ZA(4) (as the case may be).Where the appropriate agency has carried out any such investigations as are mentioned in sections 161(4) or 161ZA(5) and serves a works notice on a responsible person in connection with the matters to which the investigations relate it shall (unless the notice is quashed or withdrawn) be entitled to recover from that person the costs or expenses reasonably incurred in carrying out those investigations.The appropriate national authority may, if it thinks fit in relation to any person, give directions to the appropriate agency as to whether or how it should exercise its powers under this section or section 161AA.In this section and sections 161AA and 161AB “controlled waters” has the same meaning as in Part 3 of this Act." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1991_57
