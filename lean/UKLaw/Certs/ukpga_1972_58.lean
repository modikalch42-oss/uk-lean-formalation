import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_58

/-- National Health Service (Scotland) Act 1972: revised text as at 2010-01-01, read from
https://www.legislation.gov.uk/ukpga/1972/58/data.xml -/
def source : Source := { act := "ukpga/1972/58", title := "National Health Service (Scotland) Act 1972", revised := "2010-01-01", sha256 := "48ae085b4407ed3ee14fb8768a90940782febb2f43786a527f83cdfb10f60796" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt3", "pt5", "pt8", "s1", "s24", "s25", "s26", "s27", "s28", "s29", "s32", "s33", "s34", "s34A", "s35", "s36", "s37", "s51", "s52", "s53", "s54", "s58", "s61", "s62", "sch1", "sch3", "sch4"]

/-- s. 27(2): “section 39” — …terests in property, heritable or moveable (other than those to which section 39 of this Act relates), held by a local health authority or by an educa…
https://www.legislation.gov.uk/ukpga/1972/58/section/27/2 -/
theorem «s. 27(2) — dead reference» :
    Unresolved
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(2)"], [])]
    ["s27", "ss(2)"] [] ["s39"] = true := by decide +kernel

/-- s. 27(3): “section 39” — …f this section, all rights and liabilities (other than those to which section 39 of this Act relates), to which a local health authority or an educati…
https://www.legislation.gov.uk/ukpga/1972/58/section/27/3 -/
theorem «s. 27(3) — dead reference» :
    Unresolved
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(3)"], [])]
    ["s27", "ss(3)"] [] ["s39"] = true := by decide +kernel

/-- s. 33(2)(a): “section 19(3)” — …pointed day in the exercise of functions to which an order made under section 19(3) of this Act relates; and…
https://www.legislation.gov.uk/ukpga/1972/58/section/33/2/a -/
theorem «s. 33(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)"]),
     (["s33", "ss(2)"], ["p(a)", "p(b)"]),
     (["s33", "ss(2)", "p(a)"], [])]
    ["s33", "ss(2)", "p(a)"] [] ["s19", "ss(3)"] = true := by decide +kernel

/-- s. 36: “sections 29 to 34” — …Any person who objects to his transfer by virtue of sections 29 to 34 of this Act or any condition attaching thereto may make representatio…
s. 29: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/58/section/36 -/
theorem «s. 36 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], []),
     (["s36"], [])]
    ["s36"] [] ["s29"] [(["s29"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_58
