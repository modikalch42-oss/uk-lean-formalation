import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Vict_50_51_55

/-- Sheriffs Act 1887: revised text as at 2022-03-18, read from
https://www.legislation.gov.uk/ukpga/Vict/50-51/55/data.xml -/
def source : Source := { act := "ukpga/Vict/50-51/55", title := "Sheriffs Act 1887", revised := "2022-03-18", sha256 := "8004f628b3142b90dbc4b9100bd04500f1cb95e673aeb7418a29a61b2648ed4c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "schTHIRD", "sch1", "sch2", "sch2A"]

/-- s. 26(2): “Subsection (1)” — …Subsection (1) does not apply to any enforcement officer or any person acting under…
https://www.legislation.gov.uk/ukpga/Vict/50-51/55/section/26/2 -/
theorem «s. 26(2) — dead reference» :
    Unresolved
    [([], root),
     (["s26"], ["p(a)", "p(b)", "ss(2)"]),
     (["s26", "ss(2)"], [])]
    ["s26", "ss(2)"] [] ["ss(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Vict_50_51_55
