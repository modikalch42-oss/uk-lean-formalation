import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_65

/-- Local Government (Scotland) Act 1973: revised text as at 2026-10-26, read from
https://www.legislation.gov.uk/ukpga/1973/65/data.xml -/
def source : Source := { act := "ukpga/1973/65", title := "Local Government (Scotland) Act 1973", revised := "2026-10-26", sha256 := "e82030f1d31e18969c8951ee9252a09de355e1c3bc9e244baf4c3b907f31252d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt18A", "s1", "s2", "s3", "s3A", "s4", "s5", "s6–10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s33A", "s34", "s35", "s36", "s37", "s37A", "s37B", "s37C", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s45A", "s46", "s47", "s48", "s49", "s49A", "s50", "s50A", "s50B", "s50C", "s50D", "s50E", "s50F", "s50G", "s50H", "s50J", "s50K", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s62A", "s62B", "s62C", "s63", "s63A", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s74A", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s97A", "s97B", "s98", "s99", "s100", "s101", "s101A", "s102", "s103", "s103A", "s103B", "s103C", "s103D", "s103E", "s103F", "s103G", "s103H", "s103J", "s104", "s104A", "s105", "s105A", "s106", "s107", "s108–108C", "s109", "s110", "s110A", "s111", "s112", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s122A", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s135A", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s154A", "s154B", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s170A", "s170B", "s171", "s171A", "s171B", "s171C", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s202A", "s202B", "s202C", "s203", "s204", "s204A", "s205", "s206", "s207", "s208", "s209", "s210", "s210A", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch7A", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29"]

/-- s. 46(1): “subsection (2)” — …Subject to subsection (2) below a member of a body to which this section applies shall be entit…
s. 46(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/46/1 -/
theorem «s. 46(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(2)"]),
     (["s46", "ss(1)"], []),
     (["s46", "ss(2)"], [])]
    ["s46", "ss(1)"] [] ["ss(2)"] [(["s46", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 49(1): “Sections 45 to 47” — …Sections 45 to 47 of this Act shall apply to the following bodies—…
s. 45: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/49/1 -/
theorem «s. 49(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], []),
     (["s49"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s49", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"])]
    ["s49", "ss(1)"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- s. 49(3): “sections 45 to 48” — …For the purposes of sections 45 to 48 of this Act a member of a committee or sub-committee of a  body menti…
s. 45: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/49/3 -/
theorem «s. 49(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], []),
     (["s49"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s49", "ss(3)"], [])]
    ["s49", "ss(3)"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- s. 50(1): “sections 45 to 48 and 49A” — …The Secretary of State may make regulations as to the manner in which sections 45 to 48 and 49A of this Act are to be administered, and in particular, and without pr…
s. 45: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/50/1 -/
theorem «s. 50(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], []),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["s50", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s50", "ss(1)"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- s. 50(1): “sections 45 to 48 and 49A” — …The Secretary of State may make regulations as to the manner in which sections 45 to 48 and 49A of this Act are to be administered, and in particular, and without pr…
s. 49A: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/50/1 -/
theorem «s. 50(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s49A"], []),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["s50", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s50", "ss(1)"] [] ["s49A"] [(["s49A"], "repealed")] = true := by decide +kernel

/-- s. 50(1)(c): “sections 45 to 47” — …providing for the publication by a body to which sections 45 to 47 of this Act apply, in the minutes of that body or otherwise, of detai…
s. 45: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/50/1/c -/
theorem «s. 50(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], []),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["s50", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s50", "ss(1)", "p(c)"], [])]
    ["s50", "ss(1)", "p(c)"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- s. 50(2): “section 45” — …A statutory instrument containing regulations under section 45 49 or 49A of this Act or this section shall be subject to annulment i…
s. 45: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/50/2 -/
theorem «s. 50(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], []),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["s50", "ss(2)"], [])]
    ["s50", "ss(2)"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- s. 68(1): “section 39” — …ct or proposed contract if he would have been so treated by virtue of section 39 of this Act had he been a member of the authority.…
s. 39: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/68/1 -/
theorem «s. 68(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s39"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s68", "ss(1)"], [])]
    ["s68", "ss(1)"] [] ["s39"] [(["s39"], "repealed")] = true := by decide +kernel

/-- s. 78(1): “section 94” — …Subject to subsection (2)below and section 94 of this Act, a local authority may, for the purpose of any of their f…
s. 94: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/78/1 -/
theorem «s. 78(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s78"], ["ss(1)", "ss(2)"]),
     (["s94"], []),
     (["s78", "ss(1)"], [])]
    ["s78", "ss(1)"] [] ["s94"] [(["s94"], "repealed")] = true := by decide +kernel

/-- s. 105(1): “sections 96 to 104” — …ears to him to be necessary or expedient for the purpose of rendering sections 96 to 104 of this Act of full effect and, without prejudice to the foregoing ge…
s. 104: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/105/1 -/
theorem «s. 105(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s104"], []),
     (["s105"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s105", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"])]
    ["s105", "ss(1)"] [] ["s104"] [(["s104"], "repealed")] = true := by decide +kernel

/-- s. 118(5): “section 135” — …05 (asp 12). . .or any river purification board within the meaning of section 135 of this Act.…
s. 135: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/section/118/5 -/
theorem «s. 118(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s118"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s135"], []),
     (["s118", "ss(5)"], [])]
    ["s118", "ss(5)"] [] ["s135"] [(["s135"], "repealed")] = true := by decide +kernel

/-- Sch. 8 para. 4(1): “section 103” — …At any meeting of the Commission, including any hearing under section 103 of this Act, the quorum shall be four or such larger number as the Co…
s. 103: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/65/schedule/8/paragraph/4/1 -/
theorem «Sch. 8 para. 4(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch8"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7"]),
     (["sch8", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch8", "p4", "sp(1)"], [])]
    ["sch8", "p4", "sp(1)"] [] ["s103"] [(["s103"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_65
