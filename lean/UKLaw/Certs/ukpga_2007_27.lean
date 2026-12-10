import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_27

/-- Serious Crime Act 2007: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/2007/27/data.xml -/
def source : Source := { act := "ukpga/2007/27", title := "Serious Crime Act 2007", revised := "2026-09-30", sha256 := "c4f45688ecf879c51595ddde2d6919a1c3b610ccf9bf9d7734ca3e90e8360ca2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s2A", "s3", "s4", "s5", "s5A", "s5B", "s5C", "s5D", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s22B", "s22C", "s22D", "s22E", "s23", "s24", "s24A", "s24B", "s25", "s26", "s27", "s27A", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s51", "s51A", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 8(1)(b): “paragraph (a)(iii) to (vii)” — …in the case of an application by a person listed in paragraph (a)(iii) to (vii), only if the person has consulted the Director of Public Prosecutions…
s. 8(1)(a)(iii): repealed
https://www.legislation.gov.uk/ukpga/2007/27/section/8/1/b -/
theorem «s. 8(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s8", "ss(1)"], ["p(a)", "p(aa)", "p(b)"]),
     (["s8", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)", "sp(vii)"]),
     (["s8", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s8", "ss(1)", "p(a)", "sp(iii)"], [])]
    ["s8", "ss(1)", "p(b)"] [] ["p(a)", "sp(iii)"] [(["s8", "ss(1)", "p(a)", "sp(iii)"], "repealed")] = true := by decide +kernel

/-- s. 15A(2)(a): “section 8(1)(a)” — …must specify a person listed in section 8(1)(a) as the person to whom a notification under Schedule 1A is to be given…
s. 8(1)(a): repealed
https://www.legislation.gov.uk/ukpga/2007/27/section/15A/2/a -/
theorem «s. 15A(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s15A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s8", "ss(1)"], ["p(a)", "p(aa)", "p(b)"]),
     (["s15A", "ss(2)", "p(a)"], []),
     (["s8", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)", "sp(vii)"])]
    ["s15A", "ss(2)", "p(a)"] [] ["s8", "ss(1)", "p(a)"] [(["s8", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 27(1A): “section 8(1)(a)(iii) to (vii)” — …A person mentioned in section 8(1)(a)(iii) to (vii) may present a petition to the court for the winding up of a company,…
s. 8(1)(a)(iii): repealed
https://www.legislation.gov.uk/ukpga/2007/27/section/27/1A -/
theorem «s. 27(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s27", "ss(1A)"], ["p(a)", "p(b)"]),
     (["s8", "ss(1)"], ["p(a)", "p(aa)", "p(b)"]),
     (["s8", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)", "sp(vii)"]),
     (["s8", "ss(1)", "p(a)", "sp(iii)"], [])]
    ["s27", "ss(1A)"] [] ["s8", "ss(1)", "p(a)", "sp(iii)"] [(["s8", "ss(1)", "p(a)", "sp(iii)"], "repealed")] = true := by decide +kernel

/-- s. 93(1)(d): “Parts 1 and 2 of Schedule 7” — …Parts 1 and 2 of Schedule 7 and section 73 so far as relating to those Parts.…
Sch. 7 Pt. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2007/27/section/93/1/d -/
theorem «s. 93(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "pt1", "pt2", "pt3"]),
     (["s93", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch7", "pt1"], []),
     (["s93", "ss(1)", "p(d)"], [])]
    ["s93", "ss(1)", "p(d)"] [] ["sch7", "pt1"] [(["sch7", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 93(3)(a): “section 68(5) and (6)” — …section 68(5) and (6);…
s. 68(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/27/section/93/3/a -/
theorem «s. 93(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s68", "ss(5)"], []),
     (["s93", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s93", "ss(3)", "p(a)"], [])]
    ["s93", "ss(3)", "p(a)"] [] ["s68", "ss(5)"] [(["s68", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 93(3)(a): “section 68(5) and (6)” — …section 68(5) and (6);…
s. 68(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/27/section/93/3/a -/
theorem «s. 93(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s68", "ss(6)"], []),
     (["s93", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s93", "ss(3)", "p(a)"], [])]
    ["s93", "ss(3)", "p(a)"] [] ["s68", "ss(6)"] [(["s68", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 93(3)(b): “section 69(3)” — …section 69(3);…
s. 69(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/27/section/93/3/b -/
theorem «s. 93(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s69", "ss(3)"], []),
     (["s93", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s93", "ss(3)", "p(b)"], [])]
    ["s93", "ss(3)", "p(b)"] [] ["s69", "ss(3)"] [(["s69", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 93(3)(c): “section 71(4)” — …section 71(4);…
s. 71(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/27/section/93/3/c -/
theorem «s. 93(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s71"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s71", "ss(4)"], []),
     (["s93", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s93", "ss(3)", "p(c)"], [])]
    ["s93", "ss(3)", "p(c)"] [] ["s71", "ss(4)"] [(["s71", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2007_27
