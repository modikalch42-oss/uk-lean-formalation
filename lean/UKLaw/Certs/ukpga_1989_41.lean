import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_41

/-- Children Act 1989: revised text as at 2026-11-25, read from
https://www.legislation.gov.uk/ukpga/1989/41/data.xml -/
def source : Source := { act := "ukpga/1989/41", title := "Children Act 1989", revised := "2026-11-25", sha256 := "4f2b4f3039576537868a04c53074bfca32d62a3074a210e0b8191f816900cbd9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt10A", "pt11", "pt12", "s1", "s2", "s3", "s4", "s4A", "s4ZA", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s11C", "s11D", "s11E", "s11F", "s11G", "s11H", "s11I", "s11J", "s11K", "s11L", "s11M", "s11N", "s11O", "s11P", "s12", "s13", "s14", "s14A", "s14B", "s14C", "s14D", "s14E", "s14F", "s14G", "s15", "s16", "s16A", "s16B", "s17", "s17A", "s17B", "s17ZA", "s17ZB", "s17ZC", "s17ZD", "s17ZE", "s17ZF", "s17ZG", "s17ZH", "s17ZI", "s18", "s19", "s20", "s21", "s22", "s22A", "s22B", "s22C", "s22D", "s22E", "s22F", "s22G", "s22H", "s22I", "s22J", "s23", "s23A", "s23B", "s23C", "s23CA", "s23CZA", "s23CZB", "s23D", "s23E", "s23ZA", "s23ZB", "s23ZZA", "s24", "s24A", "s24B", "s24C", "s24D", "s25", "s25A", "s25B", "s25C", "s26", "s26A", "s26ZA", "s26ZB", "s27", "s28", "s29", "s30", "s30A", "s31", "s31A", "s31ZA", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s38A", "s38B", "s39", "s40", "s41", "s42", "s43", "s44", "s44A", "s44B", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s65A", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s79B", "s79C", "s79D", "s79E", "s79F", "s79G", "s79H", "s79J", "s79K", "s79L", "s79M", "s79N", "s79P", "s79Q", "s79R", "s79S", "s79T", "s79U", "s79V", "s79W", "s79X", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s87", "s87A", "s87B", "s87BA", "s87BB", "s87C", "s87D", "s88", "s89", "s90", "s91", "s91A", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s104A", "s105", "s106", "s107", "s108", "schA1", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch9A", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15"]

/-- s. 105(5B)
Everything under s. 105, in document order.
https://www.legislation.gov.uk/ukpga/1989/41/section/105/5B -/
theorem «s. 105(5B) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5B)", "ss(6)", "ss(7)", "ss(7A)", "ss(7B)", "ss(8)", "ss(9)", "ss(10)"] "ss(5B)" = true := by decide +kernel

