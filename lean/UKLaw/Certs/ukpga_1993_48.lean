import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_48

/-- Pension Schemes Act 1993: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1993/48/data.xml -/
def source : Source := { act := "ukpga/1993/48", title := "Pension Schemes Act 1993", revised := "2026-10-01", sha256 := "f948ae944c139ff7652222296fff32e82f54370467663934d14e38bac0aa3eb6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt4A", "pt4ZA", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s7B", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s12E", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s24C", "s24D", "s24E", "s24F", "s24G", "s24H", "s25", "s25A", "s26", "s27", "s27A", "s28", "s28A", "s28B", "s29", "s30", "s31", "s32", "s32A", "s33", "s33A", "s34", "s35", "s36", "s37", "s37A", "s38", "s38A", "s39", "s40", "s41", "s42", "s42A", "s42B", "s43", "s44", "s45", "s45A", "s45B", "s46", "s46A", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s68A", "s68B", "s68C", "s68D", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s94", "s95", "s96", "s97", "s97A", "s97B", "s97C", "s98", "s99", "s99A", "s100", "s100A", "s100B", "s100C", "s100D", "s101", "s101A", "s101AA", "s101AB", "s101AC", "s101AD", "s101AE", "s101AF", "s101AG", "s101AH", "s101AI", "s101B", "s101C", "s101D", "s101E", "s101F", "s101G", "s101H", "s101I", "s101J", "s101K", "s101L", "s101M", "s101N", "s101NA", "s101O", "s101P", "s101Q", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s111A", "s111B", "s112", "s113", "s113A", "s113B", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s145A", "s146", "s147", "s148", "s149", "s150", "s151", "s151A", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s158A", "s159", "s159A", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s168A", "s169", "s170", "s171", "s171A", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s180A", "s181", "s181A", "s181B", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "schn9"]

/-- s. 48A(1)(b): “section 41” — …aid to or for the benefit of an earner in that week was reduced under section 41 of this Act (as it then had effect), or…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/48A/1/b -/
theorem «s. 48A(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], []),
     (["s48A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s48A", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s48A", "ss(1)", "p(b)"], [])]
    ["s48A", "ss(1)", "p(b)"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 82(1): “sections 71 to 79” — …not necessarily in the words) of any specified provision contained in sections 71 to 79.…
s. 79: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/82/1 -/
theorem «s. 82(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s79"], []),
     (["s82"], ["ss(1)", "ss(2)"]),
     (["s82", "ss(1)"], [])]
    ["s82", "ss(1)"] [] ["s79"] [(["s79"], "repealed")] = true := by decide +kernel

/-- s. 82(2): “sections 70 to 79” — …make provision as to the circumstances in which, for the purposes of sections 70 to 79—…
s. 79: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/82/2 -/
theorem «s. 82(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s79"], []),
     (["s82"], ["ss(1)", "ss(2)"]),
     (["s82", "ss(2)"], ["p(a)", "p(b)"])]
    ["s82", "ss(2)"] [] ["s79"] [(["s79"], "repealed")] = true := by decide +kernel

/-- s. 101AI(6): “section 61” — …This Chapter is subject to any provision made by or under section 61 (deduction of contributions equivalent premium from refund of scheme…
s. 61: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/101AI/6 -/
theorem «s. 101AI(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s101AI"], ["li1", "li2", "li3", "li4", "li5", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s61"], []),
     (["s101AI", "ss(6)"], ["p(a)", "p(b)"])]
    ["s101AI", "ss(6)"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

/-- s. 129(1): “section 113 or 114” — …ion 110(1),  and any regulations made  under any of those Chapters or section 113 or 114  override any provision of a scheme to which they apply to the extent…
s. 114: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/129/1 -/
theorem «s. 129(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s114"], []),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s129", "ss(1)"], [])]
    ["s129", "ss(1)"] [] ["s114"] [(["s114"], "repealed")] = true := by decide +kernel

