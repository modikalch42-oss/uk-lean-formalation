import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_30

/-- Police Reform Act 2002: revised text as at 2026-11-09, read from
https://www.legislation.gov.uk/ukpga/2002/30/data.xml -/
def source : Source := { act := "ukpga/2002/30", title := "Police Reform Act 2002", revised := "2026-11-09", sha256 := "72c6affe90f311742931be20e9f1e7c28f40d17b7ddcf19c0de33498250ea4fa" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt2B", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s10B", "s10C", "s10D", "s11", "s12", "s13", "s13A", "s13B", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s21A", "s21B", "s22", "s23", "s24", "s25", "s26", "s26A", "s26B", "s26BA", "s26C", "s26CA", "s26D", "s26E", "s26F", "s26G", "s26H", "s27", "s28", "s28A", "s29", "s29A", "s29B", "s29C", "s29D", "s29E", "s29F", "s29G", "s29H", "s29I", "s29J", "s29K", "s29L", "s29M", "s29N", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s38A", "s38B", "s38C", "s39", "s40", "s41", "s41A", "s41B", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "sch1", "sch2", "sch3", "sch3A", "sch3B", "sch3C", "sch4", "sch5", "sch5A", "sch6", "sch7", "sch8"]

/-- s. 10(7)(c): “subsection (1)(g) or (h)” — …the Director General's function under subsection (1)(g) or (h),…
s. 10(1)(h): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/30/section/10/7/c -/
theorem «s. 10(7)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7B)", "ss(8)", "ss(9)"]),
     (["s10", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(ga)", "p(gb)", "p(gc)", "p(gd)", "p(h)"]),
     (["s10", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s10", "ss(1)", "p(h)"], []),
     (["s10", "ss(7)", "p(c)"], [])]
    ["s10", "ss(7)", "p(c)"] [] ["ss(1)", "p(h)"] [(["s10", "ss(1)", "p(h)"], "repealed")] = true := by decide +kernel

/-- s. 15(8B): “subsections (8) and (8A)” — …In subsections (8) and (8A) “third force”, in relation to an investigation, means any police forc…
s. 15(8A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/30/section/15/8B -/
theorem «s. 15(8B) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(8B)", "ss(9)", "ss(10)"]),
     (["s15", "ss(8A)"], []),
     (["s15", "ss(8B)"], [])]
    ["s15", "ss(8B)"] [] ["ss(8A)"] [(["s15", "ss(8A)"], "repealed")] = true := by decide +kernel

/-- s. 108(8): “Section 96” — …Section 96 also extends to Northern Ireland.…
s. 96: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/30/section/108/8 -/
theorem «s. 108(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s96"], []),
     (["s108", "ss(8)"], [])]
    ["s108", "ss(8)"] [] ["s96"] [(["s96"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 28ZA(2): “subsection (1)” — …A recommendation of a kind described in regulations under subsection (1) may (amongst other things) be a recommendation that compensation be p…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/2002/30/schedule/3/paragraph/28ZA/2 -/
theorem «Sch. 3 para. 28ZA(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p6A", "p7", "p8", "p8A", "p10", "p11", "p12", "p13", "p13A", "p14", "p14A", "p14B", "p14C", "p14CA", "p14D", "p15", "p16", "p17", "p18", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19ZA", "p19ZB", "p19ZC", "p19ZD", "p19ZE", "p19ZF", "p19ZG", "p19ZH", "p20", "p20A", "p20B", "p20C", "p20D", "p20E", "p20F", "p20G", "p20H", "p20I", "p20ZA", "p21", "p21A", "p22", "p23", "p23A", "p24", "p24A", "p24B", "p24C", "p25", "p25A", "p26", "p27", "p28", "p28A", "p28B", "p28ZA", "p29", "p30", "p31", "p32", "pt1", "pt2", "pt2A", "pt3"]),
     (["sch3", "p28ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch3", "p28ZA", "sp(1)"], []),
     (["sch3", "p28ZA", "sp(2)"], [])]
    ["sch3", "p28ZA", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 3 para. 28ZA(3): “subsection (1)” — …The reference in subsection (1) to the complainant concerned—…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/2002/30/schedule/3/paragraph/28ZA/3 -/
theorem «Sch. 3 para. 28ZA(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p6A", "p7", "p8", "p8A", "p10", "p11", "p12", "p13", "p13A", "p14", "p14A", "p14B", "p14C", "p14CA", "p14D", "p15", "p16", "p17", "p18", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19ZA", "p19ZB", "p19ZC", "p19ZD", "p19ZE", "p19ZF", "p19ZG", "p19ZH", "p20", "p20A", "p20B", "p20C", "p20D", "p20E", "p20F", "p20G", "p20H", "p20I", "p20ZA", "p21", "p21A", "p22", "p23", "p23A", "p24", "p24A", "p24B", "p24C", "p25", "p25A", "p26", "p27", "p28", "p28A", "p28B", "p28ZA", "p29", "p30", "p31", "p32", "pt1", "pt2", "pt2A", "pt3"]),
     (["sch3", "p28ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch3", "p28ZA", "sp(1)"], []),
     (["sch3", "p28ZA", "sp(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch3", "p28ZA", "sp(3)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 3C para. 8(1): “paragraph 7(1) or (3)” — …CSO or CSV has required to wait for the arrival of a constable under paragraph 7(1) or (3) (whether or not that person makes an election under paragraph 7(4)).…
Sch. 3C para. 7(3): repealed
https://www.legislation.gov.uk/ukpga/2002/30/schedule/3C/paragraph/8/1 -/
theorem «Sch. 3C para. 8(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3C"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch3C", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch3C", "p8"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch3C", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3C", "p8", "sp(1)"], [])]
    ["sch3C", "p8", "sp(1)"] [] ["p7", "sp(3)"] [(["sch3C", "p7", "sp(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 3C para. 11(a): “paragraph 7(1) or (3)” — …to prevent a person whom the CSO or CSV has required under paragraph 7(1) or (3) to wait for a constable from making off, or to keep the person under…
Sch. 3C para. 7(3): repealed
https://www.legislation.gov.uk/ukpga/2002/30/schedule/3C/paragraph/11/a -/
theorem «Sch. 3C para. 11(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3C"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch3C", "p11"], ["p(a)", "p(b)", "p(c)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(d)"]),
     (["sch3C", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch3C", "p11", "p(a)"], []),
     (["sch3C", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch3C", "p11", "p(a)"] [] ["p7", "sp(3)"] [(["sch3C", "p7", "sp(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_30
