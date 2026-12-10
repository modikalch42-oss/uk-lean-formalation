import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_25

/-- Criminal Procedure and Investigations Act 1996: revised text as at 2025-10-06, read from
https://www.legislation.gov.uk/ukpga/1996/25/data.xml -/
def source : Source := { act := "ukpga/1996/25", title := "Criminal Procedure and Investigations Act 1996", revised := "2025-10-06", sha256 := "bf6d5d084e388cf89c486bf00846e5c63eeed24da0d6f56a8edcc0cdde635860" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s6C", "s6D", "s6E", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 20(1): “subsection (2)” — …r by the accused or a person representing him; but this is subject to subsection (2).…
s. 20(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/25/section/20/1 -/
theorem «s. 20(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s20", "ss(1)"], []),
     (["s20", "ss(2)"], [])]
    ["s20", "ss(1)"] [] ["ss(2)"] [(["s20", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 33(1)(b): “section 5(7)” — …by section 5(7) of this Act,…
s. 5(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/25/section/33/1/b -/
theorem «s. 33(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)"]),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s33", "ss(1)"], ["p(a)", "p(b)"]),
     (["s5", "ss(7)"], []),
     (["s33", "ss(1)", "p(b)"], [])]
    ["s33", "ss(1)", "p(b)"] [] ["s5", "ss(7)"] [(["s5", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 44(7): “Subsections (3) and (4)” — …Subsections (3) and (4) apply where a magistrates’ court begins to inquire into an offence as…
s. 44(3): repealed
https://www.legislation.gov.uk/ukpga/1996/25/section/44/7 -/
theorem «s. 44(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s44", "ss(3)"], []),
     (["s44", "ss(7)"], [])]
    ["s44", "ss(7)"] [] ["ss(3)"] [(["s44", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 79(1)(a): “sections 37, 38, 41, 42, 59, 60, 61(3), 63, 72, 73, 74(2) and (3) and 78” — …sections 37, 38, 41, 42, 59, 60, 61(3), 63, 72, 73, 74(2) and (3) and 78, this section and section 81;…
s. 61(3): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1996/25/section/79/1/a -/
theorem «s. 79(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s61", "ss(3)"], []),
     (["s79", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s79", "ss(1)", "p(a)"], [])]
    ["s79", "ss(1)", "p(a)"] [] ["s61", "ss(3)"] [(["s61", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 79(1)(a): “sections 37, 38, 41, 42, 59, 60, 61(3), 63, 72, 73, 74(2) and (3) and 78” — …sections 37, 38, 41, 42, 59, 60, 61(3), 63, 72, 73, 74(2) and (3) and 78, this section and section 81;…
s. 74(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/25/section/79/1/a -/
theorem «s. 79(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s74", "ss(2)"], []),
     (["s79", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s79", "ss(1)", "p(a)"], [])]
    ["s79", "ss(1)", "p(a)"] [] ["s74", "ss(2)"] [(["s74", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 79(1)(a): “sections 37, 38, 41, 42, 59, 60, 61(3), 63, 72, 73, 74(2) and (3) and 78” — …sections 37, 38, 41, 42, 59, 60, 61(3), 63, 72, 73, 74(2) and (3) and 78, this section and section 81;…
s. 74(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/25/section/79/1/a -/
theorem «s. 79(1)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s74", "ss(3)"], []),
     (["s79", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s79", "ss(1)", "p(a)"], [])]
    ["s79", "ss(1)", "p(a)"] [] ["s74", "ss(3)"] [(["s74", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 79(3): “sections 44, 47, 65, 67, 68 and 71” — …Parts III (other than sections 37 and 38) and VI and sections 44, 47, 65, 67, 68 and 71 do not extend to Northern Ireland.…
s. 65: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/25/section/79/3 -/
theorem «s. 79(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s79", "ss(3)"], [])]
    ["s79", "ss(3)"] [] ["s65"] [(["s65"], "repealed")] = true := by decide +kernel

/-- s. 79(3): “sections 44, 47, 65, 67, 68 and 71” — …Parts III (other than sections 37 and 38) and VI and sections 44, 47, 65, 67, 68 and 71 do not extend to Northern Ireland.…
s. 68: repealed
https://www.legislation.gov.uk/ukpga/1996/25/section/79/3 -/
theorem «s. 79(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s68"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s79", "ss(3)"], [])]
    ["s79", "ss(3)"] [] ["s68"] [(["s68"], "repealed")] = true := by decide +kernel

/-- s. 79(3A): “section 61(1) to (3)” — …Sections 58 to 60 and section 61(1) to (3) extend only to Northern Ireland.…
s. 61(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1996/25/section/79/3A -/
theorem «s. 79(3A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s61", "ss(1)"], []),
     (["s79", "ss(3A)"], [])]
    ["s79", "ss(3A)"] [] ["s61", "ss(1)"] [(["s61", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 79(3A): “section 61(1) to (3)” — …Sections 58 to 60 and section 61(1) to (3) extend only to Northern Ireland.…
s. 61(3): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1996/25/section/79/3A -/
theorem «s. 79(3A) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s61", "ss(3)"], []),
     (["s79", "ss(3A)"], [])]
    ["s79", "ss(3A)"] [] ["s61", "ss(3)"] [(["s61", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_25
