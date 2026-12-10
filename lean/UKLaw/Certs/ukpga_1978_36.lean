import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_36

/-- House of Commons (Administration) Act 1978: revised text as at 2015-07-10, read from
https://www.legislation.gov.uk/ukpga/1978/36/data.xml -/
def source : Source := { act := "ukpga/1978/36", title := "House of Commons (Administration) Act 1978", revised := "2015-07-10", sha256 := "c8d8bea180e6ee811619b5496d6800f5bd02d3c367b180b76e2281d38b868e20" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "sch1", "sch2", "sch3"]

/-- s. 5(5) [list item 2]: “paragraphs 3 to 5 of Schedule 2” — …paragraphs 3 to 5 of Schedule 2, and…
Sch. 2 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 5(5) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s5", "ss(5)"], ["li1", "li2", "li3"]),
     (["sch2", "p5"], []),
     (["s5", "ss(5)", "li2"], [])]
    ["s5", "ss(5)", "li2"] [] ["sch2", "p5"] [(["sch2", "p5"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_36
