import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1987_41

/-- Criminal Justice (Scotland) Act 1987: revised text as at 2013-01-31, read from
https://www.legislation.gov.uk/ukpga/1987/41/data.xml -/
def source : Source := { act := "ukpga/1987/41", title := "Criminal Justice (Scotland) Act 1987", revised := "2013-01-31", sha256 := "b9fa82e077e37604de831db17fc27922716f710367a7ccbbae3ce0f03cab0830" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s7", "s7A", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s29", "s30", "s30A", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s38", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "sch1", "sch2"]

/-- s. 41(12)(b): “subsection (1)” — …brought to that officer’s attention within the period referred to in subsection (1) above, shall report the reasons for the failure to the Court of Sessi…
s. 41(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/41/section/41/12/b -/
theorem «s. 41(12)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s41", "ss(1)"], []),
     (["s41", "ss(12)"], ["p(a)", "p(b)"]),
     (["s41", "ss(12)", "p(b)"], [])]
    ["s41", "ss(12)", "p(b)"] [] ["ss(1)"] [(["s41", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 56(11): “subsection (8)” — …nd Wales or Northern Ireland of any penalty (treated, in pursuance of subsection (8) above, as a fine). which is transferred as a fine to a court in Engla…
s. 56(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/41/section/56/11 -/
theorem «s. 56(11) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s56"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s56", "ss(11)"], []),
     (["s56", "ss(8)"], [])]
    ["s56", "ss(11)"] [] ["ss(8)"] [(["s56", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 71(a)(i): “section 20(2)” — …under section 20(2) of this Act in respect of remuneration or expenses of administrators;…
s. 20(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/41/section/71/a/i -/
theorem «s. 71(a)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s71"], ["p(a)", "p(b)", "p(c)"]),
     (["s20", "ss(2)"], []),
     (["s71", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s71", "p(a)", "sp(i)"], [])]
    ["s71", "p(a)", "sp(i)"] [] ["s20", "ss(2)"] [(["s20", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 72(4): “sections 51 to 53, 56(11) and 59” — …le 2 to, this Act extend to England and Wales as well as to Scotland; sections 51 to 53, 56(11) and 59 extend to England and Wales and to Northern Ireland as well as to Sco…
s. 51: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/41/section/72/4 -/
theorem «s. 72(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], []),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s72", "ss(4)"], [])]
    ["s72", "ss(4)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 72(4): “sections 51 to 53, 56(11) and 59” — …le 2 to, this Act extend to England and Wales as well as to Scotland; sections 51 to 53, 56(11) and 59 extend to England and Wales and to Northern Ireland as well as to Sco…
s. 53: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/41/section/72/4 -/
theorem «s. 72(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s53"], []),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s72", "ss(4)"], [])]
    ["s72", "ss(4)"] [] ["s53"] [(["s53"], "repealed")] = true := by decide +kernel

/-- s. 72(4): “sections 31 and 45(1), (4) and (7)(a), (b), (d) and (e)” — …to England and Wales and to Northern Ireland as well as to Scotland; sections 31 and 45(1), (4) and (7)(a), (b), (d) and (e) extend to England and Wales only;…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/41/section/72/4 -/
theorem «s. 72(4) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s31"], []),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s72", "ss(4)"], [])]
    ["s72", "ss(4)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 72(4): “sections 31 and 45(1), (4) and (7)(a), (b), (d) and (e)” — …to England and Wales and to Northern Ireland as well as to Scotland; sections 31 and 45(1), (4) and (7)(a), (b), (d) and (e) extend to England and Wales only;…
s. 45(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/41/section/72/4 -/
theorem «s. 72(4) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s45"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s45", "ss(1)"], []),
     (["s72", "ss(4)"], [])]
    ["s72", "ss(4)"] [] ["s45", "ss(1)"] [(["s45", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 72(4): “sections 31 and 45(1), (4) and (7)(a), (b), (d) and (e)” — …to England and Wales and to Northern Ireland as well as to Scotland; sections 31 and 45(1), (4) and (7)(a), (b), (d) and (e) extend to England and Wales only;…
s. 45(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/41/section/72/4 -/
theorem «s. 72(4) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s45"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s45", "ss(4)"], []),
     (["s72", "ss(4)"], [])]
    ["s72", "ss(4)"] [] ["s45", "ss(4)"] [(["s45", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1987_41
