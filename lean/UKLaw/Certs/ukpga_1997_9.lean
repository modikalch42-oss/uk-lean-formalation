import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_9

/-- Planning (Listed Buildings and Conservation Areas) (Scotland) Act 1997: revised text as at 2022-10-01, read from
https://www.legislation.gov.uk/ukpga/1997/9/data.xml -/
def source : Source := { act := "ukpga/1997/9", title := "Planning (Listed Buildings and Conservation Areas) (Scotland) Act 1997", revised := "2022-10-01", sha256 := "1daf70a90149854ae1ee655bbef1c736a379d97bb4f28015b9b40ea16d5ea49f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s1A", "s2", "s3", "s4", "s5", "s5A", "s5B", "s5C", "s5D", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s41A", "s41B", "s41C", "s41D", "s41E", "s41F", "s41G", "s41H", "s41I", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s50B", "s50C", "s50D", "s50E", "s50F", "s50G", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s73A", "s73B", "s73C", "s73D", "s73E", "s73F", "s74", "s75", "s76", "s77", "s78", "s78A", "s79", "s80", "s81", "s82", "s83", "sch1", "sch2", "sch3", "schn1"]

/-- s. 73B(11): “Subsections (4) and (5) of section 11” — …Subsections (4) and (5) of section 11 apply to an application under this section as they apply to an applic…
s. 11(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/9/section/73B/11 -/
theorem «s. 73B(11) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s73B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s11", "ss(4)"], []),
     (["s73B", "ss(11)"], [])]
    ["s73B", "ss(11)"] [] ["s11", "ss(4)"] [(["s11", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 76(2)(a): “sections 25 to 33, 42, 44 to 48, 51, 52, 57, 58, 59(2) and (3), 61 to 67, 69 to 75, 79 to 83” — …or notice under or by virtue of any provision of this Act other than sections 25 to 33, 42, 44 to 48, 51, 52, 57, 58, 59(2) and (3), 61 to 67, 69 to 75, 79 to 83 and Schedule 3,…
s. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/9/section/76/2/a -/
theorem «s. 76(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s75"], []),
     (["s76"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s76", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s76", "ss(2)", "p(a)"], [])]
    ["s76", "ss(2)", "p(a)"] [] ["s75"] [(["s75"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_9
