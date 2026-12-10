import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_5

/-- Social Security Administration Act 1992: revised text as at 2026-11-09, read from
https://www.legislation.gov.uk/ukpga/1992/5/data.xml -/
def source : Source := { act := "ukpga/1992/5", title := "Social Security Administration Act 1992", revised := "2026-11-09", sha256 := "45b785fa5609b56b535cc43d7e437cee8557d0ccf85fefa61635cf3d15aa1d26" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "pt16", "s1", "s2", "s2A", "s2AA", "s2B", "s2C", "s2D", "s2E", "s2F", "s2G", "s2H", "s3", "s4", "s5", "s6", "s7", "s7A", "s7B", "s8", "s9", "s10", "s11", "s12", "s12A", "s13", "s13A", "s14", "s15", "s15A", "s15B", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s71ZA", "s71ZB", "s71ZC", "s71ZD", "s71ZE", "s71ZF", "s71ZG", "s71ZH", "s71ZI", "s71ZJ", "s71ZK", "s72", "s73", "s74", "s74A", "s75", "s76", "s77", "s78", "s79", "s80", "s80A", "s80B", "s80C", "s80D", "s80E", "s80F", "s80G", "s80H", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s109A", "s109B", "s109BA", "s109C", "s109I", "s109J", "s110", "s110A", "s110AA", "s110B", "s110ZA", "s111", "s111A", "s112", "s113", "s113A", "s113B", "s113C", "s114", "s114A", "s115", "s115A", "s115B", "s115C", "s115D", "s116", "s116A", "s116ZA", "s117", "s117A", "s118", "s119", "s120", "s121", "s121A", "s121B", "s121C", "s121D", "s121DA", "s121DB", "s121DC", "s121DD", "s121E", "s121F", "s122", "s122A", "s122AA", "s122B", "s122C", "s122D", "s122E", "s122F", "s122ZA", "s123", "s124", "s124A", "s124B", "s125", "s126", "s126A", "s127", "s128", "s128A", "s129", "s130", "s131", "s132", "s132A", "s133", "s133A", "s134", "s135", "s136", "s137", "s138", "s139", "s139A", "s139B", "s139BA", "s139C", "s139D", "s139DA", "s139E", "s139F", "s139G", "s139H", "s140", "s140A", "s140B", "s140C", "s140D", "s140E", "s140EE", "s140F", "s140G", "s141", "s142", "s143", "s143A", "s144", "s145", "s146", "s147", "s148", "s148A", "s148AA", "s148AC", "s148AD", "s149", "s150", "s150A", "s151", "s151A", "s152", "s153", "s154", "s155", "s155A", "s156", "s157", "s158", "s159", "s159A", "s159B", "s159C", "s159D", "s159E", "s160", "s160A", "s160B", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s179A", "s180", "s180A", "s181", "s182", "s182A", "s182B", "s182C", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "sch1", "sch2", "sch3", "sch3A", "sch3B", "sch3ZA", "sch3ZB", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 164(7)
Everything under s. 164, in document order.
https://www.legislation.gov.uk/ukpga/1992/5/part/XII/section/164/7n2 -/
theorem «s. 164(7) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7)", "ss(8)"] "ss(7)" = true := by decide +kernel

/-- Sch. 10 para. 6(c)
Everything under Sch. 10 para. 6, in document order.
https://www.legislation.gov.uk/ukpga/1992/5/schedule/10/crossheading/legal-proceedings/paragraph/6/cn2 -/
theorem «Sch. 10 para. 6(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(c)"] "p(c)" = true := by decide +kernel

/-- s. 109A(7): “section 139A” — …be authorised to consider and report to the Secretary of State under section 139A below shall be taken to include the carrying out by any such individu…
s. 139A: repealed
https://www.legislation.gov.uk/ukpga/1992/5/section/109A/7 -/
theorem «s. 109A(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s109A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s139A"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s109A", "ss(7)"], [])]
    ["s109A", "ss(7)"] [] ["s139A"] [(["s139A"], "repealed")] = true := by decide +kernel

