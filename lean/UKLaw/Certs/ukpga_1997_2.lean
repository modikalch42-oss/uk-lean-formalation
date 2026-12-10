import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_2

/-- Land Registration Act 1997: revised text as at 2003-10-13, read from
https://www.legislation.gov.uk/ukpga/1997/2/data.xml -/
def source : Source := { act := "ukpga/1997/2", title := "Land Registration Act 1997", revised := "2003-10-13", sha256 := "bfb034b6ea81d20047c8a32aec8364e27a18ef1815a5114a84dc0ad7b2efc345" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "sch1", "sch2"]

/-- s. 5(2)(a): “section 1” — …section 1,…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/2/section/5/2/a -/
theorem «s. 5(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s5", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s5", "ss(2)", "p(a)"], [])]
    ["s5", "ss(2)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_2