/-- s. 14D(5): “subsection (3)(b)(c) or (d)” — …The court may not grant leave to a person falling within subsection (3)(b)(c) or (d) unless it is satisfied that there has been a significant change in ci…
https://www.legislation.gov.uk/ukpga/1989/41/section/14D/5 -/
theorem «s. 14D(5) — dead reference» :
    Unresolved
    [([], root),
     (["s14D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s14D", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s14D", "ss(5)"], []),
     (["s14D", "ss(3)", "p(b)"], [])]
    ["s14D", "ss(5)"] [] ["ss(3)", "p(b)", "p(c)"] = true := by decide +kernel

/-- s. 14D(5): “subsection (3)(b)(c) or (d)” — …The court may not grant leave to a person falling within subsection (3)(b)(c) or (d) unless it is satisfied that there has been a significant change in ci…
https://www.legislation.gov.uk/ukpga/1989/41/section/14D/5 -/
theorem «s. 14D(5) — dead reference #2» :
    Unresolved
    [([], root),
     (["s14D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s14D", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s14D", "ss(5)"], []),
     (["s14D", "ss(3)", "p(b)"], [])]
    ["s14D", "ss(5)"] [] ["ss(3)", "p(b)", "p(d)"] = true := by decide +kernel

/-- s. 19(5) [list item 1](a): “paragraphs 3 and 4 of Schedule 9” — …in relation to Scotland, any establishment which is mentioned in paragraphs 3 and 4 of Schedule 9 (establishments exempt from the registration requirements which apply…
Sch. 9 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 19(5) [list item 1](a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s19", "ss(5)"], ["li1", "li2"]),
     (["sch9", "p3"], []),
     (["s19", "ss(5)", "li1"], ["p(a)", "p(b)"]),
     (["s19", "ss(5)", "li1", "p(a)"], [])]
    ["s19", "ss(5)", "li1", "p(a)"] [] ["sch9", "p3"] [(["sch9", "p3"], "repealed")] = true := by decide +kernel

/-- s. 19(5) [list item 1](a): “paragraphs 3 and 4 of Schedule 9” — …in relation to Scotland, any establishment which is mentioned in paragraphs 3 and 4 of Schedule 9 (establishments exempt from the registration requirements which apply…
Sch. 9 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 19(5) [list item 1](a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s19", "ss(5)"], ["li1", "li2"]),
     (["sch9", "p4"], []),
     (["s19", "ss(5)", "li1"], ["p(a)", "p(b)"]),
     (["s19", "ss(5)", "li1", "p(a)"], [])]
    ["s19", "ss(5)", "li1", "p(a)"] [] ["sch9", "p4"] [(["sch9", "p4"], "repealed")] = true := by decide +kernel

/-- s. 19(5) [list item 1](b): “paragraphs 1 and 2 of Schedule 9A” — …elation to England and Wales, any establishment which is mentioned in paragraphs 1 and 2 of Schedule 9A (establishments exempt from the registration requirements which apply…
Sch. 9A para. 1: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 19(5) [list item 1](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch9A"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p5A", "p6", "p7", "p8"]),
     (["s19", "ss(5)"], ["li1", "li2"]),
     (["sch9A", "p1"], []),
     (["s19", "ss(5)", "li1"], ["p(a)", "p(b)"]),
     (["s19", "ss(5)", "li1", "p(b)"], [])]
    ["s19", "ss(5)", "li1", "p(b)"] [] ["sch9A", "p1"] [(["sch9A", "p1"], "repealed")] = true := by decide +kernel

/-- s. 19(5) [list item 1](b): “paragraphs 1 and 2 of Schedule 9A” — …elation to England and Wales, any establishment which is mentioned in paragraphs 1 and 2 of Schedule 9A (establishments exempt from the registration requirements which apply…
Sch. 9A para. 2: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 19(5) [list item 1](b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch9A"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p5A", "p6", "p7", "p8"]),
     (["s19", "ss(5)"], ["li1", "li2"]),
     (["sch9A", "p2"], []),
     (["s19", "ss(5)", "li1"], ["p(a)", "p(b)"]),
     (["s19", "ss(5)", "li1", "p(b)"], [])]
    ["s19", "ss(5)", "li1", "p(b)"] [] ["sch9A", "p2"] [(["sch9A", "p2"], "repealed")] = true := by decide +kernel

/-- s. 29(3B): “section 18(2) or (6)” — …e to pay any charge under subsection (1) for a service provided under section 18(2) or (6) at any time when—…
s. 18(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/41/part/III/crossheading/independent-reviewing-officers/section/29/3B -/
theorem «s. 29(3B) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s18", "ss(2)"], []),
     (["s29", "ss(3B)"], ["p(a)", "p(b)"])]
    ["s29", "ss(3B)"] [] ["s18", "ss(2)"] [(["s18", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 29(3B): “section 18(2) or (6)” — …e to pay any charge under subsection (1) for a service provided under section 18(2) or (6) at any time when—…
s. 18(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/41/part/III/crossheading/independent-reviewing-officers/section/29/3B -/
theorem «s. 29(3B) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s18", "ss(6)"], []),
     (["s29", "ss(3B)"], ["p(a)", "p(b)"])]
    ["s29", "ss(3B)"] [] ["s18", "ss(6)"] [(["s18", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 80(4)(a): “subsection (1)(h) or (i)” — …any premises to which subsection (1) or, in relation to Scotland, subsection (1)(h) or (i) applies;…
s. 80(1)(i): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/41/section/80/4/a -/
theorem «s. 80(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s80", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s80", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s80", "ss(1)", "p(i)"], []),
     (["s80", "ss(4)", "p(a)"], [])]
    ["s80", "ss(4)", "p(a)"] [["s80", "ss(1)"]] ["ss(1)", "p(i)"] [(["s80", "ss(1)", "p(i)"], "repealed")] = true := by decide +kernel

/-- s. 102(6)(a): “sections 62, 64, 67, 76,79U, 80, 86 and 87” — …sections 62, 64, 67, 76,79U, 80, 86 and 87;…
s. 76: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/41/section/102/6/a -/
theorem «s. 102(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s102"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s76"], []),
     (["s102", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s102", "ss(6)", "p(a)"], [])]
    ["s102", "ss(6)", "p(a)"] [] ["s76"] [(["s76"], "repealed")] = true := by decide +kernel

/-- s. 105(1) [list item 11]: “section 71” — …“child minder” has the meaning given by section 71;…
s. 71: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 105(1) [list item 11] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(7A)", "ss(7B)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s71"], []),
     (["s105", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67", "li68", "li69", "li70", "li71", "li72", "li73", "li74", "li75", "li76", "li77", "li78", "li79", "li80"]),
     (["s105", "ss(1)", "li11"], [])]
    ["s105", "ss(1)", "li11"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 108(11) [list item 5]: “section 80(1)(h) and (i), (2) to (4), (5)(a), (b) and (h) and (6) to (12)” — …section 80(1)(h) and (i), (2) to (4), (5)(a), (b) and (h) and (6) to (12);…
s. 80(1)(i): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 108(11) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s108", "ss(11)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)"]),
     (["s80", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s108", "ss(11)", "li5"], []),
     (["s80", "ss(1)", "p(i)"], [])]
    ["s108", "ss(11)", "li5"] [] ["s80", "ss(1)", "p(i)"] [(["s80", "ss(1)", "p(i)"], "repealed")] = true := by decide +kernel

/-- s. 108(11) [list item 5]: “section 80(1)(h) and (i), (2) to (4), (5)(a), (b) and (h) and (6) to (12)” — …section 80(1)(h) and (i), (2) to (4), (5)(a), (b) and (h) and (6) to (12);…
s. 80(5)(h): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 108(11) [list item 5] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s108", "ss(11)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)"]),
     (["s80", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(db)", "p(dc)", "p(dd)", "p(e)", "p(ea)", "p(f)", "p(g)", "p(h)", "p(hh)", "p(i)", "p(j)"]),
     (["s108", "ss(11)", "li5"], []),
     (["s80", "ss(5)", "p(h)"], [])]
    ["s108", "ss(11)", "li5"] [] ["s80", "ss(5)", "p(h)"] [(["s80", "ss(5)", "p(h)"], "repealed")] = true := by decide +kernel

/-- s. 108(11) [list item 6]: “section 88” — …section 88;…
s. 88: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 108(11) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s88"], ["ss(1)", "ss(2)"]),
     (["s108", "ss(11)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)"]),
     (["s108", "ss(11)", "li6"], [])]
    ["s108", "ss(11)", "li6"] [] ["s88"] [(["s88"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 3(6): “subsection (5)” — …For the purposes of subsection (5) above, “the earliest permitted date” is whichever is the later of—…
The text says subsection (5); what exists is (5).
https://www.legislation.gov.uk/ukpga/1989/41/schedule/1/paragraph/3/6 -/
theorem «Sch. 1 para. 3(6) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["sch1", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch1", "p3", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch1", "p3", "sp(6)"], ["p(a)", "p(b)"])]
    ["sch1", "p3", "sp(6)"] [] ["ss(5)"] ["sp(5)"] = true := by decide +kernel

/-- Sch. 2 para. 19B(8): “section 23B(6)” — …The regulations may in particular provide for the matters set out in section 23B(6).…
s. 23B(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/41/schedule/2/paragraph/19B/8 -/
theorem «Sch. 2 para. 19B(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["sch2"], ["pA1", "p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p12A", "p12B", "p12C", "p12D", "p12E", "p12F", "p12G", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p19A", "p19B", "p19BA", "p19C", "p20", "p21", "p22", "p23", "p24", "p25", "pt1", "pt2", "pt3"]),
     (["s23B", "ss(6)"], []),
     (["sch2", "p19B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch2", "p19B", "sp(8)"], [])]
    ["sch2", "p19B", "sp(8)"] [] ["s23B", "ss(6)"] [(["s23B", "ss(6)"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 7(1)(b): “section 76” — …concerned make an annual inspection of the premises in question under section 76,…
s. 76: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/41/schedule/9/paragraph/7/1/b -/
theorem «Sch. 9 para. 7(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s76"], []),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch9", "p7"], ["sp(1)", "sp(2)"]),
     (["sch9", "p7", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch9", "p7", "sp(1)", "p(b)"], [])]
    ["sch9", "p7", "sp(1)", "p(b)"] [] ["s76"] [(["s76"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 7(2): “section 71” — …all be a condition of the continued registration of that person under section 71 that the fee is so paid before the expiry of the period of twenty-eig…
s. 71: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/41/schedule/9/paragraph/7/2 -/
theorem «Sch. 9 para. 7(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s71"], []),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch9", "p7"], ["sp(1)", "sp(2)"]),
     (["sch9", "p7", "sp(2)"], [])]
    ["sch9", "p7", "sp(2)"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 86A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1989/41/section/86A -/
theorem «s. 86A — unbalanced brackets» :
    Unbalanced "This section applies if the appropriate officer of a local authority in England—has been notified with respect to a child under section 85(1) or 86(1) “, or under section 120(2)(a) of the Social Services and Well-being (Wales) Act 2014; andhas not been notified with respect to that child under section 85(2) , 86(2), or under section 120(2)(b) of the Social Services and Well-being (Wales) Act 2014, as the case may be.The local authority must, in accordance with regulations made under this section, make arrangements for the child to be visited by a representative of the authority (“a representative”).It is the function of a representative to provide advice and assistance to the local authority on the performance of their duties under section 85(4) or, as the case may be, 86(3).Regulations under this section may make provision about—the frequency of visits under visiting arrangements;circumstances in which visiting arrangements must require a child to be visited; andadditional functions of a representative.Regulations under this section are to be made by the Secretary of State ....In choosing a representative a local authority must satisfy themselves that the person chosen has the necessary skills and experience to perform the functions of a representative. In this section “ visiting arrangements ” means arrangements made under subsection (2)." = true := by unbalanced_kernel

/-- Sch. 3 para. 21
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1989/41/schedule/3/paragraph/21 -/
theorem «Sch. 3 para. 21 — unbalanced brackets» :
    Unbalanced "In this Part of this Schedule “parent” has the same meaning as in the Education Act 1996.)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1989_41
