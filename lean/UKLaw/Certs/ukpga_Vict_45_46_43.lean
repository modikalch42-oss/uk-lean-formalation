import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Vict_45_46_43

/-- Bills of Sale Act (1878) Amendment Act 1882: revised text as at 2015-03-23, read from
https://www.legislation.gov.uk/ukpga/Vict/45-46/43/data.xml -/
def source : Source := { act := "ukpga/Vict/45-46/43", title := "Bills of Sale Act (1878) Amendment Act 1882", revised := "2015-03-23", sha256 := "c29bdfa75ace68e998ee7b8a36e6938ed92bd04fb4d7a682da80bbc1797ad1b3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "sch"]

/-- s. 7A(1): “Paragraph (1) of section 7” — …Paragraph (1) of section 7 of this Act does not apply to a default relating to a bill of sale gi…
The text says Paragraph (1) of section 7; what exists is s. 7(1).
https://www.legislation.gov.uk/ukpga/Vict/45-46/43/section/7A/1 -/
theorem «s. 7A(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7A"], ["ss(1)", "ss(2)"]),
     (["s7", "ss(1)"], []),
     (["s7A", "ss(1)"], ["p(a)", "p(b)"])]
    ["s7A", "ss(1)"] [] ["s7", "p(1)"] ["s7", "ss(1)"] = true := by decide +kernel

/-- s. 7A(2): “paragraph (1) of section 7” — …Where paragraph (1) of section 7 of this Act does apply in relation to a bill of sale such as is menti…
The text says paragraph (1) of section 7; what exists is s. 7(1).
https://www.legislation.gov.uk/ukpga/Vict/45-46/43/section/7A/2 -/
theorem «s. 7A(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7A"], ["ss(1)", "ss(2)"]),
     (["s7", "ss(1)"], []),
     (["s7A", "ss(2)"], [])]
    ["s7A", "ss(2)"] [] ["s7", "p(1)"] ["s7", "ss(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Vict_45_46_43
