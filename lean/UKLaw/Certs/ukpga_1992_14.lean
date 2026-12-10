import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_14

/-- Local Government Finance Act 1992: revised text as at 2026-11-13, read from
https://www.legislation.gov.uk/ukpga/1992/14/data.xml -/
def source : Source := { act := "ukpga/1992/14", title := "Local Government Finance Act 1992", revised := "2026-11-13", sha256 := "166d4ee1af7ece853ab333d2bf8af3c56248e1d283c1893f6403b044f2e82308" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s11C", "s11D", "s11E", "s11F", "s12", "s12A", "s12B", "s13", "s13A", "s13B", "s14", "s14A", "s14B", "s14C", "s14D", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s22B", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s31B", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s42A", "s42B", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s49B", "s50", "s51", "s52", "s52A", "s52B", "s52C", "s52D", "s52E", "s52F", "s52G", "s52H", "s52I", "s52J", "s52K", "s52L", "s52M", "s52N", "s52P", "s52Q", "s52R", "s52S", "s52T", "s52U", "s52V", "s52W", "s52X", "s52Y", "s52Z", "s52ZA", "s52ZB", "s52ZC", "s52ZD", "s52ZE", "s52ZF", "s52ZG", "s52ZH", "s52ZI", "s52ZJ", "s52ZK", "s52ZL", "s52ZM", "s52ZN", "s52ZO", "s52ZP", "s52ZQ", "s52ZR", "s52ZS", "s52ZT", "s52ZU", "s52ZV", "s52ZW", "s52ZX", "s52ZY", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s77A", "s78", "s79", "s80", "s80A", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s108A", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "sch1", "sch1A", "sch1An1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 7(5): “Subsections (4) and (4A) of section 6” — …Subsections (4) and (4A) of section 6 above shall apply for the purposes of subsection (4) above as they ap…
s. 6(4A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/14/section/7/5 -/
theorem «s. 7(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(5)", "ss(6)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s6", "ss(4A)"], []),
     (["s7", "ss(5)"], [])]
    ["s7", "ss(5)"] [] ["s6", "ss(4A)"] [(["s6", "ss(4A)"], "repealed")] = true := by decide +kernel

/-- s. 8(5): “Subsections (4) and (4A) of section 6” — …Subsections (4) and (4A) of section 6 above shall apply for the purposes of subsection (4) above as they ap…
s. 6(4A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/14/section/8/5 -/
theorem «s. 8(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(5)", "ss(6)"]),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s6", "ss(4A)"], []),
     (["s8", "ss(5)"], [])]
    ["s8", "ss(5)"] [] ["s6", "ss(4A)"] [(["s6", "ss(4A)"], "repealed")] = true := by decide +kernel

/-- s. 13(3): “section 11, 11A, 11B, 11C, 12, 12A or 12B” — …is determined under section 10 above or under that section read with section 11, 11A, 11B, 11C, 12, 12A or 12B above.…
s. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/14/section/13/3 -/
theorem «s. 13(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s13", "ss(3)"], [])]
    ["s13", "ss(3)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 13A(5): “Schedule 1B” — …Schedule 1B (which contains further provisions about regulations under subsection…
https://www.legislation.gov.uk/ukpga/1992/14/section/13A/5 -/
theorem «s. 13A(5) — dead reference» :
    Unresolved
    [([], root),
     (["s13A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s13A", "ss(5)"], [])]
    ["s13A", "ss(5)"] [] ["sch1B"] = true := by decide +kernel

/-- s. 67(3): “subsection (2)(ba) or (c)” — …to subsection (3B) below, the functions of an authority mentioned in subsection (2)(ba) or (c) above may, if the authority so directs, be exercised by a committee o…
https://www.legislation.gov.uk/ukpga/1992/14/section/67/3 -/
theorem «s. 67(3) — dead reference» :
    Unresolved
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)"]),
     (["s67", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(bb)", "p(bc)", "p(c)", "p(d)"]),
     (["s67", "ss(3)"], ["p(a)", "p(b)"])]
    ["s67", "ss(3)"] [] ["ss(2)", "p(ba)"] = true := by decide +kernel

/-- s. 119(2)(c): “paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11” — …paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11;…
Sch. 11 para. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/14/section/119/2/c -/
theorem «s. 119(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s119"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "pt1", "pt2", "pt3", "pt4"]),
     (["s119", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch11", "p32"], []),
     (["s119", "ss(2)", "p(c)"], [])]
    ["s119", "ss(2)", "p(c)"] [] ["sch11", "p32"] [(["sch11", "p32"], "repealed")] = true := by decide +kernel

/-- s. 119(2)(c): “paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11” — …paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11;…
Sch. 11 para. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/14/section/119/2/c -/
theorem «s. 119(2)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s119"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "pt1", "pt2", "pt3", "pt4"]),
     (["s119", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch11", "p37"], []),
     (["s119", "ss(2)", "p(c)"], [])]
    ["s119", "ss(2)", "p(c)"] [] ["sch11", "p37"] [(["sch11", "p37"], "repealed")] = true := by decide +kernel

/-- s. 119(2)(c): “paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11” — …paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11;…
Sch. 11 para. 38(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/14/section/119/2/c -/
theorem «s. 119(2)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s119"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "pt1", "pt2", "pt3", "pt4"]),
     (["s119", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch11", "p38"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "sp(d)", "sp(f)"]),
     (["s119", "ss(2)", "p(c)"], []),
     (["sch11", "p38", "p(a)"], [])]
    ["s119", "ss(2)", "p(c)"] [] ["sch11", "p38", "p(a)"] [(["sch11", "p38", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 119(2)(c): “paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11” — …paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11;…
Sch. 11 para. 38(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/14/section/119/2/c -/
theorem «s. 119(2)(c) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s119"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "pt1", "pt2", "pt3", "pt4"]),
     (["s119", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch11", "p38"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "sp(d)", "sp(f)"]),
     (["s119", "ss(2)", "p(c)"], []),
     (["sch11", "p38", "p(b)"], [])]
    ["s119", "ss(2)", "p(c)"] [] ["sch11", "p38", "p(b)"] [(["sch11", "p38", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 119(2)(c): “paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11” — …paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11;…
Sch. 11 para. 38(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/14/section/119/2/c -/
theorem «s. 119(2)(c) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s119"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "pt1", "pt2", "pt3", "pt4"]),
     (["s119", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch11", "p38"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "sp(d)", "sp(f)"]),
     (["s119", "ss(2)", "p(c)"], []),
     (["sch11", "p38", "p(c)"], [])]
    ["s119", "ss(2)", "p(c)"] [] ["sch11", "p38", "p(c)"] [(["sch11", "p38", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 119(2)(c): “paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11” — …paragraphs 29(a), 30, 31(b), 32 to 37 and 38(a), (b), (c) and (e) of Schedule 11;…
Sch. 11 para. 38(e): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/14/section/119/2/c -/
theorem «s. 119(2)(c) — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s119"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "pt1", "pt2", "pt3", "pt4"]),
     (["s119", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch11", "p38"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "sp(d)", "sp(f)"]),
     (["s119", "ss(2)", "p(c)"], []),
     (["sch11", "p38", "p(e)"], [])]
    ["s119", "ss(2)", "p(c)"] [] ["sch11", "p38", "p(e)"] [(["sch11", "p38", "p(e)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 21(1)(a): “Schedule 1B” — …authority in England or a specified authority (within the meaning of Schedule 1B) in Wales makes a council tax reduction scheme, or…
https://www.legislation.gov.uk/ukpga/1992/14/schedule/2/paragraph/21/1/a -/
theorem «Sch. 2 para. 21(1)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22"]),
     (["sch2", "p21"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p21", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch2", "p21", "sp(1)", "p(a)"], [])]
    ["sch2", "p21", "sp(1)", "p(a)"] [] ["sch1B"] = true := by decide +kernel

/-- Sch. 12 para. 1(1): “sub-paragraphs (a) and (b)” — …ary of State; and different provision may be made for the purposes of sub-paragraphs (a) and (b) of this paragraph in respect of the same authority.…
The text says sub-paragraphs (a) and (b); what exists is (a).
https://www.legislation.gov.uk/ukpga/1992/14/schedule/12/paragraph/1/1 -/
theorem «Sch. 12 para. 1(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "pt1", "pt2", "pt3"]),
     (["sch12", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch12", "p1", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch12", "p1", "sp(1)", "p(a)"], [])]
    ["sch12", "p1", "sp(1)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 12 para. 1(1): “sub-paragraphs (a) and (b)” — …ary of State; and different provision may be made for the purposes of sub-paragraphs (a) and (b) of this paragraph in respect of the same authority.…
The text says sub-paragraphs (a) and (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/1992/14/schedule/12/paragraph/1/1 -/
theorem «Sch. 12 para. 1(1) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "pt1", "pt2", "pt3"]),
     (["sch12", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch12", "p1", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch12", "p1", "sp(1)", "p(b)"], [])]
    ["sch12", "p1", "sp(1)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

/-- s. 68
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/14/section/68 -/
theorem «s. 68 — unbalanced brackets» :
    Unbalanced "Subsection (2) below applies where—the Secretary of State serves a notice on a relevant authority or relevant officer requiring it or him to supply to the Secretary of State information specified in the notice;the information is required by the Secretary of State for the purpose of deciding whether to exercise his powers, and how to perform his functions, under this Part or Part III of the Greater London Authority Act 1999; andthe information is not personal information.The authority or officer shall supply the information required, and shall do so in such form and manner and at such time as the Secretary of State specifies in the notice.If an authority or officer fails to comply with subsection (2) above the Secretary of State may assume the information required to be such as he sees fit; and in such a case the Secretary of State may decide in accordance with the assumption whether to exercise his powers, and how to perform his functions, under this Part or Part III of the Greater London Authority Act 1999.In deciding whether to exercise his powers, and how to perform his functions, under this Part the Secretary of State may also take into account any other information available to him, whatever its source and whether or not obtained under a provision contained in or made under this Part or any other enactment.In this section—“relevant authority” means (a) a billing authority or a precepting authority or;a functional body, within the meaning of the Greater London Authority Act 1999) (see section 424(1) of that Act);“relevant officer” means a proper officer (within the meaning of the Local Government Act 1972) of such an authority.For the purposes of this section personal information—is information which relates to an individual (living or dead) who can be identified from that information or from that and other information supplied to any person by the authority or officer concerned; andincludes any expression of opinion about the individual and any indication of the intentions of any person in respect of the individual." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1992_14
