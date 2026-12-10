import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_53

/-- Administration of Justice Act 1982: revised text as at 2023-07-11, read from
https://www.legislation.gov.uk/ukpga/1982/53/data.xml -/
def source : Source := { act := "ukpga/1982/53", title := "Administration of Justice Act 1982", revised := "2023-07-11", sha256 := "bc157368e346179f4dca6d02536a2381da9df6da4ee3dbe2c1f25dcfcf0592c3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 76(2)(c): “sections 34 and 35” — …sections 34 and 35;…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/76/2/c -/
theorem «s. 76(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s76", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)"]),
     (["s76", "ss(2)", "p(c)"], [])]
    ["s76", "ss(2)", "p(c)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 76(2)(h): “section 73(8)” — …section 73(8);…
s. 73(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/76/2/h -/
theorem «s. 76(2)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s73", "ss(8)"], []),
     (["s76", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)"]),
     (["s76", "ss(2)", "p(h)"], [])]
    ["s76", "ss(2)", "p(h)"] [] ["s73", "ss(8)"] [(["s73", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 76(10)(a): “section 32” — …section 32;…
https://www.legislation.gov.uk/ukpga/1982/53/section/76/10/a -/
theorem «s. 76(10)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s76", "ss(10)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)"]),
     (["s76", "ss(10)", "p(a)"], [])]
    ["s76", "ss(10)", "p(a)"] [] ["s32"] = true := by decide +kernel

/-- s. 76(10)(b): “section 36” — …section 36;…
s. 36: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/76/10/b -/
theorem «s. 76(10)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s76", "ss(10)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)"]),
     (["s76", "ss(10)", "p(b)"], [])]
    ["s76", "ss(10)", "p(b)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 76(10)(d): “section 60” — …section 60;…
s. 60: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/76/10/d -/
theorem «s. 76(10)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s76", "ss(10)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)"]),
     (["s76", "ss(10)", "p(d)"], [])]
    ["s76", "ss(10)", "p(d)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 76(10)(f): “section 65” — …section 65;…
s. 65: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/76/10/f -/
theorem «s. 76(10)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s76", "ss(10)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)"]),
     (["s76", "ss(10)", "p(f)"], [])]
    ["s76", "ss(10)", "p(f)"] [] ["s65"] [(["s65"], "repealed")] = true := by decide +kernel

/-- s. 77(1)(e): “sections 49 to 57” — …sections 49 to 57;…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/77/1/e -/
theorem «s. 77(1)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], []),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s77", "ss(1)", "p(e)"], [])]
    ["s77", "ss(1)", "p(e)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 77(1)(f): “sections 65 to 67” — …sections 65 to 67,…
s. 65: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/77/1/f -/
theorem «s. 77(1)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], []),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s77", "ss(1)", "p(f)"], [])]
    ["s77", "ss(1)", "p(f)"] [] ["s65"] [(["s65"], "repealed")] = true := by decide +kernel

/-- s. 77(1)(f): “sections 65 to 67” — …sections 65 to 67,…
s. 67: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/77/1/f -/
theorem «s. 77(1)(f) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)"]),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s77", "ss(1)", "p(f)"], [])]
    ["s77", "ss(1)", "p(f)"] [] ["s67"] [(["s67"], "repealed")] = true := by decide +kernel

/-- s. 77(2): “Sections 1, 2, 5, 39, 42 to 47, 64 and 74” — …Sections 1, 2, 5, 39, 42 to 47, 64 and 74 above extend to England and Wales and Northern Ireland.…
s. 74: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/77/2 -/
theorem «s. 77(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s74"], []),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77", "ss(2)"], [])]
    ["s77", "ss(2)"] [] ["s74"] [(["s74"], "repealed")] = true := by decide +kernel

/-- s. 77(6): “subsection (5)” — …Subject to subsection (5) above, where any enactment repealed or amended or instrument revoked…
s. 77(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/53/section/77/6 -/
theorem «s. 77(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77", "ss(5)"], []),
     (["s77", "ss(6)"], [])]
    ["s77", "ss(6)"] [] ["ss(5)"] [(["s77", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 11
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1982/53/section/11 -/
theorem «s. 11 — unbalanced brackets» :
    Unbalanced "In an action for damages for personal injuries (including any such action arising out of a contract) any saving to the injured person which is attributable to his maintenance wholly or partly at public expense in a hospital . . . or other institution; oraccommodation provided by a care home service (as defined by section 2(3) of the Regulation of Care (Scotland) Act 2001 (asp 8),shall be set off against any income lost by him as a result of the injuries." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1982_53
