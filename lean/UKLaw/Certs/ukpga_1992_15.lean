import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_15

/-- Offshore Safety Act 1992: revised text as at 2009-01-16, read from
https://www.legislation.gov.uk/ukpga/1992/15/data.xml -/
def source : Source := { act := "ukpga/1992/15", title := "Offshore Safety Act 1992", revised := "2009-01-16", sha256 := "99ff3eb4fef5c172ab986d810efc62b07d793f9c79bedae0c492ce35bee5cbdb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "sch1", "sch2"]

/-- s. 2(3)(c): “paragraph (b)” — …ny regulations made or having effect under any enactment mentioned in paragraph (b) above.…
s. 2(3)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/15/section/2/3/c -/
theorem «s. 2(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s2", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s2", "ss(3)", "p(b)"], []),
     (["s2", "ss(3)", "p(c)"], [])]
    ["s2", "ss(3)", "p(c)"] [] ["p(b)"] [(["s2", "ss(3)", "p(b)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1992_15
