import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_55

/-- Transport Act 1978: revised text as at 2020-01-13, read from
https://www.legislation.gov.uk/ukpga/1978/55/data.xml -/
def source : Source := { act := "ukpga/1978/55", title := "Transport Act 1978", revised := "2020-01-13", sha256 := "2efdddee73afa0cfef0a357305ca5170c088a88085454bae1b4e722ea6d2fc6c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s21", "s22", "s23", "s24", "s25", "sch1", "sch2", "sch3", "sch4"]

/-- s. 23(a): “sections 1(5), 3(1), 15 and 17” — …such charges or increased charges on public funds as may result from sections 1(5), 3(1), 15 and 17 of this Act;…
https://www.legislation.gov.uk/ukpga/1978/55/section/23/a -/
theorem «s. 23(a) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s23", "p(a)"], [])]
    ["s23", "p(a)"] [] ["s3", "ss(1)"] = true := by decide +kernel

/-- s. 23(a): “sections 1(5), 3(1), 15 and 17” — …such charges or increased charges on public funds as may result from sections 1(5), 3(1), 15 and 17 of this Act;…
s. 17: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/55/section/23/a -/
theorem «s. 23(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s23"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s23", "p(a)"], [])]
    ["s23", "p(a)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 23(b): “sections 16 and 22” — …ncreased payments out of money provided by Parliament attributable to sections 16 and 22 of this Act;…
s. 16: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/55/section/23/b -/
theorem «s. 23(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s23"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s23", "p(b)"], [])]
    ["s23", "p(b)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 25(2): “Sections 1 to 4 and 22” — …Sections 1 to 4 and 22 of this Act do not extend to Scotland.…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/55/section/25/2 -/
theorem «s. 25(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s25", "ss(2)"], [])]
    ["s25", "ss(2)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 25(2): “Sections 1 to 4 and 22” — …Sections 1 to 4 and 22 of this Act do not extend to Scotland.…
https://www.legislation.gov.uk/ukpga/1978/55/section/25/2 -/
theorem «s. 25(2) — dead reference» :
    Unresolved
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s25", "ss(2)"], [])]
    ["s25", "ss(2)"] [] ["s4"] = true := by decide +kernel

/-- s. 25(3): “sections 15, 17 to 21 and 23 to 25” — …This Act, except sections 15, 17 to 21 and 23 to 25, does not extend to Northern Ireland.…
s. 17: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/55/section/25/3 -/
theorem «s. 25(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s25", "ss(3)"], [])]
    ["s25", "ss(3)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_55
