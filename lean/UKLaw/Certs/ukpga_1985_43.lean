import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_43

/-- Local Government (Access to Information) Act 1985: revised text as at 1998-09-11, read from
https://www.legislation.gov.uk/ukpga/1985/43/data.xml -/
def source : Source := { act := "ukpga/1985/43", title := "Local Government (Access to Information) Act 1985", revised := "1998-09-11", sha256 := "9502dcbaaab4b380d2cb72886b122fb20105a6a5fc8f48b5d4dfc6db1ce4b54c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "sch1", "sch2", "sch3", "schn2", "schn3"]

/-- s. 4: “paragraph 3 of Schedule 2” — …Except for this section and section 3 in so far as it relates to paragraph 3 of Schedule 2, this Act shall not extend to Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1985/43/section/4 -/
theorem «s. 4 — dead reference» :
    Unresolved
    [([], root),
     (["s4"], []),
     (["sch2"], ["p7", "pt2"])]
    ["s4"] [] ["sch2", "p3"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_43
