import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_59

/-- Land Drainage Act 1991: revised text as at 2026-11-26, read from
https://www.legislation.gov.uk/ukpga/1991/59/data.xml -/
def source : Source := { act := "ukpga/1991/59", title := "Land Drainage Act 1991", revised := "2026-11-26", sha256 := "057583dbea35ea64226c86899de3059fa3c5d0392419ff48868a32c9d5fedc7b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt4A", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s37B", "s37C", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s61A", "s61B", "s61C", "s61D", "s61E", "s61F", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "schn7"]

/-- s. 60(2)
Everything under s. 60, in document order.
https://www.legislation.gov.uk/ukpga/1991/59/section/60/2 -/
theorem «s. 60(2) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2)"] "ss(2)" = true := by decide +kernel

/-- s. 66(5A)
Everything under s. 66, in document order.
https://www.legislation.gov.uk/ukpga/1991/59/section/66/5An1 -/
theorem «s. 66(5A) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1F)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"] "ss(5A)" = true := by decide +kernel

/-- s. 14(1): “section 17” — …Subject to section 11 above and subsection (4) and section 17 below—shall have the powers specified in subsection (2) below.…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/59/section/14/1 -/
theorem «s. 14(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s17"], []),
     (["s14", "ss(1)"], ["p(a)", "p(b)"])]
    ["s14", "ss(1)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 14(3): “section 17” — …Subject to section 11 above and subsection (4) and section 17 below, an internal drainage board or local authority that desire, oth…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/59/section/14/3 -/
theorem «s. 14(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s17"], []),
     (["s14", "ss(3)"], [])]
    ["s14", "ss(3)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 15(1): “sections 16 and 17” — …Subject to subsections (2) and (3) and sections 16 and 17 below, an internal drainage board or local authority may—…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/59/section/15/1 -/
theorem «s. 15(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s17"], []),
     (["s15", "ss(1)"], ["p(a)", "p(b)"])]
    ["s15", "ss(1)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 21(6): “section 8” — …Subject to section 8 above, references in this section to the drainage board concerned—…
s. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/59/section/21/6 -/
theorem «s. 21(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s8"], []),
     (["s21", "ss(6)"], ["p(a)", "p(b)"])]
    ["s21", "ss(6)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 23(8): “section 8” — …Subject to section 8 above, references in this section and sections 24 and 25 below to the…
s. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/59/section/23/8 -/
theorem «s. 23(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)"]),
     (["s8"], []),
     (["s23", "ss(8)"], ["p(a)", "p(b)"])]
    ["s23", "ss(8)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 62(2): “sections 14 to 17” — …The exercise of the powers conferred on local authorities by sections 14 to 17 above and section 66 below shall be included in the purposes for whic…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/59/section/62/2 -/
theorem «s. 62(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s62", "ss(2)"], [])]
    ["s62", "ss(2)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 66(8)(b): “section 17” — …section 17 above shall apply in relation to the carrying out by a local authorit…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/59/section/66/8/b -/
theorem «s. 66(8)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s66"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1F)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s66", "ss(8)"], ["p(a)", "p(b)"]),
     (["s66", "ss(8)", "p(b)"], [])]
    ["s66", "ss(8)", "p(b)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_59
