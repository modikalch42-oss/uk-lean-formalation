import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_53

/-- Health Services Act 1980: revised text as at 2007-03-01, read from
https://www.legislation.gov.uk/ukpga/1980/53/data.xml -/
def source : Source := { act := "ukpga/1980/53", title := "Health Services Act 1980", revised := "2007-03-01", sha256 := "318ad549e68a4d90fc6522f6195278b22df382aa1d55dbfe8b73d12a6b042521" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 26(2)(c): “section 21” — …section 21;…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/53/section/26/2/c -/
theorem «s. 26(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)"]),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s26", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s26", "ss(2)", "p(c)"], [])]
    ["s26", "ss(2)", "p(c)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_53
