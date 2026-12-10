import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_59

/-- Matrimonial Homes (Family Protection) (Scotland) Act 1981: revised text as at 2025-04-01, read from
https://www.legislation.gov.uk/ukpga/1981/59/data.xml -/
def source : Source := { act := "ukpga/1981/59", title := "Matrimonial Homes (Family Protection) (Scotland) Act 1981", revised := "2025-04-01", sha256 := "576da829f5095a5302593210b40ae2867fcd5a36f533cf2c171718d8892faaad" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s18B", "s19", "s20", "s21", "s22", "s23"]

/-- s. 13(1): “subsection (11)” — …enancy of a matrimonial home to that spouse and providing, subject to subsection (11) below, for the payment by the non-entitled spouse to the entitled spo…
s. 13(11): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/59/section/13/1 -/
theorem «s. 13(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s13", "ss(1)"], []),
     (["s13", "ss(11)"], [])]
    ["s13", "ss(1)"] [] ["ss(11)"] [(["s13", "ss(11)"], "repealed")] = true := by decide +kernel

/-- s. 13(9): “subsection (11)” — …r vesting the tenancy in that spouse solely and providing, subject to subsection (11) below, for the payment by the applicant to the other spouse of such c…
s. 13(11): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/59/section/13/9 -/
theorem «s. 13(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s13", "ss(11)"], []),
     (["s13", "ss(9)"], [])]
    ["s13", "ss(9)"] [] ["ss(11)"] [(["s13", "ss(11)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_59
