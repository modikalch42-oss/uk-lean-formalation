import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_48

/-- Criminal Damage Act 1971: revised text as at 2008-10-01, read from
https://www.legislation.gov.uk/ukpga/1971/48/data.xml -/
def source : Source := { act := "ukpga/1971/48", title := "Criminal Damage Act 1971", revised := "2008-10-01", sha256 := "01415c661f93d58ca327c6d3f24f2814eb083654eb1a7f0eafdf7b40fffb8c86" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "sch"]

/-- s. 12(3): “subsections (4) to (6)” — …Except as provided by subsections (4) to (6) below, this Act does not extend to Scotland or Northern Ireland.…
s. 12(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/48/section/12/3 -/
theorem «s. 12(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s12", "ss(3)"], []),
     (["s12", "ss(4)"], [])]
    ["s12", "ss(3)"] [] ["ss(4)"] [(["s12", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 12(6): “section 11(2)” — …uch of section 11(8) above as relates thereto extend to Scotland; and section 11(2) of this Act, Part III of that Schedule and so much of section 11(8) a…
s. 11(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/48/section/12/6 -/
theorem «s. 12(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s11", "ss(2)"], []),
     (["s12", "ss(6)"], [])]
    ["s12", "ss(6)"] [] ["s11", "ss(2)"] [(["s11", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_48