/-- s. 155: “section 111” — …such information as he or they require for the purposes of  Part III, section 111 (and Part VIII and section 153 so far as they have effect for the pur…
s. 111: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/155 -/
theorem «s. 155 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s155"], [])]
    ["s155"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 155: “section 111” — …t VIII and section 153 so far as they have effect for the purposes of section 111) and section 117.…
s. 111: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/155 -/
theorem «s. 155 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s155"], [])]
    ["s155"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 164(5): “sections 41, 42, 46(1), 47(2) and (5) and 48” — …The Secretary of State may make regulations modifying sections 41, 42, 46(1), 47(2) and (5) and 48 in such manner as he thinks proper, in their application to persons w…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/164/5 -/
theorem «s. 164(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s41"], []),
     (["s164", "ss(5)"], [])]
    ["s164", "ss(5)"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 164(5): “sections 41, 42, 46(1), 47(2) and (5) and 48” — …The Secretary of State may make regulations modifying sections 41, 42, 46(1), 47(2) and (5) and 48 in such manner as he thinks proper, in their application to persons w…
s. 42: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/164/5 -/
theorem «s. 164(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s42"], []),
     (["s164", "ss(5)"], [])]
    ["s164", "ss(5)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 165(2)(a): “section 111” — …Part III, section 111 (and Part VIII and section 153 so far as they have effect for the pur…
s. 111: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/165/2/a -/
theorem «s. 165(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s165"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s165", "ss(2)"], ["p(a)", "p(b)"]),
     (["s165", "ss(2)", "p(a)"], [])]
    ["s165", "ss(2)", "p(a)"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 165(2)(a): “section 111” — …t VIII and section 153 so far as they have effect for the purposes of section 111), sections 117, 154 and 155  and sections 160 and 166; and…
s. 111: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/165/2/a -/
theorem «s. 165(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s165"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s165", "ss(2)"], ["p(a)", "p(b)"]),
     (["s165", "ss(2)", "p(a)"], [])]
    ["s165", "ss(2)", "p(a)"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 165(2)(b): “sections 41 and 42” — …sections 41 and 42, subsections (1), (6) and (7) of section 46 (and subsection (8) of th…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/165/2/b -/
theorem «s. 165(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s165"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s41"], []),
     (["s165", "ss(2)"], ["p(a)", "p(b)"]),
     (["s165", "ss(2)", "p(b)"], [])]
    ["s165", "ss(2)", "p(b)"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 165(2)(b): “sections 41 and 42” — …sections 41 and 42, subsections (1), (6) and (7) of section 46 (and subsection (8) of th…
s. 42: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/165/2/b -/
theorem «s. 165(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s165"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s42"], []),
     (["s165", "ss(2)"], ["p(a)", "p(b)"]),
     (["s165", "ss(2)", "p(b)"], [])]
    ["s165", "ss(2)", "p(b)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 170(5): “section 9” — …Regulations may make provision—but may not prevent a revision under section 9 or decision under section 10 being made without such an application.…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/170/5n1 -/
theorem «s. 170(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s170"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s9"], []),
     (["s170", "ss(5)"], ["p(a)", "p(b)", "p(c)"])]
    ["s170", "ss(5)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 170(5): “section 10” — …sion—but may not prevent a revision under section 9 or decision under section 10 being made without such an application.…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/170/5n1 -/
theorem «s. 170(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s170"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s170", "ss(5)"], ["p(a)", "p(b)", "p(c)"])]
    ["s170", "ss(5)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 170(5)(c): “section 9” — …generally with respect to such applications, revisions under section 9 and decisions under section 10;…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/170/5/c -/
theorem «s. 170(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s170"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s9"], []),
     (["s170", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s170", "ss(5)", "p(c)"], [])]
    ["s170", "ss(5)", "p(c)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 170(5)(c): “section 10” — …t to such applications, revisions under section 9 and decisions under section 10;…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/170/5/c -/
theorem «s. 170(5)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s170"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s170", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s170", "ss(5)", "p(c)"], [])]
    ["s170", "ss(5)", "p(c)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 170(7) [list item 2]: “sections 25 and 26” — …sections 25 and 26,…
s. 26: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 170(7) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s170"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26"], []),
     (["s170", "ss(7)"], ["li1", "li2", "li3", "li4"]),
     (["s170", "ss(7)", "li2"], [])]
    ["s170", "ss(7)", "li2"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

/-- s. 170(7) [list item 3]: “section 28” — …section 28, and…
s. 28: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 170(7) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s170"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s28"], []),
     (["s170", "ss(7)"], ["li1", "li2", "li3", "li4"]),
     (["s170", "ss(7)", "li3"], [])]
    ["s170", "ss(7)", "li3"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

/-- s. 175(1)(a): “section 6” — …under section 6,…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/175/1/a -/
theorem «s. 175(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s175"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s6"], []),
     (["s175", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)"]),
     (["s175", "ss(1)", "p(a)"], [])]
    ["s175", "ss(1)", "p(a)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 177(3)(b)(ii): “sections 31, 33, 117, 154 and 155” — …sections 31, 33, 117, 154 and 155; and…
s. 31: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/177/3/b/ii -/
theorem «s. 177(3)(b)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s177"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s31"], []),
     (["s177", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s177", "ss(3)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s177", "ss(3)", "p(b)", "sp(ii)"], [])]
    ["s177", "ss(3)", "p(b)", "sp(ii)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 177(3)(b)(ii): “sections 31, 33, 117, 154 and 155” — …sections 31, 33, 117, 154 and 155; and…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/177/3/b/ii -/
theorem «s. 177(3)(b)(ii) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s177"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33"], []),
     (["s177", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s177", "ss(3)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s177", "ss(3)", "p(b)", "sp(ii)"], [])]
    ["s177", "ss(3)", "p(b)", "sp(ii)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 181(1) [list item 62]: “section 73, 136 or 179” — …“rights”, in relation to accrued rights (within the meaning of section 73, 136 or 179) or transfer credits, includes rights to benefit and also options to…
s. 136: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 181(1) [list item 62] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s181", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67", "li68", "li69", "li70", "li71", "li72", "li73", "li74", "li75", "li76", "li77", "li78"]),
     (["s181", "ss(1)", "li62"], [])]
    ["s181", "ss(1)", "li62"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- s. 181(4): “section  43, 111, 160, 164, 165 or 169” — …e of any provision of this Act (other than the excluded provisions or section  43, 111, 160, 164, 165 or 169) prescribe the persons who are to be regarded as members or prospecti…
s. 111: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/181/4 -/
theorem «s. 181(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s181", "ss(4)"], [])]
    ["s181", "ss(4)"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 185(1): “Part VIII, IX or X” — …ulations for the purposes of Parts I to VI, Chapter  III of Part VII, Part VIII, IX or X or section 153, 154, 155, 156, 160, 162, 163, 174 or 175 of this Act…
Pt. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/185/1 -/
theorem «s. 185(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt9"], []),
     (["s185"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(6)", "ss(7)", "ss(7A)", "ss(7B)", "ss(8)", "ss(9)"]),
     (["s185", "ss(1)"], [])]
    ["s185", "ss(1)"] [] ["pt9"] [(["pt9"], "repealed")] = true := by decide +kernel

/-- s. 192(2): “section 187” — …rposes),sections 185 and 186 (as they have effect for those purposes),section 187,sections 188 to 191 (as they have effect for those purposes, but subj…
s. 187: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/section/192/2 -/
theorem «s. 192(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s187"], []),
     (["s192"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s192", "ss(2)"], [])]
    ["s192", "ss(2)"] [] ["s187"] [(["s187"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 5(1): “sections 37, 50 to 63 and 159(1) to (3) and (6)” — …venue  with such information as they  may require for the purposes of sections 37, 50 to 63 and 159(1) to (3) and (6).…
s. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/schedule/2/paragraph/5/1 -/
theorem «Sch. 2 para. 5(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], []),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch2", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(5)"]),
     (["sch2", "p5", "sp(1)"], [])]
    ["sch2", "p5", "sp(1)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 5(1): “sections 37, 50 to 63 and 159(1) to (3) and (6)” — …venue  with such information as they  may require for the purposes of sections 37, 50 to 63 and 159(1) to (3) and (6).…
s. 63: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/schedule/2/paragraph/5/1 -/
theorem «Sch. 2 para. 5(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s63"], []),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch2", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(5)"]),
     (["sch2", "p5", "sp(1)"], [])]
    ["sch2", "p5", "sp(1)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 5(2): “sections 50, 55 to 60 and 63” — …Regulations may provide that for the purposes of sections 50, 55 to 60 and 63  (except as they so apply) the prescribed person shall be treated as…
s. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/schedule/2/paragraph/5/2 -/
theorem «Sch. 2 para. 5(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], []),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch2", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(5)"]),
     (["sch2", "p5", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch2", "p5", "sp(2)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 5(2): “sections 50, 55 to 60 and 63” — …Regulations may provide that for the purposes of sections 50, 55 to 60 and 63  (except as they so apply) the prescribed person shall be treated as…
s. 55: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/schedule/2/paragraph/5/2 -/
theorem «Sch. 2 para. 5(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s55"], []),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch2", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(5)"]),
     (["sch2", "p5", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch2", "p5", "sp(2)"] [] ["s55"] [(["s55"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 5(2): “sections 50, 55 to 60 and 63” — …Regulations may provide that for the purposes of sections 50, 55 to 60 and 63  (except as they so apply) the prescribed person shall be treated as…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/schedule/2/paragraph/5/2 -/
theorem «Sch. 2 para. 5(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch2", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(5)"]),
     (["sch2", "p5", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch2", "p5", "sp(2)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 5(2): “sections 50, 55 to 60 and 63” — …Regulations may provide that for the purposes of sections 50, 55 to 60 and 63  (except as they so apply) the prescribed person shall be treated as…
s. 63: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/schedule/2/paragraph/5/2 -/
theorem «Sch. 2 para. 5(2) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s63"], []),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch2", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(5)"]),
     (["sch2", "p5", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch2", "p5", "sp(2)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 3(3)(b): “section 61” — …art of any sum paid on account of it from another person either under section 61 or under any provision made by the relevant scheme for the purposes o…
s. 61: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/48/schedule/4/paragraph/3/3/b -/
theorem «Sch. 4 para. 3(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], []),
     (["sch4"], ["p1", "p2", "p3", "p4"]),
     (["sch4", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch4", "p3", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch4", "p3", "sp(3)", "p(b)"], [])]
    ["sch4", "p3", "sp(3)", "p(b)"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

/-- s. 100B
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1993/48/section/100B -/
theorem «s. 100B — unbalanced brackets» :
    Unbalanced "In this Chapter references to the scheme rules, in relation to a pension scheme, are references to—the rules of the scheme, except so far as overridden by a relevant legislative provision,the relevant legislative provisions, to the extent that they have effect in relation to the scheme and are not reflected in the rules of the scheme, andany provision which the rules of the scheme do not contain but which the scheme must contain if it is to conform with the requirements of Chapter 1 of Part 4 of this Act.For the purposes of subsection (1)—“relevant legislative provision” means any provision contained in any of the following provisions—Schedule 5 to the Social Security Act 1989;Chapter 2 or 3 of Part 4 of this Act or regulations made under either of those Chapters;this Part of this Act or regulations made under this Part;Part 4A of this Act or regulations made under that Part;section 110(1) of this Act;Part 1 of the Pensions Act 1995 or subordinate legislation made or having effect as if made under that Part;section 31 of the Welfare Reform and Pensions Act 1999;any provision mentioned in section 306(2) of the Pensions Act 2004;regulations made under Schedule 17 to the Pensions Act 2014;regulations made under Schedule 18 to the Pensions Act 2014;regulations made under Part 2 of the Pension Schemes Act 2015;section 55 of the Pension Schemes Act 2015;regulations made under section 56 or 57 of the Pension Schemes Act 2015;sections 21, 23, 26, 28, 29 and 33 of and Schedule 1 to the Pension Schemes Act 2017;regulations made under section 18(4) of or paragraph 1(6) of Schedule 2 to the Pension Schemes Act 2021;sections 31, 34, 39, 41, 42 and 45 of the Pension Schemes Act 2021;regulations 40 and 56 of the Occupational Pension Schemes (Collective Money Purchase Schemes) (Extension to Unconnected Multiple Employer Schemes and Miscellaneous Provisions) Regulations 2025 (S.I. 2025/1313);a relevant legislative provision is to be taken to override any of the provisions of the scheme if, and only if, it does so by virtue of any of the following provisions—paragraph 3 of Schedule 5 to the Social Security Act 1989;section 129(1) of this Act;section 117(1) of the Pensions Act 1995;section 31(4) of the Welfare Reform and Pensions Act 1999;section 306(1) of the Pensions Act 2004;regulations made under paragraph 17 of Schedule 17 to the Pensions Act 2014;regulations made under paragraph 6 of Schedule 18 to the Pensions Act 2014;regulations made under section 34 of the Pension Schemes Act 2015;section 55(3) of the Pension Schemes Act 2015;regulations made under section 56(4) or 57(4) of the Pension Schemes Act 2015;sections 21(7), 23(7), 26(9), 28(6), 29(2) and 33(5) of and paragraph 1(7) of Schedule 1 to the Pension Schemes Act 2017;sections 18(7)(b), 31(4A), 34(5), 39(6), 41(6), 42(2) and 45(5) of and paragraph 1(7) of Schedule 2 to the Pension Schemes Act 2021.regulation 40(1)(b)) of the Occupational Pension Schemes (Collective Money Purchase Schemes) (Extension to Unconnected Multiple Employer Schemes and Miscellaneous Provisions) Regulations 2025." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1993_48
