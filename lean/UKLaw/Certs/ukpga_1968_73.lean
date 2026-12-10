import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_73

/-- Transport Act 1968: revised text as at 2024-05-07, read from
https://www.legislation.gov.uk/ukpga/1968/73/data.xml -/
def source : Source := { act := "ukpga/1968/73", title := "Transport Act 1968", revised := "2024-05-07", sha256 := "eaf34d6b5a8f4348421dfbfa9150cdf5308d46c4501e4de476bf54e142507d97" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s6", "s7", "s8", "s9", "s9A", "s9B", "s10", "s10A", "s10B", "s10C", "s11", "s12", "s13", "s13A", "s14", "s15", "s15A", "s16", "s17", "s18", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s61A", "s62", "s63", "s64", "s64A", "s64B", "s65", "s66", "s67", "s67A", "s68", "s68A", "s69", "s69A", "s69B", "s69C", "s69D", "s69E", "s69EA", "s69EB", "s69EC", "s69ED", "s69F", "s69G", "s69H", "s69I", "s69J", "s70", "s71", "s72", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s96A", "s97", "s97A", "s97AA", "s97B", "s97C", "s97D", "s97E", "s97F", "s97G", "s97H", "s97ZA", "s97ZB", "s97ZC", "s98", "s99", "s99A", "s99B", "s99C", "s99ZA", "s99ZB", "s99ZC", "s99ZD", "s99ZE", "s99ZF", "s99ZG", "s100", "s101", "s102", "s102A", "s102B", "s102C", "s103", "s104", "s105", "s106", "s106A", "s107", "s108", "s109", "s110", "s110A", "s110B", "s110C", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch8A", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- Sch. 13 para. 5(2)(a)(ii)
Everything under Sch. 13 para. 5(2)(a), in document order.
https://www.legislation.gov.uk/ukpga/1968/73/schedule/13/crossheading/publication-of-proposed-orders-and-consideration-of-objections/paragraph/5/2/a/iin2 -/
theorem «Sch. 13 para. 5(2)(a)(ii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(ii)"] "sp(ii)" = true := by decide +kernel

/-- s. 9(6): “section 20(6) and (7)” — …provision of this Part of this Act or Schedule 5  thereto other than section 20(6) and (7) shall be construed as a reference to the Secretary of State.…
s. 20(6): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1968/73/section/9/6/england+wales+ni -/
theorem «s. 9(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(6D)", "ss(7)"]),
     (["s20", "ss(6)"], []),
     (["s9", "ss(6)"], [])]
    ["s9", "ss(6)"] [] ["s20", "ss(6)"] [(["s20", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 9(6): “section 20(6) and (7)” — …provision of this Part of this Act or Schedule 5  thereto other than section 20(6) and (7) shall be construed as a reference to the Secretary of State.…
s. 20(7): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1968/73/section/9/6/england+wales+ni -/
theorem «s. 9(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(6D)", "ss(7)"]),
     (["s20", "ss(7)"], []),
     (["s9", "ss(6)"], [])]
    ["s9", "ss(6)"] [] ["s20", "ss(7)"] [(["s20", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 9B(1): “section 9A(1)” — …ing from time to time the formulation of policies for the purposes of section 9A(1) of this Act, the Authority for a passenger transport area shall consu…
s. 9A(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/9B/1/england+wales+ni -/
theorem «s. 9B(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s9B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s9A", "ss(1)"], []),
     (["s9B", "ss(1)"], ["p(a)", "p(b)"])]
    ["s9B", "ss(1)"] [] ["s9A", "ss(1)"] [(["s9A", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 16(2): “section 19(3)(a)” — …services for the carriage of passengers by road which do not, and if section 19(3)(a) of this Act had not passed would not, require authorisation by a road…
https://www.legislation.gov.uk/ukpga/1968/73/section/16/2 -/
theorem «s. 16(2) — dead reference» :
    Unresolved
    [([], root),
     (["s16"], ["p(d)", "ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s16", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s16", "ss(2)"] [] ["s19", "ss(3)", "p(a)"] = true := by decide +kernel

/-- s. 23A(2): “sections 10(1)(vi), 15(1)(d) and 20(2)(b), (4) and (6)” — …For the purposes of sections 10(1)(vi), 15(1)(d) and 20(2)(b), (4) and (6) of this Act “wholly-owned subsidiary” has the meaning given by sectio…
s. 10(1)(vi): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/23A/2 -/
theorem «s. 23A(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s23A"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s10", "ss(1)"], ["p(i)", "p(ia)", "p(ii)", "p(iii)", "p(iv)", "p(ix)", "p(v)", "p(vi)", "p(via)", "p(vii)", "p(viii)", "p(viiia)", "p(viiiaa)", "p(viiib)", "p(viiic)", "p(viza)", "p(x)", "p(xi)", "p(xii)", "p(xiii)", "p(xiv)", "p(xix)", "p(xv)", "p(xvi)", "p(xvii)", "p(xviii)", "p(xx)", "p(xxi)", "p(xxii)", "p(xxiii)", "p(xxiv)", "p(xxix)", "p(xxv)", "p(xxvi)", "p(xxvii)", "p(xxviii)", "p(xxx)", "p(xxxi)", "p(xxxii)", "sp(xxxii)"]),
     (["s23A", "ss(2)"], []),
     (["s10", "ss(1)", "p(vi)"], [])]
    ["s23A", "ss(2)"] [] ["s10", "ss(1)", "p(vi)"] [(["s10", "ss(1)", "p(vi)"], "repealed")] = true := by decide +kernel

/-- s. 23A(2): “sections 10(1)(vi), 15(1)(d) and 20(2)(b), (4) and (6)” — …For the purposes of sections 10(1)(vi), 15(1)(d) and 20(2)(b), (4) and (6) of this Act “wholly-owned subsidiary” has the meaning given by sectio…
s. 20(2)(b): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1968/73/section/23A/2 -/
theorem «s. 23A(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s23A"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s20", "ss(2)"], ["p(a)", "p(b)"]),
     (["s23A", "ss(2)"], []),
     (["s20", "ss(2)", "p(b)"], [])]
    ["s23A", "ss(2)"] [] ["s20", "ss(2)", "p(b)"] [(["s20", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 23A(2): “sections 10(1)(vi), 15(1)(d) and 20(2)(b), (4) and (6)” — …For the purposes of sections 10(1)(vi), 15(1)(d) and 20(2)(b), (4) and (6) of this Act “wholly-owned subsidiary” has the meaning given by sectio…
s. 20(4): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1968/73/section/23A/2 -/
theorem «s. 23A(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s23A"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s20", "ss(4)"], []),
     (["s23A", "ss(2)"], [])]
    ["s23A", "ss(2)"] [] ["s20", "ss(4)"] [(["s20", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 23A(2): “sections 10(1)(vi), 15(1)(d) and 20(2)(b), (4) and (6)” — …For the purposes of sections 10(1)(vi), 15(1)(d) and 20(2)(b), (4) and (6) of this Act “wholly-owned subsidiary” has the meaning given by sectio…
s. 20(6): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1968/73/section/23A/2 -/
theorem «s. 23A(2) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s23A"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s20", "ss(6)"], []),
     (["s23A", "ss(2)"], [])]
    ["s23A", "ss(2)"] [] ["s20", "ss(6)"] [(["s20", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 27(1)(a): “section 18” — …section 18 (financial duty of Boards);…
s. 18: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/27/1/a -/
theorem «s. 27(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s27", "ss(1)", "p(a)"], [])]
    ["s27", "ss(1)", "p(a)"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 27(1)(b): “section 19” — …section 19 (borrowing powers of Boards);…
https://www.legislation.gov.uk/ukpga/1968/73/section/27/1/b -/
theorem «s. 27(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s27", "ss(1)", "p(b)"], [])]
    ["s27", "ss(1)", "p(b)"] [] ["s19"] = true := by decide +kernel

/-- s. 27(1)(d): “section 21” — …section 21 (Treasury guarantees);…
s. 21: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/27/1/d -/
theorem «s. 27(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s27", "ss(1)", "p(d)"], [])]
    ["s27", "ss(1)", "p(d)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 27(1)(e): “section 24” — …section 24 (accounts),…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/27/1/e -/
theorem «s. 27(1)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s27", "ss(1)", "p(e)"], [])]
    ["s27", "ss(1)", "p(e)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 33(3): “subsection (1)” — …visions of that section shall apply to those provisions as amended by subsection (1) of this section.…
s. 33(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/33/3 -/
theorem «s. 33(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s33", "ss(1)"], []),
     (["s33", "ss(3)"], [])]
    ["s33", "ss(3)"] [] ["ss(1)"] [(["s33", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 42(2)(b): “subsection (3)” — …subject to subsection (3) of this section, such further part of the commencing capital debt of…
s. 42(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/42/2/b -/
theorem «s. 42(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s42", "ss(2)"], ["p(a)", "p(b)"]),
     (["s42", "ss(3)"], []),
     (["s42", "ss(2)", "p(b)"], [])]
    ["s42", "ss(2)", "p(b)"] [] ["ss(3)"] [(["s42", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 52(5): “sections 160, 161 and 162” — …immunity or privilege of the Crown, or (subject to the provisions of sections 160, 161 and 162 of this Act) as exempt from any tax, duty, rate, levy or other charge…
s. 161: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/52/5 -/
theorem «s. 52(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], []),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s52", "ss(5)"], [])]
    ["s52", "ss(5)"] [] ["s161"] [(["s161"], "repealed")] = true := by decide +kernel

/-- s. 56(4)(a): “section 9A(1) or (5)” — …tegrated Transport Authority or a Passenger Transport Authority under section 9A(1) or (5) of this Act;…
s. 9A(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/56/4/a -/
theorem «s. 56(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s56"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s9A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s56", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s9A", "ss(1)"], []),
     (["s56", "ss(4)", "p(a)"], [])]
    ["s56", "ss(4)", "p(a)"] [] ["s9A", "ss(1)"] [(["s9A", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 103(8): “Schedule 11” — …The enactments specified in Schedule 11 to this Act shall have effect subject to the amendments there specifi…
Sch. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/103/8 -/
theorem «s. 103(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch11"], ["pt1"]),
     (["s103", "ss(8)"], [])]
    ["s103", "ss(8)"] [] ["sch11"] [(["sch11"], "repealed")] = true := by decide +kernel

/-- s. 122(2): “sections 116, 117 and 120” — …In sections 116, 117 and 120 of this Act, and in section 121 thereof so far as it relates to the s…
s. 120: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/122/2/england+wales -/
theorem «s. 122(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s120"], []),
     (["s122"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s122", "ss(2)"], [])]
    ["s122", "ss(2)"] [] ["s120"] [(["s120"], "repealed")] = true := by decide +kernel

/-- s. 135(1)(a): “section 4, 5” — …a transfer of any property, rights or liabilities under section 4, 5, . . .28, 29, 53 or 144 of this Act; or…
https://www.legislation.gov.uk/ukpga/1968/73/section/135/1/a/england+wales+scotland -/
theorem «s. 135(1)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s135"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s135", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s135", "ss(1)", "p(a)"], [])]
    ["s135", "ss(1)", "p(a)"] [] ["s5"] = true := by decide +kernel

/-- s. 136(4)(a): “sections 4(1), 4(4), 5(3) (a) or (b),  28(1), (2) or (5) and 29(2)” — …a transfer under any of the following provisions of this Act, namely, sections 4(1), 4(4), 5(3) (a) or (b),  28(1), (2) or (5) and 29(2), ceases to be employed by one, and becomes employed by another, of th…
https://www.legislation.gov.uk/ukpga/1968/73/section/136/4/a -/
theorem «s. 136(4)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s136", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s136", "ss(4)", "p(a)"], [])]
    ["s136", "ss(4)", "p(a)"] [] ["s5", "ss(3)", "p(a)"] = true := by decide +kernel

/-- s. 136(4)(a): “sections 4(1), 4(4), 5(3) (a) or (b),  28(1), (2) or (5) and 29(2)” — …a transfer under any of the following provisions of this Act, namely, sections 4(1), 4(4), 5(3) (a) or (b),  28(1), (2) or (5) and 29(2), ceases to be employed by one, and becomes employed by another, of th…
https://www.legislation.gov.uk/ukpga/1968/73/section/136/4/a -/
theorem «s. 136(4)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s136", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s136", "ss(4)", "p(a)"], [])]
    ["s136", "ss(4)", "p(a)"] [] ["s5", "ss(3)", "p(b)"] = true := by decide +kernel

/-- s. 159(1) [list item 6]: “section 24” — …“the Bus Company” means the National Bus Company established under section 24 of this Act;…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 159(1) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s159"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s24"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s159", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "p(a)", "p(b)"]),
     (["s159", "ss(1)", "li6"], [])]
    ["s159", "ss(1)", "li6"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 159(1) [list item 40]: “section 24” — …“Scottish Group” means the Scottish Transport Group established under section 24 of this Act;…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 159(1) [list item 40] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s159"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s24"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s159", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "p(a)", "p(b)"]),
     (["s159", "ss(1)", "li6"], [])]
    ["s159", "ss(1)", "li6"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 166(3)(a)(ii): “sections 34, 36, 37, 44, 56, 116 to 119, 121, 122 and 126 to 130” — …any of the following provisions of this Act, namely, sections 34, 36, 37, 44, 56, 116 to 119, 121, 122 and 126 to 130; and…
s. 36: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/166/3/a/ii -/
theorem «s. 166(3)(a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s166"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s36"], []),
     (["s166", "ss(3)"], ["p(a)", "p(b)"]),
     (["s166", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s166", "ss(3)", "p(a)", "sp(ii)"], [])]
    ["s166", "ss(3)", "p(a)", "sp(ii)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 166(3)(a)(ii): “sections 34, 36, 37, 44, 56, 116 to 119, 121, 122 and 126 to 130” — …any of the following provisions of this Act, namely, sections 34, 36, 37, 44, 56, 116 to 119, 121, 122 and 126 to 130; and…
s. 126: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/73/section/166/3/a/ii -/
theorem «s. 166(3)(a)(ii) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s126"], []),
     (["s166"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s166", "ss(3)"], ["p(a)", "p(b)"]),
     (["s166", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s166", "ss(3)", "p(a)", "sp(ii)"], [])]
    ["s166", "ss(3)", "p(a)", "sp(ii)"] [] ["s126"] [(["s126"], "repealed")] = true := by decide +kernel

/-- s. 166(3)(a)(ii): “sections 34, 36, 37, 44, 56, 116 to 119, 121, 122 and 126 to 130” — …any of the following provisions of this Act, namely, sections 34, 36, 37, 44, 56, 116 to 119, 121, 122 and 126 to 130; and…
https://www.legislation.gov.uk/ukpga/1968/73/section/166/3/a/ii -/
theorem «s. 166(3)(a)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["s166"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s166", "ss(3)"], ["p(a)", "p(b)"]),
     (["s166", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s166", "ss(3)", "p(a)", "sp(ii)"], [])]
    ["s166", "ss(3)", "p(a)", "sp(ii)"] [] ["s130"] = true := by decide +kernel

/-- s. 166(3)(b): “section 131” — …in relation to section 131 of this Act and to any section of this Act which relates only to Scot…
https://www.legislation.gov.uk/ukpga/1968/73/section/166/3/b -/
theorem «s. 166(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s166"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s166", "ss(3)"], ["p(a)", "p(b)"]),
     (["s166", "ss(3)", "p(b)"], [])]
    ["s166", "ss(3)", "p(b)"] [] ["s131"] = true := by decide +kernel

/-- s. 9
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1968/73/section/9/england+wales+ni -/
theorem «s. 9 — unbalanced brackets» :
    Unbalanced "Subject to any order under section 42(1)(c) of the Local Government Act 1985 (alteration or abolition of passenger transport areas, etc.) for the purposes of this Part of this Act—each of the following areas shall be designated as follows, that is to say—in England and Wales, each of the metropolitan counties except a metropolitan county which is or is included in a combined authority area or a combined county authority area shall be an integrated transport area; .... . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .in Scotland, such area to be known as the Strathclyde Passenger Transport Area as the Minister may designate for the purposes of section 40 of the Local Government etc. (Scotland) Act 1994 shall be a passenger transport area;any reference to a “combined authority” is to an authority established under section 103(1) of the Local Democracy, Economic Development and Construction Act 2009 for an area which is or includes a metropolitan county;any reference to a “combined authority area” is to an area for which a combined authority is established; any reference to a “combined county authority” is to an authority established under section 9(1) of the Levelling-up and Regeneration Act 2023 for an area which is or includes a metropolitan county;any reference to a “combined county authority area” is to an area for which a combined county authority is established; any reference to “the Authority” is a reference to— in relation to an integrated transport area in England and Wales, the Integrated Transport Authority established for the metropolitan county which is coterminous with or includes that integrated transport area; ...in relation to a combined authority area ..., the combined authority;in relation to a combined county authority area, the combined county authority;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .in relation to the Strathclyde Passenger Transport Area, the Strathclyde Passenger Transport Authoritythe Passenger Transport Executive for a passenger transport area (referred to below in this Part of this Act, in relation to that area, as “the Executive\") shall be any reference to “the Executive” is a reference to— in England and Wales (except as mentioned in sub-paragraph (ia) sub-paragraphs (ia) to (ie)) the body which immediately before the date mentioned in paragraph (a) above was the Passenger Transport Executive for the designated area for the purposes of this Part of this Act corresponding to that passenger transport area; andin relation to the area of the West Yorkshire Combined Authority, that Authority;in relation to the area of the West Midlands Combined Authority, that Authority;in relation to the area of the Greater Manchester Combined Authority, the Greater Manchester Passenger Transport Executive;in relation to the area of the Greater Merseyside Combined Authority, the Merseyside Passenger Transport Executive;in relation to the area of the Barnsley, Doncaster, Rotherham and Sheffield Combined Authority, the South Yorkshire Passenger Transport Executive;in relation to the area of the North East Mayoral Combined Authority, the Tyne and Wear Passenger Transport Executive;in Scotland, the Strathclyde Passenger Transport ExecutiveThe Executive for an integrated transport area , a combined authority area , a combined county authority area or a passenger transport area consists of—a Director General appointed in accordance with Part II of Schedule 5 to this Act by the Authority; andnot less than two nor more than eight other members so appointed by the Authority after consultation with the Director General.Subject to subsection (2) of this section and Part II of Schedule 5 to this Act, the Secretary of State may by order make with respect to the Executive for any integrated transport area , a combined authority area , a combined county authority area or passenger transport area—such provision with respect to any of the matters referred to in Part III of that Schedule; andsuch supplementary, incidental and consequential provision;as appears to the Secretary of State to be necessary or expedient.Before making any order under subsection (3) of this section, the Secretary of State shall consult with the Passenger Transport Authority the Authority for the area and, where the area is in England and Wales, with the councils of the districts comprised in the county which is coterminous with or includes that area.Each of the councils of the districts comprised in a county which is coterminous with or includes a passenger transport area an integrated transport area or a combined authority area a combined authority area or a combined county authority area and each of the following bodies namely, the Authority, the Executive and any subsidiary of the Executive, shall have power to enter into and carry out agreements with one another for the giving of assistance by that council to that body or, as the case may be, by that body to that council by way of making available to the assisted party any services or facilities provided by, or any property of, the assisting party.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .In relation to any area in Scotland or Wales, any reference to the Minister in any provision of this Part of this Act or Schedule 5 . . . thereto other than section 20(6) and (7) shall be construed as a reference to the Secretary of State.This section applies in relation to each of the authorities within subsection (6B) as if—subsections (2) to (4) were omitted; andin subsection (5), the words “the Executive and any subsidiary of the Executive”. were omitted.The authorities referred to in subsection (6A) are—the West Yorkshire Combined Authority;the West Midlands Combined Authority.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1968_73
