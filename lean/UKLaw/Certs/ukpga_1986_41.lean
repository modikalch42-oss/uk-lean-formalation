import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_41

/-- Finance Act 1986: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1986/41/data.xml -/
def source : Source := { act := "ukpga/1986/41", title := "Finance Act 1986", revised := "2026-04-01", sha256 := "e27681500b6f5680fe1b684207179e15d6e48e3ec15a4f5630c56042eac46f55" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s23", "s24", "s25", "s33", "s34", "s55", "s58", "s59", "s60", "s61", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s72A", "s72ZA", "s72ZB", "s73", "s74", "s75", "s76", "s77", "s77A", "s78", "s79", "s80", "s80A", "s80B", "s80C", "s80D", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s88A", "s88B", "s89", "s89A", "s89AA", "s89AB", "s89B", "s89C", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s97", "s97A", "s97AB", "s97AC", "s97AD", "s97B", "s97C", "s97ZA", "s98", "s99", "s99A", "s100", "s101", "s102", "s102A", "s102B", "s102C", "s102ZA", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch9", "sch10", "sch11", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "schn9"]

/-- s. 85(5): “sections 81, 82 and 84” — …In sections 81, 82 and 84 above and this section—…
s. 81: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/41/section/85/5 -/
theorem «s. 85(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s81"], []),
     (["s85"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s85", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s85", "ss(5)"] [] ["s81"] [(["s81"], "repealed")] = true := by decide +kernel

/-- s. 85(5): “sections 81, 82 and 84” — …In sections 81, 82 and 84 above and this section—…
s. 82: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/41/section/85/5 -/
theorem «s. 85(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s82"], []),
     (["s85"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s85", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s85", "ss(5)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 95A(5): “section 95(5)” — …ositary receipt scheme are those specified (in relation to shares) in section 95(5) above.…
s. 95(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/41/section/95A/5 -/
theorem «s. 95A(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s95"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s95A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s95", "ss(5)"], []),
     (["s95A", "ss(5)"], [])]
    ["s95A", "ss(5)"] [] ["s95", "ss(5)"] [(["s95", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 97ZA(5): “section 97(6)” — …arance services scheme are those specified (in relation to shares) in section 97(6) above.…
s. 97(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/41/section/97AA/5 -/
theorem «s. 97ZA(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s97ZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s97", "ss(6)"], []),
     (["s97ZA", "ss(5)"], [])]
    ["s97ZA", "ss(5)"] [] ["s97", "ss(6)"] [(["s97", "ss(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_41
