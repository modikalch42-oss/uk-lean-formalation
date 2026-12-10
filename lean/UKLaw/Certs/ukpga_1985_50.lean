import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_50

/-- Representation of the People Act 1985: revised text as at 2024-02-07, read from
https://www.legislation.gov.uk/ukpga/1985/50/data.xml -/
def source : Source := { act := "ukpga/1985/50", title := "Representation of the People Act 1985", revised := "2024-02-07", sha256 := "e1ced87f49725ee04e854ea8318a3b99ed0b1933609156a16eaabf2478718952" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s1B", "s1C", "s1D", "s1E", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 9(4)(b): “section 2(4)” — …laration, the address specified in the declaration in accordance with section 2(4) of this Act, or…
s. 2(4): repealed
https://www.legislation.gov.uk/ukpga/1985/50/section/9/4/b -/
theorem «s. 9(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s9"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(9B)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)"]),
     (["s2", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s9", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s9", "ss(4)", "p(b)"], [])]
    ["s9", "ss(4)", "p(b)"] [] ["s2", "ss(4)"] [(["s2", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_50
