import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_60

/-- Civil Aviation Act 1980: revised text as at 2009-10-01, read from
https://www.legislation.gov.uk/ukpga/1980/60/data.xml -/
def source : Source := { act := "ukpga/1980/60", title := "Civil Aviation Act 1980", revised := "2009-10-01", sha256 := "e3f8313a8776bd4fa5fc497fff2cb32a7da89d99abb38127a66a43cc2d7b9a70" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11–19", "s20", "s21", "s22", "s24", "s26", "s27", "s28", "s29", "s30", "s31", "sch1", "sch2", "sch3"]

/-- s. 5(3)(b): “section 8(9)” — …in any other event, to the period mentioned in section 8(9) of this Act.…
s. 8(9): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/60/section/5/3/b -/
theorem «s. 5(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s5", "ss(3)"], ["p(a)", "p(b)"]),
     (["s8", "ss(9)"], []),
     (["s5", "ss(3)", "p(b)"], [])]
    ["s5", "ss(3)", "p(b)"] [] ["s8", "ss(9)"] [(["s8", "ss(9)"], "repealed")] = true := by decide +kernel

/-- s. 31(2): “sections 24 and 25” — …This Act, except sections 24 and 25, extends to Northern Ireland.…
s. 24: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/60/section/31/2 -/
theorem «s. 31(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], []),
     (["s31"], ["ss(1)", "ss(2)"]),
     (["s31", "ss(2)"], [])]
    ["s31", "ss(2)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 31(2): “sections 24 and 25” — …This Act, except sections 24 and 25, extends to Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1980/60/section/31/2 -/
theorem «s. 31(2) — dead reference» :
    Unresolved
    [([], root),
     (["s31"], ["ss(1)", "ss(2)"]),
     (["s31", "ss(2)"], [])]
    ["s31", "ss(2)"] [] ["s25"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_60
