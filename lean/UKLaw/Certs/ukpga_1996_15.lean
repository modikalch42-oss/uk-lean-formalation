import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_15

/-- National Health Service (Residual Liabilities) Act 1996: revised text as at 2014-07-25, read from
https://www.legislation.gov.uk/ukpga/1996/15/data.xml -/
def source : Source := { act := "ukpga/1996/15", title := "National Health Service (Residual Liabilities) Act 1996", revised := "2014-07-25", sha256 := "72bef6442a6af837bb23f9e204f1fd415abd2bc8ece7fdf137f3ef835174d996" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4"]

/-- s. 4(2): “Section 1” — …Section 1 extends only to England and Wales, section 2 extends only to Scotland…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/15/section/4/2 -/
theorem «s. 4(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s4"], ["ss(1)", "ss(2)"]),
     (["s4", "ss(2)"], [])]
    ["s4", "ss(2)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_15
