import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_47

/-- Northern Ireland Act 1998: revised text as at 2026-11-12, read from
https://www.legislation.gov.uk/ukpga/1998/47/data.xml -/
def source : Source := { act := "ukpga/1998/47", title := "Northern Ireland Act 1998", revised := "2026-11-12", sha256 := "31211a39f67da3d7c40e88ded0ed554998ab1be02819f5bb95040358c7d76384" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt7", "pt7A", "pt7B", "pt7C", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s16B", "s16C", "s17", "s18", "s19", "s19A", "s20", "s21", "s21A", "s21B", "s21C", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s28C", "s28D", "s28E", "s29", "s29A", "s29B", "s29C", "s30", "s30A", "s30B", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s47B", "s47C", "s48", "s49", "s50", "s51", "s51A", "s51B", "s51C", "s51D", "s52", "s52A", "s52B", "s52C", "s53", "s54", "s55", "s56", "s56A", "s56B", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s68", "s69", "s69A", "s69B", "s69C", "s69D", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s78A", "s78B", "s78C", "s78D", "s78E", "s78F", "s78G", "s78H", "s78I", "s78J", "s78K", "s78L", "s78M", "s78N", "s78O", "s78P", "s78Q", "s78R", "s78S", "s78T", "s78U", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s86B", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s96A", "s97", "s98", "s99", "s100", "s101", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6", "sch6A", "sch6B", "sch7", "sch8", "sch9", "sch9A", "sch9B", "sch9C", "sch10", "sch11", "sch12", "sch12A", "sch13", "sch14", "sch15"]

/-- Sch. 2 para. 3(b)
Everything under Sch. 2 para. 3, in document order.
https://www.legislation.gov.uk/ukpga/1998/47/schedule/2/paragraph/3/bn2 -/
theorem «Sch. 2 para. 3(b) — same number twice» :
    Duplicated ["p(a)", "p(aa)", "p(b)", "p(c)", "p(a)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 4(6)(a): “paragraphs 9 to 12, 14A to 15A and 17 of Schedule 3” — …any of paragraphs 9 to 12, 14A to 15A and 17 of Schedule 3; or…
Sch. 3 para. 14A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/section/4/6/a -/
theorem «s. 4(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p11A", "p12", "p13", "p14", "p14A", "p15", "p15A", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p25A", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p35A", "p36", "p37", "p38", "p39", "p40", "p41", "p41A", "p42"]),
     (["s4", "ss(6)"], ["p(a)", "p(b)"]),
     (["sch3", "p14A"], []),
     (["s4", "ss(6)", "p(a)"], [])]
    ["s4", "ss(6)", "p(a)"] [] ["sch3", "p14A"] [(["sch3", "p14A"], "repealed")] = true := by decide +kernel

/-- s. 4(6)(a): “paragraphs 9 to 12, 14A to 15A and 17 of Schedule 3” — …any of paragraphs 9 to 12, 14A to 15A and 17 of Schedule 3; or…
Sch. 3 para. 15A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/section/4/6/a -/
theorem «s. 4(6)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p11A", "p12", "p13", "p14", "p14A", "p15", "p15A", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p25A", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p35A", "p36", "p37", "p38", "p39", "p40", "p41", "p41A", "p42"]),
     (["s4", "ss(6)"], ["p(a)", "p(b)"]),
     (["sch3", "p15A"], []),
     (["s4", "ss(6)", "p(a)"], [])]
    ["s4", "ss(6)", "p(a)"] [] ["sch3", "p15A"] [(["sch3", "p15A"], "repealed")] = true := by decide +kernel

/-- s. 4(6)(a): “paragraphs 9 to 12, 14A to 15A and 17 of Schedule 3” — …any of paragraphs 9 to 12, 14A to 15A and 17 of Schedule 3; or…
Sch. 3 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/section/4/6/a -/
theorem «s. 4(6)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p11A", "p12", "p13", "p14", "p14A", "p15", "p15A", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p25A", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p35A", "p36", "p37", "p38", "p39", "p40", "p41", "p41A", "p42"]),
     (["s4", "ss(6)"], ["p(a)", "p(b)"]),
     (["sch3", "p17"], []),
     (["s4", "ss(6)", "p(a)"], [])]
    ["s4", "ss(6)", "p(a)"] [] ["sch3", "p17"] [(["sch3", "p17"], "repealed")] = true := by decide +kernel

