import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_7

/-- Social Security Act 1988: revised text as at 2019-02-08, read from
https://www.legislation.gov.uk/ukpga/1988/7/data.xml -/
def source : Source := { act := "ukpga/1988/7", title := "Social Security Act 1988", revised := "2019-02-08", sha256 := "8eaf634abf8369484561289d42e216fb17c83743804e5b82529cc9e735cfb094" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1–8", "s9", "s10", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 15(2): “section 9” — …to be the amount of the administrative expenses incurred by him under section 9 above, excluding any category of expenses which the Treasury may dire…
s. 9: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/7/section/15/2 -/
theorem «s. 15(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s9"], []),
     (["s15", "ss(2)"], [])]
    ["s15", "ss(2)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 18(2) [list item 3]: “section 17” — …section 17;…
s. 17: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 18(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s18", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "p(a)", "p(b)", "p(c)"]),
     (["s18", "ss(2)", "li3"], [])]
    ["s18", "ss(2)", "li3"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 19(1): “Subsection (1) of section 14” — …Subsection (1) of section 14 above extends only to England and Wales and subsection (2) of that se…
s. 14(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/7/section/19/1 -/
theorem «s. 19(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)"]),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s14", "ss(1)"], []),
     (["s19", "ss(1)"], [])]
    ["s19", "ss(1)"] [] ["s14", "ss(1)"] [(["s14", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 19(2): “Sections 17 and 20(1)” — …Sections 17 and 20(1) of this Act and this section extend to Northern Ireland, and section…
s. 17: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/7/section/19/2 -/
theorem «s. 19(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s19", "ss(2)"], [])]
    ["s19", "ss(2)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_7
