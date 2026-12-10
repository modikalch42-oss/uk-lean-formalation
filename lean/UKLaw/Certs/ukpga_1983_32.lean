import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_32

/-- Marriage Act 1983: revised text as at 2021-05-04, read from
https://www.legislation.gov.uk/ukpga/1983/32/data.xml -/
def source : Source := { act := "ukpga/1983/32", title := "Marriage Act 1983", revised := "2021-05-04", sha256 := "167b7729e16228364148665be2b4e8bf37e9af6e66425b703a6a0a6a6f9733c4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "sch1", "sch2"]

/-- s. 12(7): “sections 3 to 11” — …his Act, except paragraph 9, shall not extend to Northern Ireland and sections 3 to 11 above and Schedule 2 to this Act, except paragraph 11, shall not exte…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/32/section/12/7 -/
theorem «s. 12(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s3"], []),
     (["s12", "ss(7)"], [])]
    ["s12", "ss(7)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 12(7): “sections 3 to 11” — …his Act, except paragraph 9, shall not extend to Northern Ireland and sections 3 to 11 above and Schedule 2 to this Act, except paragraph 11, shall not exte…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/32/section/12/7 -/
theorem «s. 12(7) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(7)"], [])]
    ["s12", "ss(7)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1983_32
