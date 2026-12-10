import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1979_12

/-- Wages Councils Act 1979: revised text as at , read from
https://www.legislation.gov.uk/ukpga/1979/12/data.xml -/
def source : Source := { act := "ukpga/1979/12", title := "Wages Councils Act 1979", revised := "", sha256 := "bfc559de2e3163ee6592089ed68f3e1acc8a5e44385da5d8420280047f9d8b7e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- Sch. 2 para. 9: “paragraph 1(a)” — …of a wages council or central co-ordinating committee appointed under paragraph 1(a) above such remuneration, and to any member of any such council or com…
The provision is now Sch. 2 para. 1(1)(a).
https://www.legislation.gov.uk/ukpga/1979/12/schedule/2/paragraph/9/enacted -/
theorem «Sch. 2 para. 9 — citation not updated» :
    Moved
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["sch2", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch2", "p9"], []),
     (["sch2", "p1", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch2", "p1", "sp(1)", "p(a)"], [])]
    ["sch2", "p9"] [] ["p1", "p(a)"] ["sch2", "p1", "sp(1)", "p(a)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1979_12
