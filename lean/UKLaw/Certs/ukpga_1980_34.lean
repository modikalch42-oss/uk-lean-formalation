import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_34

/-- Transport Act 1980: revised text as at 2005-06-08, read from
https://www.legislation.gov.uk/ukpga/1980/34/data.xml -/
def source : Source := { act := "ukpga/1980/34", title := "Transport Act 1980", revised := "2005-06-08", sha256 := "3f9837195367626cfd3a472c593aaeca055b240a920b74208c95cc3b7dbc50b4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s52A", "s52B", "s52C", "s52D", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "sch1", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 70(5): “subsections (3) and (4)” — …Subject to subsections (3) and (4), this Act shall come into force on such day as the Minister may by or…
https://www.legislation.gov.uk/ukpga/1980/34/section/70/5 -/
theorem «s. 70(5) — dead reference» :
    Unresolved
    [([], root),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s70", "ss(3)"], ["p(c)", "p(d)"]),
     (["s70", "ss(5)"], [])]
    ["s70", "ss(5)"] [["s70", "ss(3)"]] ["ss(4)"] = true := by decide +kernel

/-- s. 70(7)(b): “section 61 to 65” — …section 61 to 65 ...; and…
s. 61: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/34/section/70/7/b -/
theorem «s. 70(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s70", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s70", "ss(7)", "p(b)"], [])]
    ["s70", "ss(7)", "p(b)"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_34
