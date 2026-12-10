import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2020_16

/-- Business and Planning Act 2020: revised text as at 2024-03-31, read from
https://www.legislation.gov.uk/ukpga/2020/16/data.xml -/
def source : Source := { act := "ukpga/2020/16", title := "Business and Planning Act 2020", revised := "2024-03-31", sha256 := "b4a9bcf49c6eb4c88faf65ba60e1827938d8c936bb2abf60b402be55f561b20f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27"]

/-- s. 9(1) [list item 12]: “sections 1 to 10” — …“this group of sections” means sections 1 to 10.…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 9(1) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s9", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s9", "ss(1)", "li12"], [])]
    ["s9", "ss(1)", "li12"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2020_16
