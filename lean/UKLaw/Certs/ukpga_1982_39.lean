import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_39

/-- Finance Act 1982: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1982/39/data.xml -/
def source : Source := { act := "ukpga/1982/39", title := "Finance Act 1982", revised := "2026-04-01", sha256 := "6f1d3bcf30375aa40fc23ee045bf950b033a4ba0ac8c948623c8e56e429833a5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s18", "s20", "s27", "s28", "s68", "s69", "s70–79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch10", "sch13", "sch14", "sch18", "sch19", "sch20", "sch22"]

/-- s. 8(2): “Part II of Schedule 6” — …Part II of Schedule 6 shall have effect in relation to bets made at any time by reference t…
Sch. 6 Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/39/section/8/2 -/
theorem «s. 8(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)"]),
     (["sch6"], ["p1", "p2", "p3", "p6", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s8", "ss(2)"], []),
     (["sch6", "pt2"], [])]
    ["s8", "ss(2)"] [] ["sch6", "pt2"] [(["sch6", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 89(1)(b): “section 88” — …by the person making those disposals which, but for the provisions of section 88 above, could have been comprised in either of those disposals.…
s. 88: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/39/section/89/1/b -/
theorem «s. 89(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], []),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s89", "ss(1)"], ["p(a)", "p(b)"]),
     (["s89", "ss(1)", "p(b)"], [])]
    ["s89", "ss(1)", "p(b)"] [] ["s88"] [(["s88"], "repealed")] = true := by decide +kernel

/-- s. 89(2)(b): “section 88” — …y the company making those disposals which, but for the provisions of section 88 above, could have been comprised in either of those disposals.…
s. 88: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/39/section/89/2/b -/
theorem «s. 89(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], []),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)"]),
     (["s89", "ss(2)", "p(b)"], [])]
    ["s89", "ss(2)", "p(b)"] [] ["s88"] [(["s88"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_39
