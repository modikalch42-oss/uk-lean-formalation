import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1966_18

/-- Finance Act 1966: revised text as at 2012-07-17, read from
https://www.legislation.gov.uk/ukpga/1966/18/data.xml -/
def source : Source := { act := "ukpga/1966/18", title := "Finance Act 1966", revised := "2012-07-17", sha256 := "0c1394c27054e475a89a296625dbc04c3ad8d8f57fb8c52fda035bf494900b4c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s6", "s7", "s8", "s9", "s10", "s12", "s13", "s14", "s15", "s16", "s17", "s26", "s27", "s28", "s29", "s30", "s31", "s33", "s35", "s40", "s41", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s52", "s53", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 15(5): “Schedule 3” — …The supplemental provisions set out in Schedule 3 to this Act shall have effect with respect to the duties relating to…
Sch. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1966/18/section/15/5 -/
theorem «s. 15(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(5)", "ss(6)"]),
     (["sch3"], ["p1", "p6", "p7", "pt1"]),
     (["s15", "ss(5)"], [])]
    ["s15", "ss(5)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 1(1): “section 2” — …ure and its fittings and equipment shall be taken for the purposes of section 2 of this Act to be the price which they would fetch at the time of the…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1966/18/schedule/1/paragraph/1/1 -/
theorem «Sch. 1 para. 1(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "pt1", "pt2", "pt3"]),
     (["sch1", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p1", "sp(1)"], [])]
    ["sch1", "p1", "sp(1)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 6(1): “subsection (4)” — …by which that price or value is to be treated as reduced by virtue of subsection (4) thereof, shall be referred to a referee appointed in accordance with…
The text says subsection (4); what exists is (4).
https://www.legislation.gov.uk/ukpga/1966/18/schedule/1/paragraph/6/1 -/
theorem «Sch. 1 para. 6(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "pt1", "pt2", "pt3"]),
     (["sch1", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p6", "sp(1)"], []),
     (["sch1", "p6", "sp(4)"], [])]
    ["sch1", "p6", "sp(1)"] [] ["ss(4)"] ["sp(4)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1966_18
