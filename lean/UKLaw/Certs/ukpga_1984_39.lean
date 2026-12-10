import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_39

/-- Video Recordings Act 1984: revised text as at 2024-12-13, read from
https://www.legislation.gov.uk/ukpga/1984/39/data.xml -/
def source : Source := { act := "ukpga/1984/39", title := "Video Recordings Act 1984", revised := "2024-12-13", sha256 := "2de12dda6715e27df1d3a65002181c64f4cf4e1ca68360b85385258116502d8d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s3", "s4", "s4A", "s4B", "s4ZA", "s4ZB", "s4ZC", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s16A", "s16B", "s16C", "s16D", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23"]

/-- s. 2A(1): “section 2(1A)(c)” — …The conditions referred to in section 2(1A)(c) are as follows.…
s. 2(1A)(c): repealed
https://www.legislation.gov.uk/ukpga/1984/39/section/2A/1 -/
theorem «s. 2A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(1ZC)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s2A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2", "ss(1A)"], ["p(a)", "p(b)", "p(c)"]),
     (["s2A", "ss(1)"], []),
     (["s2", "ss(1A)", "p(c)"], [])]
    ["s2A", "ss(1)"] [] ["s2", "ss(1A)", "p(c)"] [(["s2", "ss(1A)", "p(c)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_39
