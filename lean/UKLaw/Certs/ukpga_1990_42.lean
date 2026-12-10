import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_42

/-- Broadcasting Act 1990: revised text as at 2026-05-01, read from
https://www.legislation.gov.uk/ukpga/1990/42/data.xml -/
def source : Source := { act := "ukpga/1990/42", title := "Broadcasting Act 1990", revised := "2026-05-01", sha256 := "2b989a1f304ad39a44700449dd06d8b315c0ef07618aa5ba5dfe8acec790b5da" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s18A", "s19", "s20", "s21", "s21A", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s42A", "s42B", "s43", "s44", "s45", "s45A", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s78", "s78A", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s97A", "s97B", "s98", "s99", "s100", "s100A", "s101", "s102", "s103", "s103A", "s103B", "s104", "s104A", "s104AA", "s104AB", "s104AC", "s104B", "s105", "s105A", "s106", "s106A", "s106ZA", "s107", "s108", "s109", "s110", "s111", "s111A", "s111B", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s183A", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s194A", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22"]

/-- s. 29(1): “subsections (2) and (3)” — …Subject to subsections (2) and (3), sections 15 to 21 shall apply in relation to a Channel 5 licence as…
s. 29(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/42/section/29/1 -/
theorem «s. 29(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s29", "ss(1)"], []),
     (["s29", "ss(2)"], ["p(a)", "p(b)"]),
     (["s29", "ss(3)"], [])]
    ["s29", "ss(1)"] [["s29", "ss(2)"]] ["ss(3)"] [(["s29", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 39(2)(b): “section 33” — …section 33 shall apply to any such proposals as it applies to the proposals subm…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/42/section/39/2/b -/
theorem «s. 39(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s39", "ss(2)"], ["p(a)", "p(b)"]),
     (["s39", "ss(2)", "p(b)"], [])]
    ["s39", "ss(2)", "p(b)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 39(2)(b): “section 15(3)(c) to (e)” — …osals as it applies to the proposals submitted by the applicant under section 15(3)(c) to (e).…
s. 15(3)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/42/section/39/2/b -/
theorem «s. 39(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s15"], ["p(f)", "p(g)", "p(h)", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s15", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s39", "ss(2)"], ["p(a)", "p(b)"]),
     (["s15", "ss(3)", "p(c)"], []),
     (["s39", "ss(2)", "p(b)"], [])]
    ["s39", "ss(2)", "p(b)"] [] ["s15", "ss(3)", "p(c)"] [(["s15", "ss(3)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 39(2)(b): “section 15(3)(c) to (e)” — …osals as it applies to the proposals submitted by the applicant under section 15(3)(c) to (e).…
s. 15(3)(e): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/42/section/39/2/b -/
theorem «s. 39(2)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s15"], ["p(f)", "p(g)", "p(h)", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s15", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s39", "ss(2)"], ["p(a)", "p(b)"]),
     (["s15", "ss(3)", "p(e)"], []),
     (["s39", "ss(2)", "p(b)"], [])]
    ["s39", "ss(2)", "p(b)"] [] ["s15", "ss(3)", "p(e)"] [(["s15", "ss(3)", "p(e)"], "repealed")] = true := by decide +kernel

/-- s. 49(1): “subsection (2)” — …Subject to subsection (2), OFCOM shall do all that they can to secure that, in the case of each…
https://www.legislation.gov.uk/ukpga/1990/42/section/49/1 -/
theorem «s. 49(1) — dead reference» :
    Unresolved
    [([], root),
     (["s49"], ["ss(1)", "ss(1A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s49", "ss(1)"], [])]
    ["s49", "ss(1)"] [] ["ss(2)"] = true := by decide +kernel

/-- s. 53(1): “section 65” — …cence granted before the television transfer date) was assigned under section 65—…
s. 65: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/42/section/53/1 -/
theorem «s. 53(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s65"], []),
     (["s53", "ss(1)"], ["p(a)", "p(b)"])]
    ["s53", "ss(1)"] [] ["s65"] [(["s65"], "repealed")] = true := by decide +kernel

/-- s. 67: “Part II” — …e computation of qualifying revenue for the purposes of this Part and Part II) shall have effect.…
Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/42/section/67 -/
theorem «s. 67 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s67"], [])]
    ["s67"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

/-- s. 89(1): “subsection (2)” — …Subject to subsection (2), a person shall be disqualified for holding a licence under this Part…
s. 89(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/42/section/89/1 -/
theorem «s. 89(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s89", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(c)"]),
     (["s89", "ss(2)"], [])]
    ["s89", "ss(1)"] [] ["ss(2)"] [(["s89", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 99(2): “section 100(9)(b)” — …Any reference to an applicant in section 100 (except in section 100(9)(b)) is accordingly a reference to an applicant in whose case it appears…
s. 100(9)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/42/section/99/2 -/
theorem «s. 99(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s99"], ["ss(1)", "ss(2)"]),
     (["s100", "ss(9)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s99", "ss(2)"], []),
     (["s100", "ss(9)", "p(b)"], [])]
    ["s99", "ss(2)"] [] ["s100", "ss(9)", "p(b)"] [(["s100", "ss(9)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 183(5): “subsection (4)” — …When making any grant out of the Fund in pursuance of subsection (4) the Committee may impose such conditions as they think fit, including…
https://www.legislation.gov.uk/ukpga/1990/42/section/183/5 -/
theorem «s. 183(5) — dead reference» :
    Unresolved
    [([], root),
     (["s183"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s183", "ss(5)"], [])]
    ["s183", "ss(5)"] [] ["ss(4)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_42
