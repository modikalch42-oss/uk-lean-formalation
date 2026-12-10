import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_10

/-- Third Parties (Rights against Insurers) Act 2010: revised text as at 2024-01-04, read from
https://www.legislation.gov.uk/ukpga/2010/10/data.xml -/
def source : Source := { act := "ukpga/2010/10", title := "Third Parties (Rights against Insurers) Act 2010", revised := "2024-01-04", sha256 := "341d17156b9bd81a9f205406f063bc59c20b6d6eeae8b5518c0e4ca2794e49b0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "schA1", "sch1", "sch2", "sch3", "sch4"]

/-- s. 14(2)(a): “section 4(1)(a) or (e), (2)(b) or (3)(b) or (c)” — …section 4(1)(a) or (e), (2)(b) or (3)(b) or (c),…
s. 4(1)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/10/section/14/2/a -/
theorem «s. 14(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s14", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s4", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s14", "ss(2)", "p(a)"], []),
     (["s4", "ss(1)", "p(a)"], [])]
    ["s14", "ss(2)", "p(a)"] [] ["s4", "ss(1)", "p(a)"] [(["s4", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2010_10
