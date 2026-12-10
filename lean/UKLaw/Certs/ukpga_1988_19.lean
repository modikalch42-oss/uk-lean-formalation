import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_19

/-- Employment Act 1988: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1988/19/data.xml -/
def source : Source := { act := "ukpga/1988/19", title := "Employment Act 1988", revised := "2026-04-01", sha256 := "0b944eef5edef3123bcc4c48f80b1eb21eea69d7cac527fa248eca2652191327" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "sch1", "sch2", "sch3", "sch4"]

/-- s. 34(5)(c): “section 27” — …section 27.…
s. 27: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/19/section/34/5/c -/
theorem «s. 34(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], []),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s34", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s34", "ss(5)", "p(c)"], [])]
    ["s34", "ss(5)", "p(c)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_19
