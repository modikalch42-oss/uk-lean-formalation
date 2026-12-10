import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_63

/-- Bail Act 1976: revised text as at 2026-04-29, read from
https://www.legislation.gov.uk/ukpga/1976/63/data.xml -/
def source : Source := { act := "ukpga/1976/63", title := "Bail Act 1976", revised := "2026-04-29", sha256 := "b0bcfe2ccb5387ceb5c4b514ad07d23affda7c2b603c090770c0d1cdf9773127" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s3AA", "s3AAA", "s3AAB", "s3AB", "s3AC", "s4", "s5", "s5A", "s5B", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "sch1", "sch2", "sch3", "sch4"]

/-- s. 5(6A)(a)(ii): “section 10” — …section 10 (adjournment of trial); or…
s. 10: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/63/section/5/6A/a/ii -/
theorem «s. 5(6A)(a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s5"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(7)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)"]),
     (["s5", "ss(6A)"], ["p(a)", "p(b)"]),
     (["s5", "ss(6A)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iia)", "sp(iii)", "sp(iv)"]),
     (["s5", "ss(6A)", "p(a)", "sp(ii)"], [])]
    ["s5", "ss(6A)", "p(a)", "sp(ii)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_63
