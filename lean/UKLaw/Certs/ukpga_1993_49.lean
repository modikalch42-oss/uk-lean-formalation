import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_49

/-- Pension Schemes (Northern Ireland) Act 1993: revised text as at 2026-07-31, read from
https://www.legislation.gov.uk/ukpga/1993/49/data.xml -/
def source : Source := { act := "ukpga/1993/49", title := "Pension Schemes (Northern Ireland) Act 1993", revised := "2026-07-31", sha256 := "31a1f64712470001bdb4e172206872566790885c852c7786319f6ebbcf4d11fe" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt4A", "pt4ZA", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s3A", "s3B", "s4", "s5", "s6", "s7", "s8", "s8A", "s8B", "s8C", "s8D", "s8E", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s20B", "s20C", "s20D", "s20E", "s20F", "s20G", "s20H", "s21", "s22", "s23", "s24", "s24A", "s24B", "s25", "s26", "s27", "s28", "s28A", "s29", "s29A", "s30", "s31", "s32", "s33", "s33A", "s34", "s34A", "s35", "s36", "s37", "s38", "s38A", "s38B", "s39", "s40", "s41", "s41A", "s41B", "s42", "s43", "s44", "s44A", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s64A", "s64B", "s64C", "s64D", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s89A", "s90", "s91", "s92", "s93", "s93A", "s93B", "s94", "s95", "s95A", "s96", "s96A", "s96B", "s96C", "s96D", "s97", "s97A", "s97AA", "s97AB", "s97AC", "s97AD", "s97AE", "s97AF", "s97AG", "s97AH", "s97AI", "s97B", "s97C", "s97D", "s97E", "s97F", "s97G", "s97H", "s97I", "s97J", "s97K", "s97L", "s97M", "s97N", "s97NA", "s97O", "s97P", "s97Q", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s107A", "s107B", "s108", "s109", "s109A", "s109B", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s147A", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s154A", "s155", "s155A", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s164A", "s165", "s166", "s166A", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s175A", "s176", "s176A", "s176B", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 3B(4): “section 5(2)” — …, at that time, the scheme was contracted-out by virtue of satisfying section 5(2) (as it then had effect).…
s. 5(2): repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/3B/4 -/
theorem «s. 3B(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s5"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s3B", "ss(4)"], []),
     (["s5", "ss(2)"], ["p(a)", "p(b)"])]
    ["s3B", "ss(4)"] [] ["s5", "ss(2)"] [(["s5", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 3B(5): “section 5(3)” — …, at that time, the scheme was contracted-out by virtue of satisfying section 5(3) (as it then had effect).…
s. 5(3): repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/3B/5 -/
theorem «s. 3B(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s5"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s3B", "ss(5)"], []),
     (["s5", "ss(3)"], [])]
    ["s3B", "ss(5)"] [] ["s5", "ss(3)"] [(["s5", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 38A(7): “Subsection (3) of section 37” — …Subsection (3) of section 37 applies for the purposes of this section as it applies for the purpos…
s. 37(3): repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/38A/7 -/
theorem «s. 38A(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1ZA)", "ss(2)", "ss(3)"]),
     (["s38A"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s37", "ss(3)"], []),
     (["s38A", "ss(7)"], [])]
    ["s38A", "ss(7)"] [] ["s37", "ss(3)"] [(["s37", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 44A(1)(b): “section 37” — …aid to or for the benefit of an earner in that week was reduced under section 37 of this Act (as it then had effect), or…
s. 37: repealed
https://www.legislation.gov.uk/ukpga/1993/49/schedule/13/paragraph/31/b -/
theorem «s. 44A(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1ZA)", "ss(2)", "ss(3)"]),
     (["s44A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s44A", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s44A", "ss(1)", "p(b)"], [])]
    ["s44A", "ss(1)", "p(b)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 83(1)(a)(i): “section 5(2)” — …to an occupational pension scheme that satisfies the requirements of section 5(2) (“the cessation date”); and…
s. 5(2): repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/83/1/a/i -/
theorem «s. 83(1)(a)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s5", "ss(2)"], ["p(a)", "p(b)"]),
     (["s83", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s83", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s83", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s83", "ss(1)", "p(a)", "sp(i)"] [] ["s5", "ss(2)"] [(["s5", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 97AI(5): “section 57” — …This Chapter is subject to any provision made by or under section 57 (deduction of contributions equivalent premium from refund of scheme…
s. 57: repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/97AI/5 -/
theorem «s. 97AI(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s97AI"], ["li1", "li2", "li3", "li4", "li5", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s97AI", "ss(5)"], ["p(a)", "p(b)"])]
    ["s97AI", "ss(5)"] [] ["s57"] [(["s57"], "repealed")] = true := by decide +kernel

/-- s. 151(1): “section 107” — …on as it or he requires or they require for the purposes of Part III, section 107 (and Part VIII and section 149 so far as they have effect for the pur…
s. 107: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/151/1 -/
theorem «s. 151(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], []),
     (["s151"], ["ss(1)", "ss(2)"]),
     (["s151", "ss(1)"], [])]
    ["s151", "ss(1)"] [] ["s107"] [(["s107"], "repealed")] = true := by decide +kernel

/-- s. 151(1): “section 107” — …t VIII and section 149 so far as they have effect for the purposes of section 107) and section 113.…
s. 107: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/151/1 -/
theorem «s. 151(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s107"], []),
     (["s151"], ["ss(1)", "ss(2)"]),
     (["s151", "ss(1)"], [])]
    ["s151", "ss(1)"] [] ["s107"] [(["s107"], "repealed")] = true := by decide +kernel

/-- s. 160(5): “sections 37, 38, 42(1), 43(2) and (5) and 44” — …The Secretary of State may make regulations modifying sections 37, 38, 42(1), 43(2) and (5) and 44 in such manner as he thinks proper, in their application to persons w…
s. 37: repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/160/5 -/
theorem «s. 160(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s160"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s37"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1ZA)", "ss(2)", "ss(3)"]),
     (["s160", "ss(5)"], [])]
    ["s160", "ss(5)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 160(5): “sections 37, 38, 42(1), 43(2) and (5) and 44” — …The Secretary of State may make regulations modifying sections 37, 38, 42(1), 43(2) and (5) and 44 in such manner as he thinks proper, in their application to persons w…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/160/5 -/
theorem «s. 160(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s160"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s38"], []),
     (["s160", "ss(5)"], [])]
    ["s160", "ss(5)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 161(2)(a): “section 107” — …Part III, section 107 (and Part VIII and section 149 so far as they have effect for the pur…
s. 107: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/161/2/a -/
theorem «s. 161(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], []),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s161", "ss(2)"], ["p(a)", "p(b)"]),
     (["s161", "ss(2)", "p(a)"], [])]
    ["s161", "ss(2)", "p(a)"] [] ["s107"] [(["s107"], "repealed")] = true := by decide +kernel

/-- s. 161(2)(a): “section 107” — …t VIII and section 149 so far as they have effect for the purposes of section 107), sections 113, 150 and 151  and sections 156 and 162; and…
s. 107: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/161/2/a -/
theorem «s. 161(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s107"], []),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s161", "ss(2)"], ["p(a)", "p(b)"]),
     (["s161", "ss(2)", "p(a)"], [])]
    ["s161", "ss(2)", "p(a)"] [] ["s107"] [(["s107"], "repealed")] = true := by decide +kernel

/-- s. 161(2)(b): “sections 37 and 38” — …sections 37 and 38, subsections (1), (6) and (7) of section 42 (and subsection (8) of th…
s. 37: repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/161/2/b -/
theorem «s. 161(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s37"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1ZA)", "ss(2)", "ss(3)"]),
     (["s161", "ss(2)"], ["p(a)", "p(b)"]),
     (["s161", "ss(2)", "p(b)"], [])]
    ["s161", "ss(2)", "p(b)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 161(2)(b): “sections 37 and 38” — …sections 37 and 38, subsections (1), (6) and (7) of section 42 (and subsection (8) of th…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/161/2/b -/
theorem «s. 161(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s38"], []),
     (["s161", "ss(2)"], ["p(a)", "p(b)"]),
     (["s161", "ss(2)", "p(b)"], [])]
    ["s161", "ss(2)", "p(b)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 163: “section 156A” — …section 156A (payment of travelling expenses by Inland Revenue).…
https://www.legislation.gov.uk/ukpga/1993/49/section/163 -/
theorem «s. 163 — dead reference» :
    Unresolved
    [([], root),
     (["s163"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"])]
    ["s163"] [] ["s156A"] = true := by decide +kernel

/-- s. 172(1)(za): “section 37(1D)” — …payments by the Inland Revenue under section (section 37(1D) or section 38A(2C) or (3);…
s. 37(1D): repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/172/1/za -/
theorem «s. 172(1)(za) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s37"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1ZA)", "ss(2)", "ss(3)"]),
     (["s172", "ss(1)"], ["p(a)", "p(b)", "p(za)"]),
     (["s37", "ss(1D)"], ["p(a)", "p(b)"]),
     (["s172", "ss(1)", "p(za)"], [])]
    ["s172", "ss(1)", "p(za)"] [] ["s37", "ss(1D)"] [(["s37", "ss(1D)"], "repealed")] = true := by decide +kernel

/-- s. 172(2)(b)(ii): “sections 27, 29, 113, 150 and 151” — …sections 27, 29, 113, 150 and 151;…
s. 27: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/172/2/b/ii -/
theorem «s. 172(2)(b)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s27"], []),
     (["s172", "ss(2)"], ["p(a)", "p(b)"]),
     (["s172", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s172", "ss(2)", "p(b)", "sp(ii)"], [])]
    ["s172", "ss(2)", "p(b)", "sp(ii)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 172(2)(b)(ii): “sections 27, 29, 113, 150 and 151” — …sections 27, 29, 113, 150 and 151;…
s. 29: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/172/2/b/ii -/
theorem «s. 172(2)(b)(ii) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s29"], []),
     (["s172", "ss(2)"], ["p(a)", "p(b)"]),
     (["s172", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s172", "ss(2)", "p(b)", "sp(ii)"], [])]
    ["s172", "ss(2)", "p(b)", "sp(ii)"] [] ["s29"] [(["s29"], "repealed")] = true := by decide +kernel

/-- s. 172(7)(a): “section 37(1E), 38A(2D) or (5) or 39(5) or (6)” — …sums recovered under section section 37(1E), 38A(2D) or (5) or 39(5) or (6);…
s. 37(1E): repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/172/7/a -/
theorem «s. 172(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s37"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1ZA)", "ss(2)", "ss(3)"]),
     (["s172", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s37", "ss(1E)"], []),
     (["s172", "ss(7)", "p(a)"], [])]
    ["s172", "ss(7)", "p(a)"] [] ["s37", "ss(1E)"] [(["s37", "ss(1E)"], "repealed")] = true := by decide +kernel

/-- s. 176(1) [list item 14]: “section 51(2)” — …contributions equivalent premium” means a premium that was paid under section 51(2);…
s. 51(2): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 176(1) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s176"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s51"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2ZA)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s176", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67", "li68", "li69", "li70", "li71", "li72", "li73", "li74", "li75", "li76", "li77", "li78", "li79", "li80", "li81", "li82", "li83"]),
     (["s51", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s176", "ss(1)", "li14"], [])]
    ["s176", "ss(1)", "li14"] [] ["s51", "ss(2)"] [(["s51", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 176(4): “section  39,  107, 156, 160 or 161” — …e of any provision of this Act (other than the excluded provisions or section  39,  107, 156, 160 or 161) prescribe the persons who are to be regarded as members or prospecti…
s. 107: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/176/4 -/
theorem «s. 176(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], []),
     (["s176"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s176", "ss(4)"], [])]
    ["s176", "ss(4)"] [] ["s107"] [(["s107"], "repealed")] = true := by decide +kernel

/-- s. 178(3): “sections  59(2) and 93(1), 97AF(1) and 97I” — …Regulations under sections  59(2) and 93(1), 97AF(1) and 97I may provide that the values there mentioned shall be calculated and v…
s. 59(2): repealed
https://www.legislation.gov.uk/ukpga/1993/49/section/178/3 -/
theorem «s. 178(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s178"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s59"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s178", "ss(3)"], ["p(a)", "p(b)"]),
     (["s59", "ss(2)"], [])]
    ["s178", "ss(3)"] [] ["s59", "ss(2)"] [(["s59", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 181(9A): “section 38, 38B or 41A” — …A statutory instrument containing provision under section 38, 38B or 41A shall not be made unless a draft of the instrument has been laid befo…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/181/9A -/
theorem «s. 181(9A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)"]),
     (["s38"], []),
     (["s181", "ss(9A)"], [])]
    ["s181", "ss(9A)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 181(9A): “section 38, 38B or 41A” — …A statutory instrument containing provision under section 38, 38B or 41A shall not be made unless a draft of the instrument has been laid befo…
s. 38B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/181/9A -/
theorem «s. 181(9A) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)"]),
     (["s38B"], []),
     (["s181", "ss(9A)"], [])]
    ["s181", "ss(9A)"] [] ["s38B"] [(["s38B"], "repealed")] = true := by decide +kernel

/-- s. 181(9A): “section 38, 38B or 41A” — …A statutory instrument containing provision under section 38, 38B or 41A shall not be made unless a draft of the instrument has been laid befo…
s. 41A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/49/section/181/9A -/
theorem «s. 181(9A) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)"]),
     (["s41A"], []),
     (["s181", "ss(9A)"], [])]
    ["s181", "ss(9A)"] [] ["s41A"] [(["s41A"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 5(1): “sections 33, 46 to 59 and 155(1) to (3) and (6)” — …ch information as the Inland Revenue  may require for the purposes of sections 33, 46 to 59 and 155(1) to (3) and (6) .…
s. 46: repealed
https://www.legislation.gov.uk/ukpga/1993/49/schedule/1/paragraph/5/1 -/
theorem «Sch. 1 para. 5(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch1", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(4A)", "sp(5)"]),
     (["sch1", "p5", "sp(1)"], [])]
    ["sch1", "p5", "sp(1)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 5(1): “sections 33, 46 to 59 and 155(1) to (3) and (6)” — …ch information as the Inland Revenue  may require for the purposes of sections 33, 46 to 59 and 155(1) to (3) and (6) .…
s. 59: repealed
https://www.legislation.gov.uk/ukpga/1993/49/schedule/1/paragraph/5/1 -/
theorem «Sch. 1 para. 5(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s59"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch1", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(4A)", "sp(5)"]),
     (["sch1", "p5", "sp(1)"], [])]
    ["sch1", "p5", "sp(1)"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 5(2): “sections 46, 51 to 56 and 59” — …Regulations may provide that for the purposes of sections 46, 51 to 56 and 59  (except as they so apply) the prescribed person shall be treated as…
s. 46: repealed
https://www.legislation.gov.uk/ukpga/1993/49/schedule/1/paragraph/5/2 -/
theorem «Sch. 1 para. 5(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch1", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(4A)", "sp(5)"]),
     (["sch1", "p5", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch1", "p5", "sp(2)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 5(2): “sections 46, 51 to 56 and 59” — …Regulations may provide that for the purposes of sections 46, 51 to 56 and 59  (except as they so apply) the prescribed person shall be treated as…
s. 51: repealed
https://www.legislation.gov.uk/ukpga/1993/49/schedule/1/paragraph/5/2 -/
theorem «Sch. 1 para. 5(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s51"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2ZA)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch1", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(4A)", "sp(5)"]),
     (["sch1", "p5", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch1", "p5", "sp(2)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 5(2): “sections 46, 51 to 56 and 59” — …Regulations may provide that for the purposes of sections 46, 51 to 56 and 59  (except as they so apply) the prescribed person shall be treated as…
s. 56: repealed
https://www.legislation.gov.uk/ukpga/1993/49/schedule/1/paragraph/5/2 -/
theorem «Sch. 1 para. 5(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch1", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(4A)", "sp(5)"]),
     (["sch1", "p5", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch1", "p5", "sp(2)"] [] ["s56"] [(["s56"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 5(2): “sections 46, 51 to 56 and 59” — …Regulations may provide that for the purposes of sections 46, 51 to 56 and 59  (except as they so apply) the prescribed person shall be treated as…
s. 59: repealed
https://www.legislation.gov.uk/ukpga/1993/49/schedule/1/paragraph/5/2 -/
theorem «Sch. 1 para. 5(2) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s59"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch1", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(4A)", "sp(5)"]),
     (["sch1", "p5", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch1", "p5", "sp(2)"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 5(3)(c): “paragraph 4(1)” — …son as having been paid and for modifying the provisions mentioned in paragraph 4(1) in relation to a case in which such a part is so treated;…
Sch. 1 para. 4(1): repealed
https://www.legislation.gov.uk/ukpga/1993/49/schedule/1/paragraph/5/3/c -/
theorem «Sch. 1 para. 5(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch1", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(4)", "sp(4A)", "sp(5)"]),
     (["sch1", "p4", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch1", "p5", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch1", "p5", "sp(3)", "p(c)"], [])]
    ["sch1", "p5", "sp(3)", "p(c)"] [] ["p4", "sp(1)"] [(["sch1", "p4", "sp(1)"], "repealed")] = true := by decide +kernel

/-- s. 172
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1993/49/section/172 -/
theorem «s. 172 — unbalanced brackets» :
    Unbalanced "There shall be paid out of the National Insurance Fund—payments by the Inland Revenue under section (section 37(1D) or section 38A(2C) or (3);minimum contributions paid by the Inland Revenue under section 39;payments by the Department under section 120.Subject to subsection (3), there shall be paid out of the National Insurance Fund into the Consolidated Fund—sums equal to the amount of any expenses incurred by the Department (or by persons acting on its behalf) in exercising its functions under Chapter II of Part VII and section 153;such sums as the Department may estimate to be the amount of the administrative expenses of the Department or any government department in carrying into effect the remaining provisions of this Act, other than—Chapter I of Part IV and Part VIII so far as it applies for the purposes of that Chapter, sections . . . 149(2), 154(1) to (5), 158, 159 . . . and 171;sections 27, 29, 113, 150 and 151;sections 156 and 162.The sums payable under subsection (2)(b)—shall be estimated in accordance with any directions given by the Department of Finance and Personnel and (except in the case of functions relating to minimum contributions) shall exclude such categories of expenses as that Department may direct, or any enactment may require, to be so excluded; andshall be payable at such times and in such manner as the Department of Finance and Personnel may direct.There shall be paid out of the National Insurance Fund into the Consolidated Fund of the United Kingdom—such sums as the Inland Revenue may estimate to be the amount of their administrative expenses in exercising their functions under Part III; andsuch sums as the Secretary of State may estimate to be to the amount of his administrative expenses in exercising his functions under this Act.Subject to subsection (5), there shall be paid into the Consolidated Fund any sum recovered by the Department under the provisions within subsection (2)(b)(ii).So far as any such sum relates to a payment out of the National Insurance Fund, it shall be paid into that Fund.There shall be paid into the Consolidated Fund of the United Kingdom—subject to subsection (5), so far as it relates to payments out of money provided by Parliament, any sum recovered by the Inland Revenue under the provisions within subsection (2)(b)(ii); and. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .There shall also be paid into the National Insurance Fund—sums recovered under section section 37(1E), 38A(2D) or (5) or 39(5) or (6);. . .any sum recovered by the Department in exercising any right or pursuing any remedy which is the Department’s by virtue of section 123; andany sums received by the Inland Revenue by way of such payments as are mentioned in paragraph 5(4) of Schedule 1.Subject to the foregoing provisions of this section, all expenses incurred by the Secretary of State or the Inland Revenue shall be paid out of money provided by Parliament, except so far as they may be required by any enactment to be paid or borne in any other way." = true := by unbalanced_kernel

/-- Sch. 1 para. 5
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1993/49/schedule/1/paragraph/5 -/
theorem «Sch. 1 para. 5 — unbalanced brackets» :
    Unbalanced "Regulations may make provision for requiring persons to furnish the Inland Revenue ... with such information as the Inland Revenue ... may require for the purposes of sections 33, 46 to 59 and 155(1) to (3) and (6) .Regulations may provide that for the purposes of sections 46, 51 to 56 and 59 . . . (except as they so apply) the prescribed person shall be treated as the employer—of any employed earners who, in any period of service in contracted-out employment—have been paid earnings in any income tax week by more than one person in respect of different employments; orhave worked under the general control or management of a person other than their immediate employer, orof any other employed earners in the case of whom it appears to the Department that such provision is needed.Regulations may . . . provide—for dispensing with the payment of a premium where its amount would be inconsiderable;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .for treating part of a premium payable in prescribed circumstances in respect of a person as having been paid and for modifying the provisions mentioned in paragraph 4(1) in relation to a case in which such a part is so treated;for treating a premium wrongly paid or an overpayment in respect of a premium as paid (wholly or in part) in discharge of a liability for another premium or for contributions under Part I of the Social Security Contributions and Benefits (Northern Ireland) Act 1992;for the return of premiums paid in error or, in prescribed circumstances, of premiums which the Inland Revenue are satisfied ought to be repaid;for the Inland Revenue, in prescribed circumstances where a premium has been paid in respect of a person, to direct the payment out of the National Insurance Fund to that person or his estate of an amount equal to a prescribed part of the premium;for any other matters incidental to the payment, collection or return of premiums. and in this sub-paragraph and the following provisions of this paragraph “premium” means a contributions equivalent premium,Sub-paragraph (3B) applies in relation to a member of a scheme which was a contracted-out occupational pension scheme and which was being wound up before the second abolition date if, in the opinion of the Inland Revenue—the resources of the scheme are insufficient to meet the whole of the liability for the cash equivalent of the member’s rights under the scheme, andif the resources of the scheme are sufficient to meet a part of that liability, that part is less than the amount required for restoring his State scheme rights.Where this sub-paragraph applies—regulations may provide for treating the member as if sections 42 to 44 or, as the case may be, section 44A(1) did not apply, or applied only to such extent as is determined in accordance with the regulations, andthe amount required for restoring the member’s State scheme rights, or a prescribed part of that amount, shall be a debt due from the trustees or managers of the scheme to the Inland Revenue.Regulations may make provision—for determining the cash equivalent of a member’s rights under a scheme and the extent (if any) to which the resources of the scheme are insufficient to meet the liability for that cash equivalent,for the recovery of any debt due under sub-paragraph (3B)(b), andfor determining the amount required for restoring a member’s State scheme rights including provision requiring the Inland Revenue to apply whichever prescribed actuarial table in force at the appropriate time is applicable.Section 151 shall apply as if sub-paragraphs (3A) and (3B), and regulations made by virtue of those sub-paragraphs, were included among the provisions there referred to.In sub-paragraphs (3A) and (3B), “State scheme rights”, in relation to a member of a scheme, are the rights for which, if the scheme had not been a contracted-out scheme, the member would have been eligible by virtue of section 44(6) of Social Security Contributions and Benefits (Northern Ireland) Act 1992 (earnings factors for additional pension.The Inland Revenue may accept payments in connection with a case in which a premium or part of it is treated as having been paid.In this paragraph “regulations” means regulations made by the Department or, as the case may be, the Secretary of State and “prescribed” shall be construed accordingly.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1993_49
