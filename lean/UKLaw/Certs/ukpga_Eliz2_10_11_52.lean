import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_10_11_52

/-- Penalties for Drunkenness Act 1962: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/Eliz2/10-11/52/data.xml -/
def source : Source := { act := "ukpga/Eliz2/10-11/52", title := "Penalties for Drunkenness Act 1962", revised := "1991-02-01", sha256 := "e9cdd86f4addcb07730253dcdb4bdf6d58eef5b3fda659e3f6fd85d1e622ca0d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2"]

/-- s. 1(1)(a): “paragraph (a) of subsection (2)” — …unds where the conviction is under any of the provisions specified in paragraph (a) of subsection (2) of this section (which relate to offences of being drunk in public pl…
s. 1(2)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/10-11/52/section/1/1/a -/
theorem «s. 1(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)"]),
     (["s1", "ss(1)"], ["p(a)", "p(b)"]),
     (["s1", "ss(2)"], ["p(a)", "p(b)"]),
     (["s1", "ss(1)", "p(a)"], []),
     (["s1", "ss(2)", "p(a)"], [])]
    ["s1", "ss(1)", "p(a)"] [] ["ss(2)", "p(a)"] [(["s1", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_10_11_52