/-- s. 109I(1): “Schedule 3ZD” — …reviews of the exercise of functions under sections 109A to 109H and Schedule 3ZD (“investigative functions”) by or on behalf of the Secretary of State…
https://www.legislation.gov.uk/ukpga/1992/5/section/109I/1 -/
theorem «s. 109I(1) — dead reference» :
    Unresolved
    [([], root),
     (["s109I"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s109I", "ss(1)"], [])]
    ["s109I", "ss(1)"] [] ["sch3ZD"] = true := by decide +kernel

/-- s. 122B(3)(c): “section 122C” — …it is supplied under section 122C below or…
s. 122C: repealed
https://www.legislation.gov.uk/ukpga/1992/5/section/122B/3/c -/
theorem «s. 122B(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s122B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s122C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s122B", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s122B", "ss(3)", "p(c)"], [])]
    ["s122B", "ss(3)", "p(c)"] [] ["s122C"] [(["s122C"], "repealed")] = true := by decide +kernel

/-- s. 123(8)(k): “paragraphs (c) to (ha), (ja) and (jb)” — …of any of the Commissioners, Ombudsman or Commissions referred to in paragraphs (c) to (ha), (ja) and (jb) above and any person assisting an auditor referred to in paragraph (j…
s. 123(8)(ja): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/5/section/123/8/k -/
theorem «s. 123(8)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s123", "ss(8)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(ha)", "p(hb)", "p(hc)", "p(hd)", "p(he)", "p(i)", "p(j)", "p(ja)", "p(jb)", "p(jc)", "p(jza)", "p(jzb)", "p(k)"]),
     (["s123", "ss(8)", "p(ja)"], []),
     (["s123", "ss(8)", "p(k)"], [])]
    ["s123", "ss(8)", "p(k)"] [] ["p(ja)"] [(["s123", "ss(8)", "p(ja)"], "repealed")] = true := by decide +kernel

/-- s. 123(8)(k): “paragraph (ja), (jb) or (jc)” — …ja) and (jb) above and any person assisting an auditor referred to in paragraph (ja), (jb) or (jc) above;…
s. 123(8)(ja): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/5/section/123/8/k -/
theorem «s. 123(8)(k) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s123", "ss(8)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(ha)", "p(hb)", "p(hc)", "p(hd)", "p(he)", "p(i)", "p(j)", "p(ja)", "p(jb)", "p(jc)", "p(jza)", "p(jzb)", "p(k)"]),
     (["s123", "ss(8)", "p(ja)"], []),
     (["s123", "ss(8)", "p(k)"], [])]
    ["s123", "ss(8)", "p(k)"] [] ["p(ja)"] [(["s123", "ss(8)", "p(ja)"], "repealed")] = true := by decide +kernel

/-- s. 162(8)(b): “paragraph (c) or (ca)” — …0.1 per cent. of the relevant aggregate, in the case of paragraph (c) or (ca);…
https://www.legislation.gov.uk/ukpga/1992/5/section/162/8/b -/
theorem «s. 162(8)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s162"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(4ZB)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s162", "ss(8)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s162", "ss(8)", "p(b)"], [])]
    ["s162", "ss(8)", "p(b)"] [] ["p(ca)"] = true := by decide +kernel

/-- s. 164(6): “section 15A” — …Any sums recovered by the Secretary of State under section 15A above  shall be paid—…
s. 15A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/5/section/164/6 -/
theorem «s. 164(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15A"], []),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s164", "ss(6)"], ["p(a)", "p(b)"])]
    ["s164", "ss(6)"] [] ["s15A"] [(["s15A"], "repealed")] = true := by decide +kernel

