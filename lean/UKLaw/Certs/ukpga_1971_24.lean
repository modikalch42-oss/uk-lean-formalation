import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_24

/-- Coinage Act 1971: revised text as at 2023-05-03, read from
https://www.legislation.gov.uk/ukpga/1971/24/data.xml -/
def source : Source := { act := "ukpga/1971/24", title := "Coinage Act 1971", revised := "2023-05-03", sha256 := "6e62233a40b83aae77f3f665c0d190e4db9d7e90af5dfcb94807458ac570ace7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "sch1", "sch2", "sch3"]

/-- s. 1(2): “Schedule 1” — …of the Queen’s Maundy money shall, if of a denomination mentioned in Schedule 1 to this Act, be of the weight and fineness specified there, but in th…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/24/section/1/2 -/
theorem «s. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["pt1", "pt2"]),
     (["s1", "ss(2)"], [])]
    ["s1", "ss(2)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 2(1): “Schedule 1” — …e legal tender if their weight has become less than that specified in Schedule 1 to this Act, or in the proclamation under which they are made, as the…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/24/section/2/1 -/
theorem «s. 2(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)"]),
     (["sch1"], ["pt1", "pt2"]),
     (["s2", "ss(1)"], [])]
    ["s2", "ss(1)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 3(1)(c): “Schedule 1” — …Queen’s Maundy money, other than those of a denomination mentioned in Schedule 1 to this Act, the remedy to be allowed in making them and (for gold co…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/24/section/3/1/c -/
theorem «s. 3(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)"]),
     (["sch1"], ["pt1", "pt2"]),
     (["s3", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(cc)", "p(cd)", "p(d)", "p(dd)", "p(e)", "p(f)", "p(ff)", "p(g)", "p(h)"]),
     (["s3", "ss(1)", "p(c)"], [])]
    ["s3", "ss(1)", "p(c)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_24
