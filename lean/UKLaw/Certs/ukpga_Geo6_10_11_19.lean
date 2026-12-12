import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_10_11_19

/-- Polish Resettlement Act 1947: revised text as at 2009-04-06, read from
https://www.legislation.gov.uk/ukpga/Geo6/10-11/19/data.xml -/
def source : Source := { act := "ukpga/Geo6/10-11/19", title := "Polish Resettlement Act 1947", revised := "2009-04-06", sha256 := "e9264adc5edc42573971ba765af97e8172d32f97579dcb478ed83c902caa2775" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "sch"]

/-- s. 3
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/Geo6/10-11/19/section/3n2 -/
theorem «s. 3 — same number twice» :
    Duplicated ["s1", "s2", "s3", "s3", "s4", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13"] "s3" = true := by decide +kernel

/-- s. 4
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/Geo6/10-11/19/section/4n2 -/
theorem «s. 4 — same number twice» :
    Duplicated ["s1", "s2", "s3", "s3", "s4", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13"] "s4" = true := by decide +kernel

/-- Sch. para. 4
Everything under Sch., in document order.
https://www.legislation.gov.uk/ukpga/Geo6/10-11/19/schedule/part/II/crossheading/provisions-as-to-charges-for-accommodation-etc-provided-under-section-three-of-this-act/paragraph/4n2 -/
theorem «Sch. para. 4 — same number twice» :
    Duplicated ["p3", "p4", "p4", "p5", "p6", "p7", "p8"] "p4" = true := by decide +kernel

/-- s. 12(3): “sections 4 to 7” — …References in sections 4 to 7 of this Act to persons of any description for whom the Secretary of S…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Geo6/10-11/19/section/12/3 -/
theorem «s. 12(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s7"], []),
     (["s12", "ss(3)"], [])]
    ["s12", "ss(3)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_10_11_19
