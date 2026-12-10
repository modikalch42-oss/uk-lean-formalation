import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_66

/-- Plant Varieties Act 1997: revised text as at 2026-03-17, read from
https://www.legislation.gov.uk/ukpga/1997/66/data.xml -/
def source : Source := { act := "ukpga/1997/66", title := "Plant Varieties Act 1997", revised := "2026-03-17", sha256 := "a1a70192674be0695132effe6b8b9abb5bb3cc96e799071370ca4135c0ffbebe" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "sch1", "sch2", "sch3", "sch4"]

/-- s. 9(6): “subsection (5)” — …, on such date after 30th June 2001 as may be specified in the order, subsection (5) above shall cease to have effect in relation to a variety so specifie…
s. 9(5): repealed
https://www.legislation.gov.uk/ukpga/1997/66/section/9/6 -/
theorem «s. 9(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s9", "ss(5)"], ["p(a)", "p(b)"]),
     (["s9", "ss(6)"], [])]
    ["s9", "ss(6)"] [] ["ss(5)"] [(["s9", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 48(3): “section 9(12)” — …order under this Act made by the Ministers, other than an order under section 9(12) above, shall be subject to annulment in pursuance of a resolution of…
s. 9(12): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/66/section/48/3 -/
theorem «s. 48(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s48", "ss(3)"], []),
     (["s9", "ss(12)"], [])]
    ["s48", "ss(3)"] [] ["s9", "ss(12)"] [(["s9", "ss(12)"], "repealed")] = true := by decide +kernel

/-- s. 46
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1997/66/section/46 -/
theorem «s. 46 — unbalanced brackets» :
    Unbalanced "In this Part of this Act, references to the statutory jurisdiction of the Tribunal are to any jurisdiction of the Tribunal under Part I of this Act, Part II of the Plant Varieties and Seeds Act 1964 or the Seeds Act Northern Ireland) 1965." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1997_66
