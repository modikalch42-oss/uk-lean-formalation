import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_6_7_39

/-- Maintenance Orders Act 1958: revised text as at 2014-04-22, read from
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/39/data.xml -/
def source : Source := { act := "ukpga/Eliz2/6-7/39", title := "Maintenance Orders Act 1958", revised := "2014-04-22", sha256 := "a92e1ccd51ea6b4ffaa5ec3784c8c7c232141340452031cb3c9ee69dfb51cea3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s2A", "s3", "s4", "s4A", "s5", "s6", "s9", "s10", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "sch"]

/-- s. 2(6ZC): “subsection (6ZA)(b)” — …if he makes payments in accordance with the order and any order under subsection (6ZA)(b) of this section of which he has received such notice.…
s. 2(6ZA)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/39/section/2/6ZC/england+wales -/
theorem «s. 2(6ZC) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6ZA)", "ss(6ZB)", "ss(6ZC)", "ss(7)"]),
     (["s2", "ss(6ZA)"], ["p(a)", "p(b)"]),
     (["s2", "ss(6ZC)"], []),
     (["s2", "ss(6ZA)", "p(b)"], [])]
    ["s2", "ss(6ZC)"] [] ["ss(6ZA)", "p(b)"] [(["s2", "ss(6ZA)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 5(4A): “subsection (2) or (3)” — …For the purposes of a notice under subsection (2) or (3) above—…
s. 5(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/39/section/5/4A -/
theorem «s. 5(4A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s5", "ss(3)"], []),
     (["s5", "ss(4A)"], ["li1", "li2"])]
    ["s5", "ss(4A)"] [] ["ss(3)"] [(["s5", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_6_7_39
