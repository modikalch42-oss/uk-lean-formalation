import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Vict_17_18_91

/-- Lands Valuation (Scotland) Act 1854: revised text as at 2023-04-01, read from
https://www.legislation.gov.uk/ukpga/Vict/17-18/91/data.xml -/
def source : Source := { act := "ukpga/Vict/17-18/91", title := "Lands Valuation (Scotland) Act 1854", revised := "2023-04-01", sha256 := "14aca0a5ee04fcb2e9d2fa642301121e3c207ffc27ffcf4b3afbab4ac46c2b69" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s17", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s39", "s40", "s41", "s42", "s43", "sch"]

/-- s. 42(2)(b): “paragraph (1)” — …subject to paragraph (1) above, any machinery, machine, tool, appliance or plant, wholly or ma…
The text says paragraph (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/Vict/17-18/91/section/42/2/b -/
theorem «s. 42(2)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["s42"], ["ss(1)", "ss(2)"]),
     (["s42", "ss(1)"], ["p(a)", "p(b)"]),
     (["s42", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s42", "ss(2)", "p(b)"], [])]
    ["s42", "ss(2)", "p(b)"] [] ["p(1)"] ["ss(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Vict_17_18_91
