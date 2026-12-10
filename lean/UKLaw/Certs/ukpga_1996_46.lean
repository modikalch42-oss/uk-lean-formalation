import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_46

/-- Armed Forces Act 1996: revised text as at 2014-03-10, read from
https://www.legislation.gov.uk/ukpga/1996/46/data.xml -/
def source : Source := { act := "ukpga/1996/46", title := "Armed Forces Act 1996", revised := "2014-03-10", sha256 := "8b78fa2e122f114d1e52cced0bf436042d95d2042267abaa9640ef44d686e4df" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 14(3)(a): “paragraph (6)” — …in paragraph (6) the words “Subject to paragraph (7)" shall cease to have effect; and…
The text says paragraph (6); what exists is (6).
https://www.legislation.gov.uk/ukpga/1996/46/section/14/3/a -/
theorem «s. 14(3)(a) — wrong level word» :
    WrongLevel
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s14", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s14", "ss(6)"], []),
     (["s14", "ss(3)", "p(a)"], [])]
    ["s14", "ss(3)", "p(a)"] [] ["p(6)"] ["ss(6)"] = true := by decide +kernel

/-- s. 14(3)(a): “paragraph (7)” — …in paragraph (6) the words “Subject to paragraph (7)" shall cease to have effect; and…
The text says paragraph (7); what exists is (7).
https://www.legislation.gov.uk/ukpga/1996/46/section/14/3/a -/
theorem «s. 14(3)(a) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s14", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s14", "ss(7)"], []),
     (["s14", "ss(3)", "p(a)"], [])]
    ["s14", "ss(3)", "p(a)"] [] ["p(7)"] ["ss(7)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_46
