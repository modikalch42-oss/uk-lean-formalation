import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_7_8_49

/-- Chevening Estate Act 1959: revised text as at 2014-04-06, read from
https://www.legislation.gov.uk/ukpga/Eliz2/7-8/49/data.xml -/
def source : Source := { act := "ukpga/Eliz2/7-8/49", title := "Chevening Estate Act 1959", revised := "2014-04-06", sha256 := "1fa3babc861ebb597747f5e28669e4f741b9802def3ee639f59fc5244d14adf5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s3", "sch", "sch2", "sch3", "sch4"]

/-- s. 2(3): “paragraph (a) of subsection (1)” — …The exemption granted by paragraph (a) of subsection (1) of this section shall not extend to tax in respect of any rent payabl…
s. 2(1)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/7-8/49/section/2/3 -/
theorem «s. 2(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["p(d)", "ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s2", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s2", "ss(3)"], []),
     (["s2", "ss(1)", "p(a)"], [])]
    ["s2", "ss(3)"] [] ["ss(1)", "p(a)"] [(["s2", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_7_8_49
