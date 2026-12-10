import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1979_38

/-- Estate Agents Act 1979: revised text as at 2025-04-06, read from
https://www.legislation.gov.uk/ukpga/1979/38/data.xml -/
def source : Source := { act := "ukpga/1979/38", title := "Estate Agents Act 1979", revised := "2025-04-06", sha256 := "03fcf61bf230c175c80869cc58c4d16ba7d7246bb0218711e3484f57cd883759" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s23B", "s23C", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "sch1", "sch2", "sch3", "sch4"]

/-- s. 17(6): “subsections (2) to (6) of section 7” — …ity—he may appeal against the decision to the Secretary of State; and subsections (2) to (6) of section 7 above shall apply to such an appeal as they apply to an appeal under…
s. 7(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/38/section/17/6 -/
theorem «s. 17(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s17", "ss(6)"], ["p(a)", "p(b)"]),
     (["s7", "ss(6)"], [])]
    ["s17", "ss(6)"] [] ["s7", "ss(6)"] [(["s7", "ss(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1979_38
