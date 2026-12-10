import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_2_3_33

/-- Marriage Act 1939: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/Geo6/2-3/33/data.xml -/
def source : Source := { act := "ukpga/Geo6/2-3/33", title := "Marriage Act 1939", revised := "1991-02-01", sha256 := "68eb549592277a512a31e197358dd520324506aa54fe576ef4e2ce6ef4d24317" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4"]

/-- s. 2(3): “subsection (2)” — …British Subjects (Facilities) Act, 1915, and the enactments to which subsection (2) of this section applies are the said section three and the said parag…
s. 2(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Geo6/2-3/33/section/2/3 -/
theorem «s. 2(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s2", "ss(1)"], ["p(a)", "p(b)"]),
     (["s2", "ss(2)"], []),
     (["s2", "ss(3)"], [])]
    ["s2", "ss(3)"] [["s2", "ss(1)"]] ["ss(2)"] [(["s2", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_2_3_33
