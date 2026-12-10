import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1994_23

/-- Value Added Tax Act 1994: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1994/23/data.xml -/
def source : Source := { act := "ukpga/1994/23", title := "Value Added Tax Act 1994", revised := "2026-10-01", sha256 := "ed09bdead4f14b69ed2413a5ffdacfb8091735d8a114fc92609bc01b9b93af16" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s3A", "s4", "s5", "s5A", "s6", "s7", "s7A", "s7AA", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s16A", "s17", "s18", "s18A", "s18B", "s18C", "s18D", "s18E", "s18F", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s26A", "s26AA", "s26AB", "s26B", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s33D", "s33E", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s39A", "s40", "s40A", "s41", "s41A", "s42", "s43", "s43A", "s43AA", "s43AZA", "s43B", "s43C", "s43D", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s50B", "s51", "s51B", "s51C", "s51D", "s52", "s53", "s54", "s55", "s55A", "s55B", "s55C", "s55D", "s56", "s57", "s57A", "s58", "s58A", "s58B", "s58ZA", "s59", "s59A", "s59B", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s68", "s69", "s69A", "s69B", "s69C", "s69D", "s69E", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s77A", "s77B", "s77BA", "s77C", "s77D", "s77E", "s77F", "s77ZA", "s78", "s78A", "s79", "s80", "s80A", "s80B", "s80C", "s81", "s82", "s83", "s83A", "s83B", "s83C", "s83D", "s83E", "s83F", "s83FA", "s83FB", "s83G", "s84", "s85", "s85A", "s85B", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s97", "s97A", "s98", "s99", "s100", "s101", "s102", "schA1", "sch1", "sch1A", "sch2", "sch3", "sch3A", "sch3B", "sch3BA", "sch4", "sch4A", "sch4B", "sch5", "sch5A", "sch6", "sch7", "sch7A", "sch8", "sch9", "sch9A", "sch9ZA", "sch9ZB", "sch9ZC", "sch9ZD", "sch9ZE", "sch9ZF", "sch10", "sch10A", "sch10B", "sch11", "sch11A", "sch12", "sch13", "sch14", "sch15", "schn21"]

/-- s. 23A(3)
Everything under s. 23A, in document order.
https://www.legislation.gov.uk/ukpga/1994/23/section/23A/3 -/
theorem «s. 23A(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)", "ss(4)"] "ss(3)" = true := by decide +kernel

/-- s. 49(3)(a): “sections 59 to 70” — …for liabilities and duties under this Act (excluding sections 59 to 70) of the transferor (other than the duties mentioned in subsection (2A…
s. 59: repealed
https://www.legislation.gov.uk/ukpga/1994/23/section/49/3/a -/
theorem «s. 49(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s59"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s49", "ss(3)"], ["p(a)", "p(b)"]),
     (["s49", "ss(3)", "p(a)"], [])]
    ["s49", "ss(3)", "p(a)"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- s. 70(1): “section 60, 63, 64, 67, 69A” — …Where a person is liable to a penalty under section 60, 63, 64, 67, 69A or 69Cor under paragraph 10 of Schedule 11A, the Commissioners or, on…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/70/1 -/
theorem «s. 70(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70", "ss(1)"], [])]
    ["s70", "ss(1)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 70(1): “section 60, 63, 64, 67, 69A” — …Where a person is liable to a penalty under section 60, 63, 64, 67, 69A or 69Cor under paragraph 10 of Schedule 11A, the Commissioners or, on…
s. 63: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/70/1 -/
theorem «s. 70(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s63"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70", "ss(1)"], [])]
    ["s70", "ss(1)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 70(1): “section 60, 63, 64, 67, 69A” — …Where a person is liable to a penalty under section 60, 63, 64, 67, 69A or 69Cor under paragraph 10 of Schedule 11A, the Commissioners or, on…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/70/1 -/
theorem «s. 70(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70", "ss(1)"], [])]
    ["s70", "ss(1)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 70(1): “section 60, 63, 64, 67, 69A” — …Where a person is liable to a penalty under section 60, 63, 64, 67, 69A or 69Cor under paragraph 10 of Schedule 11A, the Commissioners or, on…
s. 67: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/70/1 -/
theorem «s. 70(1) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s67"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70", "ss(1)"], [])]
    ["s70", "ss(1)"] [] ["s67"] [(["s67"], "repealed")] = true := by decide +kernel

/-- s. 71(1): “sections 60 to 70” — …For the purpose of any provision of sections 60 to 70 which refers to a reasonable excuse for any conduct—…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/71/1 -/
theorem «s. 71(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s71"], ["ss(1)", "ss(2)"]),
     (["s71", "ss(1)"], ["p(a)", "p(b)"])]
    ["s71", "ss(1)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 71(2): “sections 60 to 69” — …In relation to a prescribed accounting period, any reference in sections 60 to 69 to credit for input tax includes a reference to any sum which, in a r…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/71/2 -/
theorem «s. 71(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s71"], ["ss(1)", "ss(2)"]),
     (["s71", "ss(2)"], [])]
    ["s71", "ss(2)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 72(13): “sections 60 to 70” — …references to penalties do not include references to penalties under sections 60 to 70.…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/72/13 -/
theorem «s. 72(13) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s72", "ss(13)"], [])]
    ["s72", "ss(13)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 76(1)(b): “sections 60 to 69C” — …to a penalty under any of sections 60 to 69C, or…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/76/1/b -/
theorem «s. 76(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s76", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s76", "ss(1)", "p(b)"], [])]
    ["s76", "ss(1)", "p(b)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 76(3)(b): “section 60” — …in the case of a penalty under section 60 relating to the evasion of VAT, the relevant period is the prescribed…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/76/3/b -/
theorem «s. 76(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s76", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s76", "ss(3)", "p(b)"], [])]
    ["s76", "ss(3)", "p(b)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 76(3)(c): “section 60” — …in the case of a penalty under section 60 relating to the obtaining of the payment of a VAT credit, the relevan…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/76/3/c -/
theorem «s. 76(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s76", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s76", "ss(3)", "p(c)"], [])]
    ["s76", "ss(3)", "p(c)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 76(3)(d): “section 63” — …in the case of a penalty under section 63, the relevant period is the prescribed accounting period for which li…
s. 63: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/76/3/d -/
theorem «s. 76(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s63"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s76", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s76", "ss(3)", "p(d)"], [])]
    ["s76", "ss(3)", "p(d)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 83(1)(n): “sections 60 to 69B” — …any liability to a penalty by virtue of any of sections 60 to 69B;…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/83/n -/
theorem «s. 83(1)(n) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s83"], ["ss(1)", "ss(2)"]),
     (["s83", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(fa)", "p(fza)", "p(g)", "p(h)", "p(ha)", "p(j)", "p(k)", "p(ka)", "p(l)", "p(m)", "p(n)", "p(na)", "p(nb)", "p(o)", "p(p)", "p(q)", "p(r)", "p(ra)", "p(rb)", "p(s)", "p(sa)", "p(t)", "p(ta)", "p(u)", "p(v)", "p(w)", "p(wa)", "p(wb)", "p(x)", "p(y)", "p(z)", "p(za)", "p(zb)", "p(zc)", "p(zz)", "p(zza)"]),
     (["s83", "ss(1)", "p(n)"], [])]
    ["s83", "ss(1)", "p(n)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 83(1)(o): “section 61” — …a decision of the Commissioners under section 61 (in accordance with section 61(5));…
s. 61: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/83/o -/
theorem «s. 83(1)(o) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], []),
     (["s83"], ["ss(1)", "ss(2)"]),
     (["s83", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(fa)", "p(fza)", "p(g)", "p(h)", "p(ha)", "p(j)", "p(k)", "p(ka)", "p(l)", "p(m)", "p(n)", "p(na)", "p(nb)", "p(o)", "p(p)", "p(q)", "p(r)", "p(ra)", "p(rb)", "p(s)", "p(sa)", "p(t)", "p(ta)", "p(u)", "p(v)", "p(w)", "p(wa)", "p(wb)", "p(x)", "p(y)", "p(z)", "p(za)", "p(zb)", "p(zc)", "p(zz)", "p(zza)"]),
     (["s83", "ss(1)", "p(o)"], [])]
    ["s83", "ss(1)", "p(o)"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

/-- s. 84(6): “sections 60 to 70” — …it is necessary to reduce it to the amount which is appropriate under sections 60 to 70; and in this subsection “penalty” includes an amount assessed by virt…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/84/6 -/
theorem «s. 84(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7ZA)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s84", "ss(6)"], [])]
    ["s84", "ss(6)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 84(7): “sub-paragraph (2)(a) to (d) of paragraph 2 of Schedule 1” — …at HMRC could not reasonably have been satisfied as to the matters in sub-paragraph (2)(a) to (d) of paragraph 2 of Schedule 1 or that there were grounds for making the direction.…
Sch. 1 para. 2(2)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/section/84/7 -/
theorem «s. 84(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7ZA)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["sch1"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19"]),
     (["s84", "ss(7)"], []),
     (["sch1", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch1", "p2", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p2", "sp(2)", "p(d)"], [])]
    ["s84", "ss(7)"] [] ["sch1", "p2", "sp(2)", "p(d)"] [(["sch1", "p2", "sp(2)", "p(d)"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 6(1)(b): “paragraph 5(1) or 6 of Schedule 4” — …paragraph 5(1) or 6 of Schedule 4 but otherwise than for a consideration); or…
Sch. 4 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/schedule/6/paragraph/6/1/b -/
theorem «Sch. 6 para. 6(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p6", "p7", "p8", "p9"]),
     (["sch6"], ["pA1", "pB1", "pC1", "p1", "p1A", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p11B", "p12", "p13", "pt1", "pt2"]),
     (["sch4", "p6"], []),
     (["sch6", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch6", "p6", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch6", "p6", "sp(1)", "p(b)"], [])]
    ["sch6", "p6", "sp(1)", "p(b)"] [] ["sch4", "p6"] [(["sch4", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 9ZB para. 19(7)(c): “paragraphs 38(6) and 48(7) of Schedule 9ZA” — …person but would be were it not for paragraph 1(9) of Schedule 1 and paragraphs 38(6) and 48(7) of Schedule 9ZA, or any of those provisions,…
Sch. 9ZA para. 48(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/schedule/9ZB/paragraph/19/7/c -/
theorem «Sch. 9ZB para. 19(7)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch9ZA"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13"]),
     (["sch9ZB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p31B", "p32", "p33", "p34", "p35", "p36", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch9ZA", "p48"], ["sp(1)", "sp(1A)", "sp(1B)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch9ZB", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)"]),
     (["sch9ZA", "p48", "sp(7)"], []),
     (["sch9ZB", "p19", "sp(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch9ZB", "p19", "sp(7)", "p(c)"], [])]
    ["sch9ZB", "p19", "sp(7)", "p(c)"] [] ["sch9ZA", "p48", "sp(7)"] [(["sch9ZA", "p48", "sp(7)"], "repealed")] = true := by decide +kernel

/-- Sch. 9ZE para. 39(3): “section 5B(2)(a)” — …tead of section 7) to a supply of goods deemed to have taken place by section 5B(2)(a) where the operator of the online marketplace that facilitated the sup…
https://www.legislation.gov.uk/ukpga/1994/23/schedule/9ZE/paragraph/39/3 -/
theorem «Sch. 9ZE para. 39(3) — dead reference» :
    Unresolved
    [([], root),
     (["sch9ZE"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p30A", "p31", "p32", "p33", "p34", "p35", "p36", "p36A", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["sch9ZE", "p39"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch9ZE", "p39", "sp(3)"], [])]
    ["sch9ZE", "p39", "sp(3)"] [] ["s5B", "ss(2)", "p(a)"] = true := by decide +kernel

/-- Sch. 9ZE para. 39(5): “section 5B(2)(b)” — …tead of section 7) to a supply of goods deemed to have taken place by section 5B(2)(b) where the operator of the online marketplace that facilitated the sup…
https://www.legislation.gov.uk/ukpga/1994/23/schedule/9ZE/paragraph/39/5 -/
theorem «Sch. 9ZE para. 39(5) — dead reference» :
    Unresolved
    [([], root),
     (["sch9ZE"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p30A", "p31", "p32", "p33", "p34", "p35", "p36", "p36A", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["sch9ZE", "p39"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch9ZE", "p39", "sp(5)"], [])]
    ["sch9ZE", "p39", "sp(5)"] [] ["s5B", "ss(2)", "p(b)"] = true := by decide +kernel

/-- Sch. 10 para. 16(3): “sub-paragraphs (5) to (7)” — …purpose of making creditable supplies (but this rule is qualified by sub-paragraphs (5) to (7)).…
Sch. 10 para. 16(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/schedule/10/paragraph/16/3 -/
theorem «Sch. 10 para. 16(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p15A", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3"]),
     (["sch10", "p16"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch10", "p16", "sp(3)"], []),
     (["sch10", "p16", "sp(7)"], [])]
    ["sch10", "p16", "sp(3)"] [] ["sp(7)"] [(["sch10", "p16", "sp(7)"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 11(5): “paragraphs 7 and 10” — …This paragraph is without prejudice to paragraphs 7 and 10 above.…
Sch. 11 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/schedule/11/paragraph/11/5 -/
theorem «Sch. 11 para. 11(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch11"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch11", "p10"], ["sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch11", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch11", "p11", "sp(5)"], [])]
    ["sch11", "p11", "sp(5)"] [] ["p10"] [(["sch11", "p10"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 12(1): “paragraph 10 or 11” — …who removes anything in the exercise of a power conferred by or under paragraph 10 or 11 above shall, if so requested by a person showing himself—provide that…
Sch. 11 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/23/schedule/11/paragraph/12/1 -/
theorem «Sch. 11 para. 12(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch11"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch11", "p10"], ["sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch11", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch11", "p12", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch11", "p12", "sp(1)"] [] ["p10"] [(["sch11", "p10"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 15
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1994/23/schedule/4A/paragraph/15 -/
theorem «Sch. 4A para. 15 — unbalanced brackets» :
    Unbalanced "A supply to a person who is not a relevant business person of services to which this paragraph applies is to be treated as made in the country in which the recipient belongs (but see ... paragraph 8).This paragraph applies to-electronically supplied services (as to the meaning of which see paragraph 9(3) and (4)),telecommunication services (as to the meaning of which see paragraph 9E(2), andradio and television broadcasting services.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

/-- Sch. 6 para. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1994/23/schedule/6/paragraph/6 -/
theorem «Sch. 6 para. 6 — unbalanced brackets» :
    Unbalanced "Where there is a supply of goods by virtue of—a Treasury order under section 5(5); orparagraph 5(1) or 6 of Schedule 4 but otherwise than for a consideration); orparagraph 8 of that Schedule; .... . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .then, except where the person making the supply opts under paragraph A1(3) above for valuation on the flat-rate basis or paragraph 10 below applies, the value of the supply shall be determined as follows.The value of the supply shall be taken to be—such consideration in money as would be payable by the person making the supply if he were, at the time of the supply, to purchase goods identical in every respect (including age and condition) to the goods concerned; orwhere the value cannot be ascertained in accordance with paragraph (a) above, such consideration in money as would be payable by that person if he were, at that time, to purchase goods similar to, and of the same age and condition as, the goods concerned; orwhere the value can be ascertained in accordance with neither paragraph (a) nor paragraph (b) above, the cost of producing the goods concerned if they were produced at that time.For the purposes of sub-paragraph (2) above the amount of consideration in money that would be payable by any person if he were to purchase any goods shall be taken to be the amount that would be so payable after the deduction of any amount included in the purchase price in respect of VAT on the supply of the goods to that person." = true := by unbalanced_kernel

/-- Sch. 9ZB para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1994/23/schedule/9ZB/paragraph/1 -/
theorem «Sch. 9ZB para. 1 — unbalanced brackets» :
    Unbalanced "The importation of Union goods into the United Kingdom as a result of their entry into Northern Ireland is not an importation for the purposes of value added tax.Accordingly, no charge to VAT occurs on the importation of Union goods into the United Kingdom as a result of their entry into Northern Ireland (but see paragraph 1 of Schedule 9ZA, which imposes a charge to VAT on the acquisition of goods in Northern Ireland from a member State).VAT on the importation of any other goods imported into the United Kingdom as a result of their entry into Northern Ireland is to be charged and payable as if it were relevant NI import duty (instead of as provided under section 1(4)).Sub-paragraph (3) is to be taken as applying, in relation to any VAT chargeable on the importation of such goods—any provision of Union customs legislation that is relevant to the charging of relevant NI import duty, andany provision made by or under Part 1 of TCTA 2018 that is relevant to the charging of that duty.Section 15 (meaning of “importation of goods” into the United Kingdom) applies to the importation of such goods as if—any reference to import duty were to relevant NI import duty;the references in subsections (2) and (3) to a Customs, storage, transit or inward processing procedure were to a procedure corresponding to such a procedure under Union customs legislation, andthe reference in subsection (3)(b) to section 5(1) of, or paragraph 1(5) or 3(4) of Schedule 1 to, that Act included any provision (including any provision of Union customs legislation) corresponding to those provisions that may apply to those goods.In section 16 (application of customs enactments)—subsection (1) applies to the importation of such goods as if the reference to “other enactments for the time being having effect generally in relation to duties of customs and excise charged by reference to the importation of goods into the United Kingdom” included any provision of Union customs legislation that applies in relation to relevant NI import duty, andsubsections (3) and (4) apply to sub-paragraph (4) of this paragraph as they apply to subsection (2) of that section.The Commissioners may by regulations—supplement or modify any provision made by provision that applies to value added tax made by or under any enactment (including provision made by or under this Act or TCTA 2018) so far as it applies to VAT charged on the importation of goods into the United Kingdom as a result of their entry into Northern Ireland;supplement or modify any provision of Union customs legislation so far as it applies to VAT charged on such an importation.In this Schedule—“relevant NI import duty” means duty charged under section 30A(3) of TCTA 2018 (importation of goods: Northern Ireland), and in relation to goods of a description specified in regulations under section 30B(1) of that Act, means that duty as it would be charged if that description were not specified;“Union customs legislation” means provisions contained in “customs legislation” within the meaning of Regulation (EU) No 952/2013 of the European Parliament and of the Council of 9 October 2013 laying down the Union Customs Code (see Article 5(2) of that Regulation), so far as they apply by virtue of section 7A of the European Union (Withdrawal) Act 2018);“Union goods” has the meaning it has in that Regulation.This paragraph is subject to paragraph 4 of Schedule 9ZC." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1994_23
