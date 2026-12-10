import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_63

/-- Betting and Gaming Duties Act 1981: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1981/63/data.xml -/
def source : Source := { act := "ukpga/1981/63", title := "Betting and Gaming Duties Act 1981", revised := "2026-04-01", sha256 := "89508ecd86bff89ebce6b9578929b46b215ad6f4bc2706a8ed39444b65c2fd4e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s5A", "s5AA", "s5AB", "s5B", "s5C", "s5D", "s5E", "s6", "s7", "s7A", "s7B", "s7C", "s7D", "s7E", "s7F", "s7ZA", "s8", "s8A", "s8B", "s8C", "s8ZA", "s9", "s9A", "s9B", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s20B", "s20C", "s21", "s21A", "s22", "s23", "s24", "s24A", "s25", "s25A", "s26", "s26A", "s26B", "s26C", "s26D", "s26E", "s26F", "s26G", "s26H", "s26I", "s26IA", "s26IB", "s26IC", "s26J", "s26K", "s26L", "s26M", "s26N", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s32A", "s33", "s34", "s35", "schA1", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch4B", "sch5", "sch6", "sch7"]

/-- s. 27: “paragraph 16 of Schedule 3” — …—Where an offence under  paragraph 16 of Schedule 3 to this Act has been committed by a body corporate, every person who…
Sch. 3 para. 16: marked as repealed
https://www.legislation.gov.uk/ukpga/1981/63/section/27 -/
theorem «s. 27 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["p(a)", "p(b)"]),
     (["sch3"], ["p1", "p2", "p2A", "p2B", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2"]),
     (["sch3", "p16"], [])]
    ["s27"] [] ["sch3", "p16"] [(["sch3", "p16"], "repealed")] = true := by decide +kernel

/-- s. 35(3)(b): “sections 29 and 30” — …sections 29 and 30;…
s. 29: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/63/section/35/3/b -/
theorem «s. 35(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], []),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s35", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s35", "ss(3)", "p(b)"], [])]
    ["s35", "ss(3)", "p(b)"] [] ["s29"] [(["s29"], "repealed")] = true := by decide +kernel

/-- s. 35(3)(b): “sections 29 and 30” — …sections 29 and 30;…
s. 30: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/63/section/35/3/b -/
theorem «s. 35(3)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s35", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s35", "ss(3)", "p(b)"], [])]
    ["s35", "ss(3)", "p(b)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 35(3)(d): “paragraph 15 of Schedule 4” — …paragraph 15 of Schedule 4;…
Sch. 4 para. 15: marked as repealed
https://www.legislation.gov.uk/ukpga/1981/63/section/35/3/d -/
theorem «s. 35(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "pt1", "pt2"]),
     (["s35", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4", "p15"], []),
     (["s35", "ss(3)", "p(d)"], [])]
    ["s35", "ss(3)", "p(d)"] [] ["sch4", "p15"] [(["sch4", "p15"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_63