/-- s. 16C(2): “subsections (7) and (8)” — …purposes of sections 16A and 16B and this section—(this is subject to subsections (7) and (8)).…
s. 16C(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/section/16C/2 -/
theorem «s. 16C(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)"]),
     (["s16B"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s16C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s16A", "ss(8)"], []),
     (["s16B", "ss(8)"], []),
     (["s16C", "ss(2)"], ["p(a)", "p(b)"]),
     (["s16C", "ss(7)"], ["p(a)", "p(b)"]),
     (["s16C", "ss(8)"], [])]
    ["s16C", "ss(2)"] [["s16A"], ["s16B"], ["s16C", "ss(7)"]] ["ss(8)"] [(["s16C", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 85(1): “paragraphs 9 to 17 of Schedule 3” — …ling with any matter falling within a description specified in any of paragraphs 9 to 17 of Schedule 3 (a “relevant matter”), including—…
Sch. 3 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/section/85/1 -/
theorem «s. 85(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s85"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p11A", "p12", "p13", "p14", "p14A", "p15", "p15A", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p25A", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p35A", "p36", "p37", "p38", "p39", "p40", "p41", "p41A", "p42"]),
     (["s85", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p17"], [])]
    ["s85", "ss(1)"] [] ["sch3", "p17"] [(["sch3", "p17"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 2(2)(a): “subsection (1)(c) and (d) of section 18” — …subsection (1)(c) and (d) of section 18; and…
s. 18(1)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/schedule/4A/paragraph/2/2/a -/
theorem «Sch. 4A para. 2(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(A1)", "ss(A2)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(12A)", "ss(12B)", "ss(13)", "ss(14)"]),
     (["sch4A"], ["p1", "p1A", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p4", "p4A", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p11E", "p11F", "p11G", "p11H", "p12", "p13", "pt1", "pt1A", "pt2", "pt3", "pt3A", "pt4"]),
     (["s18", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)"]),
     (["sch4A", "p2"], ["sp(1)", "sp(2)"]),
     (["s18", "ss(1)", "p(d)"], []),
     (["sch4A", "p2", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4A", "p2", "sp(2)", "p(a)"], [])]
    ["sch4A", "p2", "sp(2)", "p(a)"] [] ["s18", "ss(1)", "p(d)"] [(["s18", "ss(1)", "p(d)"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 6(2)(a): “subsection (1)(c) and (d) of section 18” — …subsection (1)(c) and (d) of section 18; and…
s. 18(1)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/schedule/4A/paragraph/6/2/a -/
theorem «Sch. 4A para. 6(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(A1)", "ss(A2)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(12A)", "ss(12B)", "ss(13)", "ss(14)"]),
     (["sch4A"], ["p1", "p1A", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p4", "p4A", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p11E", "p11F", "p11G", "p11H", "p12", "p13", "pt1", "pt1A", "pt2", "pt3", "pt3A", "pt4"]),
     (["s18", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)"]),
     (["sch4A", "p6"], ["sp(1)", "sp(2)"]),
     (["s18", "ss(1)", "p(d)"], []),
     (["sch4A", "p6", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4A", "p6", "sp(2)", "p(a)"], [])]
    ["sch4A", "p6", "sp(2)", "p(a)"] [] ["s18", "ss(1)", "p(d)"] [(["s18", "ss(1)", "p(d)"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 9(2)(a): “subsection (1)(c) and (d) of section 18” — …subsection (1)(c) and (d) of section 18; and…
s. 18(1)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/schedule/4A/paragraph/9/2/a -/
theorem «Sch. 4A para. 9(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(A1)", "ss(A2)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(12A)", "ss(12B)", "ss(13)", "ss(14)"]),
     (["sch4A"], ["p1", "p1A", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p4", "p4A", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p11E", "p11F", "p11G", "p11H", "p12", "p13", "pt1", "pt1A", "pt2", "pt3", "pt3A", "pt4"]),
     (["s18", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)"]),
     (["sch4A", "p9"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s18", "ss(1)", "p(d)"], []),
     (["sch4A", "p9", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4A", "p9", "sp(2)", "p(a)"], [])]
    ["sch4A", "p9", "sp(2)", "p(a)"] [] ["s18", "ss(1)", "p(d)"] [(["s18", "ss(1)", "p(d)"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 10(2)(b): “subsection (2)” — …subsection (2) (so that, in particular, the relevant junior Ministerial office shall…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1998/47/schedule/4A/paragraph/10/2/b -/
theorem «Sch. 4A para. 10(2)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4A"], ["p1", "p1A", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p4", "p4A", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p11E", "p11F", "p11G", "p11H", "p12", "p13", "pt1", "pt1A", "pt2", "pt3", "pt3A", "pt4"]),
     (["sch4A", "p10"], ["sp(1)", "sp(2)"]),
     (["sch4A", "p10", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4A", "p10", "sp(2)", "p(b)"], [])]
    ["sch4A", "p10", "sp(2)", "p(b)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 4A para. 11C(2): “subsection (1)(c) and (d) of section 18” — …The references to Ministerial offices in subsection (1)(c) and (d) of section 18 shall be taken to include the relevant Ministerial office.…
s. 18(1)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/schedule/4A/paragraph/11C/2 -/
theorem «Sch. 4A para. 11C(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(A1)", "ss(A2)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(12A)", "ss(12B)", "ss(13)", "ss(14)"]),
     (["sch4A"], ["p1", "p1A", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p4", "p4A", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p11E", "p11F", "p11G", "p11H", "p12", "p13", "pt1", "pt1A", "pt2", "pt3", "pt3A", "pt4"]),
     (["s18", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)"]),
     (["sch4A", "p11C"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s18", "ss(1)", "p(d)"], []),
     (["sch4A", "p11C", "sp(2)"], [])]
    ["sch4A", "p11C", "sp(2)"] [] ["s18", "ss(1)", "p(d)"] [(["s18", "ss(1)", "p(d)"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 11E(10): “section 16A(2)” — …nister ceases to hold office at any time, otherwise than by virtue of section 16A(2), the office shall be filled by applying sub-paragraphs (3) to (8) wit…
s. 16A(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/47/schedule/4A/paragraph/11E/10 -/
theorem «Sch. 4A para. 11E(10) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)"]),
     (["sch4A"], ["p1", "p1A", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p4", "p4A", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p11E", "p11F", "p11G", "p11H", "p12", "p13", "pt1", "pt1A", "pt2", "pt3", "pt3A", "pt4"]),
     (["s16A", "ss(2)"], []),
     (["sch4A", "p11E"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)"]),
     (["sch4A", "p11E", "sp(10)"], [])]
    ["sch4A", "p11E", "sp(10)"] [] ["s16A", "ss(2)"] [(["s16A", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 65
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/47/section/65 -/
theorem «s. 65 — unbalanced brackets» :
    Unbalanced "The Comptroller and Auditor General for Northern Ireland shall be appointed by Her Majesty on the nomination of the Assembly.A recommendation shall not be made to Her Majesty for the removal from office of the Comptroller and Auditor General for Northern Ireland unless—the Assembly so resolves; andthe resolution is passed with the support of a number of members of the Assembly which equals or exceeds two thirds of the total number of seats in the Assembly.The Comptroller and Auditor General for Northern Ireland shall not, in the exercise of any of his functions, be subject to the direction or control of any Minister or Northern Ireland department or of the Assembly; but this subsection does not apply in relation to any function conferred on him of preparing accounts.The accounts of the Consolidated Fund of Northern Ireland shall be audited by the Comptroller and Auditor General for Northern Ireland in accordance with the Exchequer and Audit Act Northern Ireland) 1921.Subsection (4) is subject to any provision of an Act of the Assembly or other Northern Ireland legislation.The Assembly shall not have power under Article 4(1) of the Audit (Northern Ireland) Order 1987 to pass at any time a resolution which reduces the salary payable to a person holding the office of Comptroller and Auditor General for Northern Ireland at that time." = true := by unbalanced_kernel

/-- s. 96
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/47/section/96 -/
theorem «s. 96 — unbalanced brackets» :
    Unbalanced "An order under section 17(4), 25, 26, 27, 31(3) or (6), 38(6), 72(2) or 74(5) shall be made by statutory instrument which shall be subject to annulment in pursuance of a resolution of either House of Parliament.An order under section 4(6),31(2), 34(4), 35(1), 55, 69C(12), 75(3)(a) or (d) or 80 or Schedule 1—shall be made by statutory instrument; andshall not be made unless a draft has been laid before and approved by resolution of each House of Parliament.Paragraph (b) of subsection (2) does not apply to an order under section 31(2) if the order declares that the Secretary of State considers it to be expedient for the order to be made without the approval mentioned in that paragraph.An order containing a declaration under subsection (2A)—shall be laid before Parliament after being made; andshall cease to have effect if it is not approved by a resolution of each House of Parliament before the end of the period of 28 days beginning with the date on which it is made.Subsection (2B)(b) does not prejudice the making of a new order.In calculating the period of 28 days mentioned in subsection (2B)(b), no account is to be taken of any time during which Parliament is dissolved or prorogued or during which both Houses are adjourned for more than four days.Regulations under section 87(4) shall be made by statutory instrument which shall be subject to annulment in pursuance of a resolution of the House of Commons.An order under section 61(7)—shall be made by statutory instrument; andshall not be made unless a draft has been laid before and approved by resolution of the House of Commons.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .The powers to make regulations under sections 78F, 78Q and 78U are exercisable by statutory rule for the purposes of the Statutory Rules (Northern Ireland) Order 1979.Regulations may not be made under section 78F, 78Q or 78U unless a draft of the regulations has been laid before and approved by resolution of the Assembly. Regulations under section 87(5) shall be subject to negative resolution (within the meaning given by section 41(6) of the Interpretation Act Northern Ireland) 1954).Rules under section 91 or 92—shall be made by statutory instrument; andshall not be made unless a draft has been laid before and approved by resolution of each House of Parliament." = true := by unbalanced_kernel

/-- Sch. 3 para. 23
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/47/schedule/3/paragraph/23 -/
theorem «Sch. 3 para. 23 — unbalanced brackets» :
    Unbalanced "The following matters—financial services, including investment business, banking and deposit-taking, collective investment schemes and insurance;financial markets, including listing and public offers of securities and investments, transfer of securities and insider dealing.This paragraph does not include the subject-matter of—the Industrial and Provident Societies Act Northern Ireland) 1969;the Credit Unions (Northern Ireland) Order 1985;the Companies (Northern Ireland) Order 1986;the Insolvency (Northern Ireland) Order 1989;the Companies (Northern Ireland) Order 1990;the Companies (No.2) (Northern Ireland) Order 1990;the Open-Ended Investment Companies (Investment Companies with Variable Capital) Regulations (Northern Ireland) 1997." = true := by unbalanced_kernel

/-- Sch. 9A para. 3
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/47/schedule/9A/paragraph/3 -/
theorem «Sch. 9A para. 3 — unbalanced brackets» :
    Unbalanced "Subject to the provisions of this Schedule, a person holds office as a member in accordance with the terms of the person’s appointment.A person may not be appointed as a member for more than five years at a time, or more than twice.A person may resign as a member by notice in writing to the First Minister and deputy First Minister.The First Minister and deputy First Minister acting jointly may dismiss a person from office as a member by notice in writing if satisfied that the person—has without reasonable excuse failed to discharge the functions of the office for a continuous period of three months beginning not earlier than six months before the day of dismissal;has been convicted of a criminal offence;has become bankrupt or the subject of a bankruptcy restrictions order, a debt relief order or a debt relief restrictions order, or has made a voluntary arrangement;is unable or unfit to carry out the functions of the office of a member.Each of the expressions used in sub-paragraph (4)(c) has the same meaning as in the Insolvency (Northern Ireland) Order 1989 (S.I. 1989/2405 (N.I. 19)." = true := by unbalanced_kernel

/-- Sch. 9B para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/47/schedule/9B/paragraph/2 -/
theorem «Sch. 9B para. 2 — unbalanced brackets» :
    Unbalanced "Subject to the provisions of this Schedule, a person holds office as the Commissioner in accordance with the person’s terms of appointment.A person may not be appointed as Commissioner for more than five years at a time, or more than twice.A person may at any time resign as Commissioner by notice in writing to the First Minister and deputy First Minister.The First Minister and deputy First Minister acting jointly may dismiss a person from office as Commissioner by notice in writing if satisfied that the person—has, without reasonable excuse, failed to discharge the functions of the office for a continuous period of three months beginning not earlier than six months before the day of dismissal;has been convicted of a criminal offence;has become bankrupt or the subject of a bankruptcy restrictions order, a debt relief order or a debt relief restrictions order, or has made a voluntary arrangement;is unable or unfit to perform the functions of the office.Each of the expressions used in sub-paragraph (4)(c) has the same meaning as in the Insolvency (Northern Ireland) Order 1989 (S.I. 1989/2405 (N.I. 19)." = true := by unbalanced_kernel

/-- Sch. 9C para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/47/schedule/9C/paragraph/2 -/
theorem «Sch. 9C para. 2 — unbalanced brackets» :
    Unbalanced "Subject to the provisions of this Schedule, a person holds office as the Commissioner in accordance with the person’s terms of appointment.A person may not be appointed as Commissioner for more than five years at a time, or more than twice.A person may at any time resign as Commissioner by notice in writing to the First Minister and deputy First Minister.The First Minister and deputy First Minister acting jointly may dismiss a person from office as Commissioner by notice in writing if satisfied that the person—has, without reasonable excuse, failed to discharge the functions of the office for a continuous period of three months beginning not earlier than six months before the day of dismissal;has been convicted of a criminal offence;has become bankrupt or the subject of a bankruptcy restrictions order, a debt relief order or a debt relief restrictions order, or has made a voluntary arrangement;is unable or unfit to perform the functions of the office.Each of the expressions used in sub-paragraph (4)(c) has the same meaning as in the Insolvency (Northern Ireland) Order 1989 (S.I. 1989/2405 (N.I. 19)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1998_47
