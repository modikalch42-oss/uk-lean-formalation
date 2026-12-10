import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_24

/-- Video Recordings Act 1993: revised text as at 1997-08-01, read from
https://www.legislation.gov.uk/ukpga/1993/24/data.xml -/
def source : Source := { act := "ukpga/1993/24", title := "Video Recordings Act 1993", revised := "1997-08-01", sha256 := "38d831ed57d94fc43ad4f21e1aabcde9955efb81690307e007708dd146930af7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6"]

/-- s. 6(3): “Section 5” — …Section 5 above extends to Scotland only.…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/24/section/6/3 -/
theorem «s. 6(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s6", "ss(3)"], [])]
    ["s6", "ss(3)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 6(4): “section 5” — …This Act (apart from section 5) extends to Northern Ireland.…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/24/section/6/4 -/
theorem «s. 6(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s6", "ss(4)"], [])]
    ["s6", "ss(4)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_24
