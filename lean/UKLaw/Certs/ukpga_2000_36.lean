import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_36

/-- Freedom of Information Act 2000: revised text as at 2026-10-08, read from
https://www.legislation.gov.uk/ukpga/2000/36/data.xml -/
def source : Source := { act := "ukpga/2000/36", title := "Freedom of Information Act 2000", revised := "2026-10-08", sha256 := "becdad3a5d2bcc0d484d202bdf2f2451c37c519c1f5572e2a870659d3f8181fd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s76B", "s77", "s78", "s79", "s80", "s80A", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 87(1)(e): “section 49” — …section 49,…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/36/section/87/1/e -/
theorem «s. 87(1)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], []),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s87", "ss(1)", "p(e)"], [])]
    ["s87", "ss(1)", "p(e)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 87(1)(i): “paragraphs 2 and 17 to 22 of Schedule 2” — …paragraphs 2 and 17 to 22 of Schedule 2 (and section 18(4) so far as relating to those paragraphs),…
Sch. 2 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/36/section/87/1/i -/
theorem «s. 87(1)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2"]),
     (["s87", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["sch2", "p17"], []),
     (["s87", "ss(1)", "p(i)"], [])]
    ["s87", "ss(1)", "p(i)"] [] ["sch2", "p17"] [(["sch2", "p17"], "repealed")] = true := by decide +kernel

/-- s. 87(2)(a): “section 18(1)” — …section 18(1),…
s. 18(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/36/section/87/2/a -/
theorem «s. 87(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s18", "ss(1)"], []),
     (["s87", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s87", "ss(2)", "p(a)"], [])]
    ["s87", "ss(2)", "p(a)"] [] ["s18", "ss(1)"] [(["s18", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_36
