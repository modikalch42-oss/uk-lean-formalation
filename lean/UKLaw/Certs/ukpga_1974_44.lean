import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_44

/-- Housing Act 1974: revised text as at 1992-03-06, read from
https://www.legislation.gov.uk/ukpga/1974/44/data.xml -/
def source : Source := { act := "ukpga/1974/44", title := "Housing Act 1974", revised := "1992-03-06", sha256 := "c14e2b0cf84ff3be53ed19dca794b5d4c7c2a19e7b809e240966c303a9c8736a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt9", "s1", "s11", "s12", "s13", "s18", "s19", "s29", "s36", "s105", "s118", "s119", "s120", "s121", "s129", "s130", "s131", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch10A", "sch12", "sch13", "sch14", "sch15", "schn13"]

/-- s. 129(1) [list item 6]: “section 56(2)” — …t grant and “intermediate grant have the meanings assigned to them by section 56(2) of this Act;…
https://www.legislation.gov.uk/ -/
theorem «s. 129(1) [list item 6] — dead reference» :
    Unresolved
    [([], root),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s129", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s129", "ss(1)", "li6"], [])]
    ["s129", "ss(1)", "li6"] [] ["s56", "ss(2)"] = true := by decide +kernel

/-- s. 129(1) [list item 7]: “section 17(1)” — …r such later date as may be specified under, and for the purposes of, section 17(1) of this Act;…
https://www.legislation.gov.uk/ -/
theorem «s. 129(1) [list item 7] — dead reference» :
    Unresolved
    [([], root),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s129", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s129", "ss(1)", "li7"], [])]
    ["s129", "ss(1)", "li7"] [] ["s17", "ss(1)"] = true := by decide +kernel

/-- s. 129(1) [list item 8]: “section 13” — …registered in the register of housing associations established under section 13 of this Act, and “registration and “unregistered shall be construed a…
s. 13: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 129(1) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s13"], []),
     (["s129", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s129", "ss(1)", "li8"], [])]
    ["s129", "ss(1)", "li8"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 129(1) [list item 10]: “section 56(2)” — …epairs grant and “special grant have the meanings assigned to them by section 56(2) above.…
https://www.legislation.gov.uk/ -/
theorem «s. 129(1) [list item 10] — dead reference» :
    Unresolved
    [([], root),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s129", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s129", "ss(1)", "li6"], [])]
    ["s129", "ss(1)", "li6"] [] ["s56", "ss(2)"] = true := by decide +kernel

/-- s. 129(2) [list item 4]: “section 12” — …“heritable security has the meaning assigned to it by section 12 of this Act;…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 129(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s129", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s129", "ss(2)", "li4"], [])]
    ["s129", "ss(2)", "li4"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 129(2) [list item 10]: “section 13” — …registered in the register of housing associations established under section 13 of this Act, and “registration and “unregistered shall be construed a…
s. 13: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 129(2) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s13"], []),
     (["s129", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s129", "ss(1)", "li8"], [])]
    ["s129", "ss(1)", "li8"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 131(5): “Parts IV, V, VI, VII, and VIII” — …Parts IV, V, VI, VII, and VIII and,, in Part IX, sections 105, 106, 108,110 to116, 118, 124, 125 and…
https://www.legislation.gov.uk/ukpga/1974/44/section/131/5 -/
theorem «s. 131(5) — dead reference» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(5)"], [])]
    ["s131", "ss(5)"] [] ["pt5"] = true := by decide +kernel

/-- s. 131(5): “Parts IV, V, VI, VII, and VIII” — …Parts IV, V, VI, VII, and VIII and,, in Part IX, sections 105, 106, 108,110 to116, 118, 124, 125 and…
https://www.legislation.gov.uk/ukpga/1974/44/section/131/5 -/
theorem «s. 131(5) — dead reference #2» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(5)"], [])]
    ["s131", "ss(5)"] [] ["pt6"] = true := by decide +kernel

/-- s. 131(5): “Parts IV, V, VI, VII, and VIII” — …Parts IV, V, VI, VII, and VIII and,, in Part IX, sections 105, 106, 108,110 to116, 118, 124, 125 and…
https://www.legislation.gov.uk/ukpga/1974/44/section/131/5 -/
theorem «s. 131(5) — dead reference #3» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(5)"], [])]
    ["s131", "ss(5)"] [] ["pt7"] = true := by decide +kernel

/-- s. 131(5): “Parts IV, V, VI, VII, and VIII” — …Parts IV, V, VI, VII, and VIII and,, in Part IX, sections 105, 106, 108,110 to116, 118, 124, 125 and…
https://www.legislation.gov.uk/ukpga/1974/44/section/131/5 -/
theorem «s. 131(5) — dead reference #4» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(5)"], [])]
    ["s131", "ss(5)"] [] ["pt8"] = true := by decide +kernel

/-- s. 131(5): “sections 105, 106, 108,110” — …Parts IV, V, VI, VII, and VIII and,, in Part IX, sections 105, 106, 108,110 to116, 118, 124, 125 and 126of this Act extend to England and Wales o…
s. 105: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/44/section/131/5 -/
theorem «s. 131(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], []),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(5)"], [])]
    ["s131", "ss(5)"] [] ["s105"] [(["s105"], "repealed")] = true := by decide +kernel

/-- s. 131(5): “sections 105, 106, 108,110” — …Parts IV, V, VI, VII, and VIII and,, in Part IX, sections 105, 106, 108,110 to116, 118, 124, 125 and 126of this Act extend to England and Wales o…
https://www.legislation.gov.uk/ukpga/1974/44/section/131/5 -/
theorem «s. 131(5) — dead reference #5» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(5)"], [])]
    ["s131", "ss(5)"] [] ["s106"] = true := by decide +kernel

/-- s. 131(5): “sections 105, 106, 108,110” — …Parts IV, V, VI, VII, and VIII and,, in Part IX, sections 105, 106, 108,110 to116, 118, 124, 125 and 126of this Act extend to England and Wales o…
https://www.legislation.gov.uk/ukpga/1974/44/section/131/5 -/
theorem «s. 131(5) — dead reference #6» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(5)"], [])]
    ["s131", "ss(5)"] [] ["s108"] = true := by decide +kernel

/-- s. 131(5): “sections 105, 106, 108,110” — …Parts IV, V, VI, VII, and VIII and,, in Part IX, sections 105, 106, 108,110 to116, 118, 124, 125 and 126of this Act extend to England and Wales o…
https://www.legislation.gov.uk/ukpga/1974/44/section/131/5 -/
theorem «s. 131(5) — dead reference #7» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(5)"], [])]
    ["s131", "ss(5)"] [] ["s110"] = true := by decide +kernel

/-- s. 131(6): “Sections 107 and 116A” — …Sections 107 and 116A of this Act extend to Scotland only.…
https://www.legislation.gov.uk/ukpga/1974/44/section/131/6 -/
theorem «s. 131(6) — dead reference» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(6)"], [])]
    ["s131", "ss(6)"] [] ["s107"] = true := by decide +kernel

/-- s. 131(6): “Sections 107 and 116A” — …Sections 107 and 116A of this Act extend to Scotland only.…
https://www.legislation.gov.uk/ukpga/1974/44/section/131/6 -/
theorem «s. 131(6) — dead reference #2» :
    Unresolved
    [([], root),
     (["s131"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s131", "ss(6)"], [])]
    ["s131", "ss(6)"] [] ["s116A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1974_44
