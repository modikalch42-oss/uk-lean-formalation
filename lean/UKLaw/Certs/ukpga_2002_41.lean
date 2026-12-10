import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_41

/-- Nationality, Immigration and Asylum Act 2002: revised text as at 2026-09-01, read from
https://www.legislation.gov.uk/ukpga/2002/41/data.xml -/
def source : Source := { act := "ukpga/2002/41", title := "Nationality, Immigration and Asylum Act 2002", revised := "2026-09-01", sha256 := "325e49423a8fc05feb39608a81c1f0f3d0cdb7b305bcc857f4264bcdac7053b6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt5a", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s78A", "s79", "s80", "s80A", "s80AA", "s80B", "s80C", "s81", "s82", "s83", "s83A", "s84", "s85", "s85A", "s86", "s86A", "s86B", "s87", "s88", "s88A", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s94B", "s95", "s96", "s97", "s97A", "s97B", "s98", "s99", "s100", "s101", "s102", "s103", "s103A", "s103B", "s103C", "s103D", "s103E", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s117A", "s117B", "s117C", "s117D", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 16(3)(a): “paragraph 2 of Schedule 4” — …d for the purpose of Part 5 in accordance with a determination  under paragraph 2 of Schedule 4;…
Sch. 4 para. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2002/41/section/16/3/a -/
theorem «s. 16(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p5B", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s16", "ss(3)"], ["p(a)", "p(b)"]),
     (["sch4", "p2"], []),
     (["s16", "ss(3)", "p(a)"], [])]
    ["s16", "ss(3)", "p(a)"] [] ["sch4", "p2"] [(["sch4", "p2"], "repealed")] = true := by decide +kernel

/-- s. 162(2)(a): “section 6” — …section 6,…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/41/section/162/2/a -/
theorem «s. 162(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s162", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)"]),
     (["s162", "ss(2)", "p(a)"], [])]
    ["s162", "ss(2)", "p(a)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 162(2)(d): “section 11” — …section 11,…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/41/section/162/2/d -/
theorem «s. 162(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s162", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)"]),
     (["s162", "ss(2)", "p(d)"], [])]
    ["s162", "ss(2)", "p(d)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 162(2)(u): “section 69” — …section 69,…
s. 69: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/41/section/162/2/u -/
theorem «s. 162(2)(u) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s69"], []),
     (["s162", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)"]),
     (["s162", "ss(2)", "p(u)"], [])]
    ["s162", "ss(2)", "p(u)"] [] ["s69"] [(["s69"], "repealed")] = true := by decide +kernel

/-- s. 162(2)(w): “section 115” — …section 115 and paragraph 29 of Schedule 7 (and the relevant entry in Schedule 9)…
s. 115: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/41/section/162/2/w -/
theorem «s. 162(2)(w) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s115"], []),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s162", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)"]),
     (["s162", "ss(2)", "p(w)"], [])]
    ["s162", "ss(2)", "p(w)"] [] ["s115"] [(["s115"], "repealed")] = true := by decide +kernel

/-- s. 163(2): “Sections 145 and 146” — …Sections 145 and 146 extend only to—…
s. 145: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/41/section/163/2 -/
theorem «s. 163(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s145"], []),
     (["s163"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s163", "ss(2)"], ["p(a)", "p(b)"])]
    ["s163", "ss(2)"] [] ["s145"] [(["s145"], "repealed")] = true := by decide +kernel

/-- s. 163(2): “Sections 145 and 146” — …Sections 145 and 146 extend only to—…
s. 146: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/41/section/163/2 -/
theorem «s. 163(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s146"], []),
     (["s163"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s163", "ss(2)"], ["p(a)", "p(b)"])]
    ["s163", "ss(2)"] [] ["s146"] [(["s146"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_41
