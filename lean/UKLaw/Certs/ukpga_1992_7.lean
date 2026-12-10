import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_7

/-- Social Security Contributions and Benefits (Northern Ireland) Act 1992: revised text as at 2026-07-09, read from
https://www.legislation.gov.uk/ukpga/1992/7/data.xml -/
def source : Source := { act := "ukpga/1992/7", title := "Social Security Contributions and Benefits (Northern Ireland) Act 1992", revised := "2026-07-09", sha256 := "0d60f19e816ddf7af0a1826a6504ffa1f7260686b5e88dbbad61ad898d8d6fe2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt8A", "pt9", "pt10", "pt11", "pt12", "pt12A", "pt12ZA", "pt12ZB", "pt12ZC", "pt12ZD", "pt13", "s1", "s2", "s3", "s4", "s4A", "s4AA", "s4B", "s4C", "s5", "s6", "s6A", "s7", "s8", "s9", "s9A", "s9B", "s10", "s10A", "s10ZA", "s10ZB", "s10ZBA", "s10ZC", "s11", "s11A", "s12", "s13", "s13A", "s14", "s14A", "s14B", "s14C", "s15", "s16", "s17", "s18", "s18A", "s19", "s19A", "s19B", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s25A", "s25B", "s26", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s30D", "s30DD", "s30E", "s31", "s32", "s33", "s34", "s35", "s35A", "s35B", "s36", "s36A", "s37", "s38", "s39", "s39A", "s39B", "s39C", "s40", "s41", "s42", "s43", "s44", "s44A", "s44B", "s44C", "s45", "s45A", "s45AA", "s45B", "s46", "s47", "s48", "s48A", "s48AA", "s48B", "s48BB", "s48C", "s49", "s50", "s51", "s51A", "s51ZA", "s52", "s53", "s54", "s55", "s55A", "s55AA", "s55B", "s55C", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s61A", "s61ZA", "s61ZB", "s61ZC", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s129A", "s130", "s131", "s132", "s132A", "s133", "s134", "s135", "s136", "s136A", "s136B", "s137", "s138", "s139", "s140", "s141", "s141A", "s142", "s142A", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s155A", "s155B", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s167A", "s167B", "s167C", "s167D", "s167E", "s167F", "s167G", "s167ZA", "s167ZB", "s167ZBA", "s167ZC", "s167ZD", "s167ZE", "s167ZEA", "s167ZEB", "s167ZEC", "s167ZED", "s167ZEE", "s167ZF", "s167ZG", "s167ZH", "s167ZI", "s167ZJ", "s167ZK", "s167ZL", "s167ZLA", "s167ZM", "s167ZN", "s167ZO", "s167ZP", "s167ZQ", "s167ZR", "s167ZS", "s167ZT", "s167ZU", "s167ZV", "s167ZW", "s167ZX", "s167ZY", "s167ZZ", "s167ZZ1", "s167ZZ10", "s167ZZ11", "s167ZZ12", "s167ZZ13", "s167ZZ14", "s167ZZ15", "s167ZZ16", "s167ZZ17", "s167ZZ18", "s167ZZ19", "s167ZZ2", "s167ZZ3", "s167ZZ4", "s167ZZ5", "s167ZZ6", "s167ZZ7", "s167ZZ8", "s167ZZ9", "s168", "s169", "s170", "s171", "s172", "s173", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch4B", "sch5", "sch5A", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "schn15"]

/-- s. 21(5): “subsection (4)” — …In subsection (4) above and Schedule 3 to this Act—…
s. 21(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/21/5 -/
theorem «s. 21(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s21", "ss(4)"], []),
     (["s21", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s21", "ss(5)"] [] ["ss(4)"] [(["s21", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 48A(4): “paragraph 5 of Part 1 of Schedule 4” — …payable under this section is payable at the weekly rate specified in paragraph 5 of Part 1 of Schedule 4.…
https://www.legislation.gov.uk/ukpga/1992/7/section/48A/4 -/
theorem «s. 48A(4) — dead reference» :
    Unresolved
    [([], root),
     (["s48A"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)", "ss(8)"]),
     (["sch4"], ["pt2"]),
     (["s48A", "ss(4)"], [])]
    ["s48A", "ss(4)"] [] ["sch4", "pt1", "p5"] = true := by decide +kernel

/-- s. 48AA(4): “paragraph 5 of Part 1 of Schedule 4” — …payable under this section is payable at the weekly rate specified in paragraph 5 of Part 1 of Schedule 4.…
https://www.legislation.gov.uk/ukpga/1992/7/section/48AA/4 -/
theorem «s. 48AA(4) — dead reference» :
    Unresolved
    [([], root),
     (["s48AA"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch4"], ["pt2"]),
     (["s48AA", "ss(4)"], [])]
    ["s48AA", "ss(4)"] [] ["sch4", "pt1", "p5"] = true := by decide +kernel

/-- s. 48BB(3)(a)(i): “section 39B” — …entitled to a bereavement allowance under section 39B (before that section was repealed) at any time prior to attaining tha…
s. 39B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/48BB/3/a/i -/
theorem «s. 48BB(3)(a)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s39B"], []),
     (["s48BB"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s48BB", "ss(3)"], ["p(a)", "p(b)"]),
     (["s48BB", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s48BB", "ss(3)", "p(a)", "sp(i)"], [])]
    ["s48BB", "ss(3)", "p(a)", "sp(i)"] [] ["s39B"] [(["s39B"], "repealed")] = true := by decide +kernel

/-- s. 87: “sections 82 to 86A” — …the amount of any increase of the benefit attributable to sections 82 to 86A above shall be determined in accordance with regulations under this s…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/87 -/
theorem «s. 87 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s82"], []),
     (["s87"], ["ss(1)", "ss(2)"])]
    ["s87"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 89(1): “sections 82 and 86A” — …Except as may be prescribed, in  sections 82 and 86A above, and in regulations under section 86A above, any reference to e…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/89/1 -/
theorem «s. 89(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s82"], []),
     (["s89"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s89", "ss(1)"], [])]
    ["s89", "ss(1)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 89(1A): “sections 82 and 86A” — …Except as may be prescribed, in sections 82 and 86A above, and in regulations under section 86A above, any reference to e…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/89/1A -/
theorem «s. 89(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s82"], []),
     (["s89"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s89", "ss(1A)"], [])]
    ["s89", "ss(1A)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 91(1)(a): “sections 82 to 88” — …to an increase in any benefit under or by virtue of sections 82 to 88 above; or…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/91/1/a -/
theorem «s. 91(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s82"], []),
     (["s91"], ["ss(1)", "ss(2)"]),
     (["s91", "ss(1)"], ["p(a)", "p(b)"]),
     (["s91", "ss(1)", "p(a)"], [])]
    ["s91", "ss(1)", "p(a)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 91(1)(b): “section 90” — …to an increase in benefit  by virtue of regulations under section 90 above,…
s. 90: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/91/1/b -/
theorem «s. 91(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s90"], []),
     (["s91"], ["ss(1)", "ss(2)"]),
     (["s91", "ss(1)"], ["p(a)", "p(b)"]),
     (["s91", "ss(1)", "p(b)"], [])]
    ["s91", "ss(1)", "p(b)"] [] ["s90"] [(["s90"], "repealed")] = true := by decide +kernel

/-- s. 115(4): “section 111” — …and sections 116, 117, 119 and 120 below do not include references to section 111 above.…
s. 111: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/115/4 -/
theorem «s. 115(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s115"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s115", "ss(4)"], [])]
    ["s115", "ss(4)"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 122(2): “subsection (1)(a), (b) or (c)” — …The Department shall make copies of schemes prescribed under subsection (1)(a), (b) or (c) above available for public inspection at social security offices of t…
s. 122(1)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/122/2 -/
theorem «s. 122(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s122"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s122", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s122", "ss(2)"], []),
     (["s122", "ss(1)", "p(b)"], [])]
    ["s122", "ss(2)"] [] ["ss(1)", "p(b)"] [(["s122", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 122(2): “subsection (1)(a), (b) or (c)” — …The Department shall make copies of schemes prescribed under subsection (1)(a), (b) or (c) above available for public inspection at social security offices of t…
s. 122(1)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/122/2 -/
theorem «s. 122(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s122"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s122", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s122", "ss(2)"], []),
     (["s122", "ss(1)", "p(c)"], [])]
    ["s122", "ss(2)"] [] ["ss(1)", "p(c)"] [(["s122", "ss(1)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 155A(2): “sections 154 and 155” — …order under subsection (1) above may include provision—and may repeal sections 154 and 155 above and make any amendments of other statutory provisions which are…
s. 154: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/155A/2 -/
theorem «s. 155A(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s154"], []),
     (["s155A"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s155A", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s155A", "ss(2)"] [] ["s154"] [(["s154"], "repealed")] = true := by decide +kernel

/-- s. 155A(2): “sections 154 and 155” — …order under subsection (1) above may include provision—and may repeal sections 154 and 155 above and make any amendments of other statutory provisions which are…
s. 155: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/155A/2 -/
theorem «s. 155A(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s155"], []),
     (["s155A"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s155A", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s155A", "ss(2)"] [] ["s155"] [(["s155"], "repealed")] = true := by decide +kernel

/-- s. 171(5)(a): “sections 25B(2)(a), 30, 47(6)  and 141(3)” — …sections 25B(2)(a), 30, 47(6)  and 141(3) and paragraph 3(9) of Schedule 7; and…
s. 30: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/171/5/a -/
theorem «s. 171(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s30"], []),
     (["s171", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s171", "ss(5)", "p(a)"], [])]
    ["s171", "ss(5)", "p(a)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 171(5A)(b): “section 155B” — …section 155B,…
s. 155B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/section/171/5A/b -/
theorem «s. 171(5A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s155B"], []),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s171", "ss(5A)"], ["p(a)", "p(b)"]),
     (["s171", "ss(5A)", "p(b)"], [])]
    ["s171", "ss(5A)", "p(b)"] [] ["s155B"] [(["s155B"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. A1(4): “paragraphs 5 to 6A” — …tegory A or Category B retirement pension includes any increase under paragraphs 5 to 6A, no election under sub-paragraph (1) applies to so much of the pensio…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/A1/4 -/
theorem «Sch. 5 para. A1(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "pA1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "pA1", "sp(4)"], [])]
    ["sch5", "pA1", "sp(4)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(a): “paragraph 4, 5, 5A, 6 or 6A” — …include any increase under section 47(1) above and any increase under paragraph 4, 5, 5A, 6 or 6A below, but…
Sch. 5 para. 5A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/2/5/a -/
theorem «Sch. 5 para. 2(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(a)"], [])]
    ["sch5", "p2", "sp(5)", "p(a)"] [] ["p5A"] [(["sch5", "p5A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(a): “paragraph 4, 5, 5A, 6 or 6A” — …include any increase under section 47(1) above and any increase under paragraph 4, 5, 5A, 6 or 6A below, but…
Sch. 5 para. 6: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/2/5/a -/
theorem «Sch. 5 para. 2(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(a)"], [])]
    ["sch5", "p2", "sp(5)", "p(a)"] [] ["p6"] [(["sch5", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(a): “paragraph 4, 5, 5A, 6 or 6A” — …include any increase under section 47(1) above and any increase under paragraph 4, 5, 5A, 6 or 6A below, but…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/2/5/a -/
theorem «Sch. 5 para. 2(5)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(a)"], [])]
    ["sch5", "p2", "sp(5)", "p(a)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(b): “section  83A or 85” — …not to include any increase under section  83A or 85 above or any graduated retirement benefit.…
s. 85: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/2/5/b -/
theorem «Sch. 5 para. 2(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s85"], []),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(b)"], [])]
    ["sch5", "p2", "sp(5)", "p(b)"] [] ["s85"] [(["s85"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2A(1)(b): “paragraphs 5 to 6A” — …the pension includes an increase under paragraphs 5 to 6A, and…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/2A/1/b -/
theorem «Sch. 5 para. 2A(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p2A", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p2A", "sp(1)", "p(b)"], [])]
    ["sch5", "p2A", "sp(1)", "p(b)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2A(3): “paragraphs 5 to 6A” — …te of the increase to which the person would have been entitled under paragraphs 5 to 6A for the period if his entitlement to the Category A or Category B ret…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/2A/3 -/
theorem «Sch. 5 para. 2A(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p2A", "sp(3)"], [])]
    ["sch5", "p2A", "sp(3)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3B(5)(b)(i): “section 83A or 85” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
s. 85: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/3B/5/b/i -/
theorem «Sch. 5 para. 3B(5)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s85"], []),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p3B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p3B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p3B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"] [] ["s85"] [(["s85"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3B(5)(b)(i): “paragraphs 5 to 6A” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/3B/5/b/i -/
theorem «Sch. 5 para. 3B(5)(b)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p3B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p3B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p3B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3C(5): “paragraphs 5 to 6A” — …lection under sub-paragraph (2)(b) does not affect the application of paragraphs 5 to 6A (which relate to an increase in pension where the pensioner’s decease…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/3C/5 -/
theorem «Sch. 5 para. 3C(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p3C"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p3C", "sp(5)"], [])]
    ["sch5", "p3C", "sp(5)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 4(1A)(a): “paragraphs 5 to 6A” — …the increase to which S was entitled under this Schedule, apart from paragraphs 5 to 6A,…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/4/1A/a -/
theorem «Sch. 5 para. 4(1A)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p4"], ["sp(1)", "sp(1A)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p4", "sp(1A)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p4", "sp(1A)", "p(a)"], [])]
    ["sch5", "p4", "sp(1A)", "p(a)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 5(2)(a): “paragraph 5A(2) or (3)” — …ere W is a woman—an amount equal to the sum of the amounts set out in paragraph 5A(2) or (3) below,…
Sch. 5 para. 5A(2): repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/5/2/a -/
theorem «Sch. 5 para. 5(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p5", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p5A", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p5", "sp(2)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["sch5", "p5", "sp(2)", "p(a)"] [] ["p5A", "sp(2)"] [(["sch5", "p5A", "sp(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 5(2)(a): “paragraph 5A(2) or (3)” — …ere W is a woman—an amount equal to the sum of the amounts set out in paragraph 5A(2) or (3) below,…
Sch. 5 para. 5A(3): repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/5/2/a -/
theorem «Sch. 5 para. 5(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p5", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p5A", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch5", "p5", "sp(2)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["sch5", "p5", "sp(2)", "p(a)"] [] ["p5A", "sp(3)"] [(["sch5", "p5A", "sp(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 5(2)(b): “paragraph 6(2), (3) or (4)” — …use was a woman, an amount equal to the sum of the amounts set out in paragraph 6(2), (3) or (4) below, and…
Sch. 5 para. 6(2): repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/5/2/b -/
theorem «Sch. 5 para. 5(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "p5", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p6", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p5", "sp(2)", "p(b)"], [])]
    ["sch5", "p5", "sp(2)", "p(b)"] [] ["p6", "sp(2)"] [(["sch5", "p6", "sp(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 5(2)(b): “paragraph 6(2), (3) or (4)” — …use was a woman, an amount equal to the sum of the amounts set out in paragraph 6(2), (3) or (4) below, and…
Sch. 5 para. 6(3): repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/5/2/b -/
theorem «Sch. 5 para. 5(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "p5", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p6", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p5", "sp(2)", "p(b)"], [])]
    ["sch5", "p5", "sp(2)", "p(b)"] [] ["p6", "sp(3)"] [(["sch5", "p6", "sp(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 5(2)(b): “paragraph 6(2), (3) or (4)” — …use was a woman, an amount equal to the sum of the amounts set out in paragraph 6(2), (3) or (4) below, and…
Sch. 5 para. 6(4): repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/5/2/b -/
theorem «Sch. 5 para. 5(2)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "p5", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p6", "sp(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p5", "sp(2)", "p(b)"], [])]
    ["sch5", "p5", "sp(2)", "p(b)"] [] ["p6", "sp(4)"] [(["sch5", "p6", "sp(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 5(2)(c): “paragraph 6A(2)” — …where W is—an amount equal to the sum of the amounts set out in paragraph 6A(2) below.…
Sch. 5 para. 6A(2): repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/5/2/c -/
theorem «Sch. 5 para. 5(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p5", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p6A", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p5", "sp(2)", "p(c)"], ["sp(i)", "sp(ii)", "sp(iii)"])]
    ["sch5", "p5", "sp(2)", "p(c)"] [] ["p6A", "sp(2)"] [(["sch5", "p6A", "sp(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7(3): “paragraphs 5, 5A and 6A” — …For the purposes of paragraphs 5, 5A and 6A above, a woman falls within this sub-paragraph if—…
Sch. 5 para. 5A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/7/3 -/
theorem «Sch. 5 para. 7(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch5", "p7", "sp(3)"] [] ["p5A"] [(["sch5", "p5A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7(3): “paragraphs 5, 5A and 6A” — …For the purposes of paragraphs 5, 5A and 6A above, a woman falls within this sub-paragraph if—…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/7/3 -/
theorem «Sch. 5 para. 7(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch5", "p7", "sp(3)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7ZA(1): “paragraphs 5A to 6A” — …This paragraph modifies paragraphs 5A to 6A in cases where—(“W” and “S” have the same meaning as in paragraph 5.)…
Sch. 5 para. 5A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/7ZA/1 -/
theorem «Sch. 5 para. 7ZA(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p7ZA", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch5", "p7ZA", "sp(1)"] [] ["p5A"] [(["sch5", "p5A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7ZA(1): “paragraphs 5A to 6A” — …This paragraph modifies paragraphs 5A to 6A in cases where—(“W” and “S” have the same meaning as in paragraph 5.)…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/7ZA/1 -/
theorem «Sch. 5 para. 7ZA(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p7ZA", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch5", "p7ZA", "sp(1)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7ZA(5): “paragraphs 5A to 6A” — …In paragraphs 5A to 6A as modified by this paragraph, the “appropriate amount” means the gre…
Sch. 5 para. 5A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/7ZA/5 -/
theorem «Sch. 5 para. 7ZA(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p7ZA", "sp(5)"], ["p(a)", "p(b)"])]
    ["sch5", "p7ZA", "sp(5)"] [] ["p5A"] [(["sch5", "p5A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7ZA(5): “paragraphs 5A to 6A” — …In paragraphs 5A to 6A as modified by this paragraph, the “appropriate amount” means the gre…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/7ZA/5 -/
theorem «Sch. 5 para. 7ZA(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p7ZA", "sp(5)"], ["p(a)", "p(b)"])]
    ["sch5", "p7ZA", "sp(5)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7B(5)(b)(i): “section 83A or 85” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
s. 85: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/7B/5/b/i -/
theorem «Sch. 5 para. 7B(5)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s85"], []),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p7B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch5", "p7B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p7B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"] [] ["s85"] [(["s85"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7B(5)(b)(i): “paragraphs 5 to 6A” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/7/schedule/5/paragraph/7B/5/b/i -/
theorem «Sch. 5 para. 7B(5)(b)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch5", "p7B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p7B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 11(9): “paragraph 4 or 6 of Schedule 6” — …be for a period longer than the period to be taken into account under paragraph 4 or 6 of Schedule 6 to this Act.…
Sch. 6 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/7/schedule/7/paragraph/11/9 -/
theorem «Sch. 7 para. 11(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch6", "p4"], []),
     (["sch7", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(12A)", "sp(13)", "sp(14)"]),
     (["sch7", "p11", "sp(9)"], [])]
    ["sch7", "p11", "sp(9)"] [] ["sch6", "p4"] [(["sch6", "p4"], "repealed")] = true := by decide +kernel

/-- s. 62
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/7/section/62 -/
theorem «s. 62 — unbalanced brackets» :
    Unbalanced "So long as sections 35 and 36 of the National Insurance Act (Northern Ireland) 1966 (graduated retirement benefit) continue in force by virtue of regulations made under Schedule 3 to the Social Security (Consequential Provisions) Act 1975 or under Schedule 3 to the Consequential Provisions Act, regulations may make provision—for amending section 35(2) of the National Insurance Act (Northern Ireland) 1966 (value of unit of graduated contributions) so that the value is the same for women as it is for men for replacing section 35(4) of that Act (increase of graduated retirement benefit in cases of deferred retirement) with provisions corresponding to those of paragraphs A1 to 3B and 7C of Schedule 5 to this Act;for amending section 35(7) of that Act (persons to be treated as receiving nominal retirement pension) so that where a person has claimed a Category A or Category B retirement pension but—because of an election under section 54(1) above, orbecause he has withdrawn his claim for the pension,he is not entitled to such a pension, he is not to be treated for the purposes of the preceding provisions of that section as receiving such a pension at a nominal weekly rate;for extending section 36 of that Act (increase of woman’s retirement pension by reference to her late husband’s graduated retirement benefit) to civil partners and their late civil partners and for that section (except subsection (5)) so to apply as it applies to women and their late husbands;for extending section 36 of that Act (increase of woman’s retirement pension by reference to her late husband’s graduated retirement benefit) to civil partners and their late civil partners who attain pensionable age before 6th April 2010 and for that section (except subsection (5)) so to apply as it applies to men and their late wives;for extending section 36 of that Act (increase of woman’s retirement pension by reference to her late husband’s graduated retirement benefit) to—men and their late husbands, andwomen and their late wives,and for that section (except subsection (5)) so to apply as it applies to women and their late husbands;for extending section 36 of that Act (increase of woman’s retirement pension by reference to her late husband’s graduated retirement benefit) to—men and their late husbands, andwomen and their late wives,who attained pensionable age before 6th April 2010 and for that section (except subsection (5)) so to apply as it applies to men and their late wives;for extending section 36 of that Act (increase of woman’s retirement pension by reference to her late husband’s graduated retirement benefit) to men and their late wives and for that section (except subsection (5) so to apply as it applies to women and their late husbands;for amending that section in order to make provisions corresponding to those of paragraphs 3C, 4(1) and (1A) and 7A to 7C of Schedule 5 to this Act enabling a widowed person or surviving civil partner to elect to receive a lump sum, rather than an increase in the weekly rate of retirement pension, in respect of the graduated retirement benefit of his or her deceased spouse or civil partner.This section is without prejudice to any power to modify those sections conferred by Schedule 3 to the Consequential Provisions Act.In relevant gender change cases, women and their late wives are to be treated for the purposes of sections 35 and 36 of the National Insurance Act (Northern Ireland) 1966 in the same way as women and their late husbands.For that purpose “relevant gender change case”, in relation to a woman (“the pensioner”) and her late wife, means a case where—the late wife was, at the time of her death, a woman by virtue of a full gender recognition certificate having been issued under the Gender Recognition Act 2004, andthe marriage of the pensioner and her late wife subsisted before the time when the certificate was issued." = true := by unbalanced_kernel

/-- s. 167ZP
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/7/section/167ZP -/
theorem «s. 167ZP — unbalanced brackets» :
    Unbalanced "Except as may be prescribed, a day which falls within the adoption pay period shall not be treated as a day of incapacity for work for the purposes of determining, for this Act, whether it forms part of a period of incapacity for work for the purposes of incapacity benefit.Regulations may provide that in prescribed circumstances a day which falls within the adoption pay period shall be treated as a day of incapacity for work for the purposes of determining entitlement to the higher rate of short-term incapacity benefit or to long-term incapacity benefit.Regulations may provide that an amount equal to a person’s statutory adoption pay for a period shall be deducted from any such benefit in respect of the same period and a person shall be entitled to such benefit only if there is a balance after the deduction and, if there is such a balance, at a weekly rate equal to it.Subject to subsections (5) and (6) below, any entitlement to statutory adoption pay shall not affect any right of a person in relation to remuneration under any contract of service (“contractual remuneration”).Subject to subsection (6) below—any contractual remuneration paid to a person by an employer of his in respect of a week in the adoption pay period shall go) towards discharging any liability of that employer to pay statutory adoption pay to him in respect of that week; andany statutory adoption pay paid by an employer to a person who is an employee of his in respect of a week in the adoption pay period shall go towards discharging any liability of that employer to pay contractual remuneration to him in respect of that week.Regulations may make provision as to payments which are, and those which are not, to be treated as contractual remuneration for the purposes of subsections (4) and (5) above.In subsection (5) above, “week” means a period of seven days beginning with the day of the week on which the adoption pay period begins." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1992_7