/-- s. 182B(3): “subsection (1) or (2)” — …Information shall be supplied under subsection (1) or (2) above in such manner and form, and in accordance with such requiremen…
s. 182B(2): repealed
https://www.legislation.gov.uk/ukpga/1992/5/section/182B/3 -/
theorem «s. 182B(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s182B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(2)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(3)"], [])]
    ["s182B", "ss(3)"] [["s182B", "ss(1)"]] ["ss(2)"] [(["s182B", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 182B(4): “subsection (1) or (2)” — …e shall be made by a person or authority imposing a requirement under subsection (1) or (2) above in respect of the supply of information in compliance with the…
s. 182B(2): repealed
https://www.legislation.gov.uk/ukpga/1992/5/section/182B/4 -/
theorem «s. 182B(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s182B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(2)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(4)"], [])]
    ["s182B", "ss(4)"] [["s182B", "ss(1)"]] ["ss(2)"] [(["s182B", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 182B(5): “subsection (1) or (2)” — …Information supplied under subsection (1) or (2) above shall not be supplied by the recipient to any other person or b…
s. 182B(2): repealed
https://www.legislation.gov.uk/ukpga/1992/5/section/182B/5 -/
theorem «s. 182B(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s182B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(2)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(5)"], ["p(a)", "p(b)"])]
    ["s182B", "ss(5)"] [["s182B", "ss(1)"]] ["ss(2)"] [(["s182B", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 182B(6): “subsection (1) or (2)” — …But where information supplied under subsection (1) or (2) above has been used (in accordance with paragraph (b) of the subsecti…
s. 182B(2): repealed
https://www.legislation.gov.uk/ukpga/1992/5/section/182B/6 -/
theorem «s. 182B(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s182B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(2)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(6)"], ["p(a)", "p(b)"])]
    ["s182B", "ss(6)"] [["s182B", "ss(1)"]] ["ss(2)"] [(["s182B", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 182B(7): “subsections (1) or (2)” — …In subsections (1) or (2) above “arrangements for the redirection of postal packets” means arra…
s. 182B(2): repealed
https://www.legislation.gov.uk/ukpga/1992/5/section/182B/7 -/
theorem «s. 182B(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s182B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(2)"], ["p(a)", "p(b)"]),
     (["s182B", "ss(7)"], [])]
    ["s182B", "ss(7)"] [["s182B", "ss(1)"]] ["ss(2)"] [(["s182B", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 189(6): “sections 14, 24 and 130” — …s in this Act, a power conferred by any provision of this Act, except sections 14, 24 and 130, to make an Order in Council, regulations or an order includes power…
s. 24: marked as repealed
https://www.legislation.gov.uk/ukpga/1992/5/section/189/6 -/
theorem «s. 189(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s189"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s24"], []),
     (["s189", "ss(6)"], [])]
    ["s189", "ss(6)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 191 [list item 30]: “Schedule 8” — …under Part V of the Contributions and Benefits Act, other than under Schedule 8;…
Sch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 191 [list item 30] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s191"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59"]),
     (["sch8"], []),
     (["s191", "li30"], [])]
    ["s191", "li30"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 191 [list item 40](a): “section 122” — …in section 122 and sections 122B to 122E also includes the Department of Finance and…
s. 122: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 191 [list item 40](a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s122"], []),
     (["s191"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59"]),
     (["s191", "li40"], ["p(a)", "p(b)"]),
     (["s191", "li40", "p(a)"], [])]
    ["s191", "li40", "p(a)"] [] ["s122"] [(["s122"], "repealed")] = true := by decide +kernel

/-- s. 191 [list item 40](a): “sections 122B to 122E” — …in section 122 and sections 122B to 122E also includes the Department of Finance and Personnel; and…
s. 122E: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 191 [list item 40](a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s122E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s191"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59"]),
     (["s191", "li40"], ["p(a)", "p(b)"]),
     (["s191", "li40", "p(a)"], [])]
    ["s191", "li40", "p(a)"] [] ["s122E"] [(["s122E"], "repealed")] = true := by decide +kernel

/-- s. 191 [list item 40](b): “sections 121E, 121F, 122, 122ZA, 122C and 122D” — …in sections 121E, 121F, 122, 122ZA, 122C and 122D also includes the Department for Employment and Learning;…
s. 122: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 191 [list item 40](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s122"], []),
     (["s191"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59"]),
     (["s191", "li40"], ["p(a)", "p(b)"]),
     (["s191", "li40", "p(b)"], [])]
    ["s191", "li40", "p(b)"] [] ["s122"] [(["s122"], "repealed")] = true := by decide +kernel

/-- s. 191 [list item 40](b): “sections 121E, 121F, 122, 122ZA, 122C and 122D” — …in sections 121E, 121F, 122, 122ZA, 122C and 122D also includes the Department for Employment and Learning;…
s. 122ZA: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 191 [list item 40](b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s122ZA"], []),
     (["s191"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59"]),
     (["s191", "li40"], ["p(a)", "p(b)"]),
     (["s191", "li40", "p(b)"], [])]
    ["s191", "li40", "p(b)"] [] ["s122ZA"] [(["s122ZA"], "repealed")] = true := by decide +kernel

/-- s. 191 [list item 40](b): “sections 121E, 121F, 122, 122ZA, 122C and 122D” — …in sections 121E, 121F, 122, 122ZA, 122C and 122D also includes the Department for Employment and Learning;…
s. 122C: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 191 [list item 40](b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s122C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s191"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59"]),
     (["s191", "li40"], ["p(a)", "p(b)"]),
     (["s191", "li40", "p(b)"], [])]
    ["s191", "li40", "p(b)"] [] ["s122C"] [(["s122C"], "repealed")] = true := by decide +kernel

/-- s. 191 [list item 40](b): “sections 121E, 121F, 122, 122ZA, 122C and 122D” — …in sections 121E, 121F, 122, 122ZA, 122C and 122D also includes the Department for Employment and Learning;…
s. 122D: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 191 [list item 40](b) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s122D"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s191"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59"]),
     (["s191", "li40"], ["p(a)", "p(b)"]),
     (["s191", "li40", "p(b)"], [])]
    ["s191", "li40", "p(b)"] [] ["s122D"] [(["s122D"], "repealed")] = true := by decide +kernel

/-- s. 192(5) [list item 6]: “section 177” — …section 177 (with Schedule 8); and this section.…
s. 177: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 192(5) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s177"], []),
     (["s192"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s192", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s192", "ss(5)", "li6"], [])]
    ["s192", "ss(5)", "li6"] [] ["s177"] [(["s177"], "repealed")] = true := by decide +kernel

/-- s. 192(5) [list item 6]: “Schedule 8” — …section 177 (with Schedule 8); and this section.…
Sch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 192(5) [list item 6] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s191"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59"]),
     (["sch8"], []),
     (["s191", "li30"], [])]
    ["s191", "li30"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 75
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/5/section/75 -/
theorem «s. 75 — unbalanced brackets» :
    Unbalanced "Except where regulations otherwise provide, any amount of housing benefit determined in accordance with regulations to have been paid in excess of entitlement may be recovered ... either by the Secretary of State or by the authority which paid the benefit.Regulations may require such an authority to recover such an amount in such circumstances as may be prescribed.An amount recoverable under this section shall be recoverable—except in such circumstances as may be prescribed, from the person to whom it was paid; andwhere regulations so provide, from such other person (as well as, or instead of, the person to whom it was paid) as may be prescribed.Any amount recoverable under this section may, without prejudice to any other method of recovery, be recovered by deduction from prescribed benefits.Where an amount paid to a person on behalf of another person is recoverable under this section, subsections (3) and (4) above authorise its recovery from the person to whom it was paid by deduction—from prescribed benefits to which he is entitled;from prescribed benefits paid to him to discharge (in whole or in part) an obligation owed to him by the person on whose behalf the recoverable amount was paid; orfrom prescribed benefits paid to him to discharge (in whole or in part) an obligation owed to him by any other person.Where an amount is recovered as mentioned in paragraph (b) of subsection (5) above, the obligation specified in that paragraph shall in prescribed circumstances be taken to be discharged by the amount of the deduction; and where an amount is recovered as mentioned in paragraph (c) of that subsection, the obligation specified in that paragraph shall in all cases be taken to be so discharged.Where any amount recovered under this section is to be recovered otherwise than by deduction from prescribed benefits—if the person from whom it is recoverable resides in England and Wales and the county court so orders, it is recoverable under section 85 of the County Courts Act 1984 or otherwise as if it were payable under an order of that court; andif he resides in Scotland, it may be enforced in the same manner as an extract registered decree arbitral bearing a warrant for execution issued by the sheriff court of any sheriffdom in Scotland.Regulations may provide for amounts recoverable under this section to be recovered by deductions from earnings.In subsection (8) above “earnings“ has such meaning as may be prescribed.Regulations under subsection (8) above may include provision—requiring the person from whom an amount is recoverable (“the beneficiary”) to disclose details of their employer, and any change of employer, to the Secretary of State or the authority which paid the benefit;requiring the employer, on being served with a notice by the Secretary of State or the authority which paid the benefit, to make deductions from the earnings of the beneficiary and to pay corresponding amounts to the Secretary of State or that authority;as to the matters to be contained in such a notice and the period for which a notice is to have effect;as to how payment is to be made to the Secretary of State or the authority which paid the benefit;as to a level of earnings below which earnings must not be reduced;allowing the employer, where the employer makes deductions, to deduct a prescribed sum from the beneficiary's earnings in respect of the employer's administrative costs;requiring the employer to keep records of deductions;requiring the employer to notify the Secretary of State or the authority which paid the benefit if the beneficiary is not, or ceases to be, employed by the employer;creating a criminal offence for non-compliance with the regulations, punishable on summary conviction by a fine not exceeding level 3 on the standard scale;with respect to the priority as between a requirement to deduct from earnings under this section and—any other such requirement;an order under any other enactment relating to England and Wales which requires deduction from the beneficiary's earnings;any diligence against earnings." = true := by unbalanced_kernel

/-- s. 122AA
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/5/section/122AA -/
theorem «s. 122AA — unbalanced brackets» :
    Unbalanced "No obligation as to secrecy imposed by statue or otherwise on Revenue and Customs officials (within the meaning of section 18 of the Commissioners for Revenue and Customs Act 2005 (confidentiality) shall prevent information held for the purposes of the functions of Her Majesty’s Revenue and Customs in relation to contributions, statutory sick pay , statutory maternity pay, statutory paternity pay, statutory adoption pay, statutory shared parental pay , statutory parental bereavement pay or statutory neonatal care pay from being disclosed—to any of the authorities to which this paragraph applies, or any person authorised to exercise any function of that authority, for the purposes of the functions of that authority, orin a case where the disclosure is necessary for the purpose of giving effect to any agreement to which an order under section 179(1) below relates.The authorities to which subsection (1)(a) above applies are—the Health and Safety Executive,the Government Actuary's Department,the Statistics Board andthe Pensions Regulator." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1992_5
