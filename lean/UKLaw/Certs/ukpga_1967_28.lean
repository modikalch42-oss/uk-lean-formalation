import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_28

/-- Superannuation (Miscellaneous Provisions) Act 1967: revised text as at 2013-04-01, read from
https://www.legislation.gov.uk/ukpga/1967/28/data.xml -/
def source : Source := { act := "ukpga/1967/28", title := "Superannuation (Miscellaneous Provisions) Act 1967", revised := "2013-04-01", sha256 := "d7f59da2e15f857770f1e4ab9c2809775a4fa561766be0046bcc6f04cb2b705c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18"]

/-- s. 11(1): “subsections (2) to (5)” — …d of as employment of the same class, and the enactments specified in subsections (2) to (5) of this section shall accordingly have effect subject to the amendmen…
s. 11(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/28/section/11/1 -/
theorem «s. 11(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s11", "ss(1)"], []),
     (["s11", "ss(2)"], [])]
    ["s11", "ss(1)"] [] ["ss(2)"] [(["s11", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_28
