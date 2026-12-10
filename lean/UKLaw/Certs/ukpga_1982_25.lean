import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_25

/-- Iron and Steel Act 1982: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/1982/25/data.xml -/
def source : Source := { act := "ukpga/1982/25", title := "Iron and Steel Act 1982", revised := "1991-02-01", sha256 := "29f111d16b6fd28df29fca69b188b54e78e574bcd1289c7f7890fbba6a00a150" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s6", "s7", "s14", "s17", "s18", "s19", "s20", "s21", "s22", "s24", "s25", "s29", "s33", "s34", "s35", "s39", "sch1", "sch2", "sch3", "sch4", "sch7"]

/-- s. 39(3): “section 2” — …Without prejudice to the capacity of the Corporation under section 2 above, the following provisions only of this Act shall extend to Nort…
s. 2: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 39(3): “sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37” — …ns only of this Act shall extend to Northern Ireland, that is to say, sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37, section 38 so far as it relates to paragraph 6 of Schedule 6 and to…
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["s12", "ss(1)"] = true := by decide +kernel

/-- s. 39(3): “sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37” — …ns only of this Act shall extend to Northern Ireland, that is to say, sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37, section 38 so far as it relates to paragraph 6 of Schedule 6 and to…
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — dead reference #2» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["s12", "ss(2)"] = true := by decide +kernel

/-- s. 39(3): “sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37” — …ns only of this Act shall extend to Northern Ireland, that is to say, sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37, section 38 so far as it relates to paragraph 6 of Schedule 6 and to…
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — dead reference #3» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["s13", "ss(3)"] = true := by decide +kernel

/-- s. 39(3): “sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37” — …ns only of this Act shall extend to Northern Ireland, that is to say, sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37, section 38 so far as it relates to paragraph 6 of Schedule 6 and to…
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — dead reference #4» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["s13", "ss(4)"] = true := by decide +kernel

/-- s. 39(3): “sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37” — …ns only of this Act shall extend to Northern Ireland, that is to say, sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37, section 38 so far as it relates to paragraph 6 of Schedule 6 and to…
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — dead reference #5» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["s36", "ss(1)"] = true := by decide +kernel

/-- s. 39(3): “sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37” — …ns only of this Act shall extend to Northern Ireland, that is to say, sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37, section 38 so far as it relates to paragraph 6 of Schedule 6 and to…
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — dead reference #6» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["s36", "ss(5)"] = true := by decide +kernel

/-- s. 39(3): “sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37” — …ns only of this Act shall extend to Northern Ireland, that is to say, sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37, section 38 so far as it relates to paragraph 6 of Schedule 6 and to…
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — dead reference #7» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["s37"] = true := by decide +kernel

/-- s. 39(3): “section 38” — …is to say, sections 12(1) and (2), 13(3) and (4), 36(1) and (5), 37, section 38 so far as it relates to paragraph 6 of Schedule 6 and to Schedule 7 a…
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — dead reference #8» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["s38"] = true := by decide +kernel

/-- s. 39(3): “paragraph 6 of Schedule 6” — …13(3) and (4), 36(1) and (5), 37, section 38 so far as it relates to paragraph 6 of Schedule 6 and to Schedule 7 and this section.…
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — dead reference #9» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["sch6", "p6"] = true := by decide +kernel

/-- s. 39(3): “Schedule 7” — …, section 38 so far as it relates to paragraph 6 of Schedule 6 and to Schedule 7 and this section.…
Sch. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/25/section/39/3 -/
theorem «s. 39(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch7"], []),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(3)"] [] ["sch7"] [(["sch7"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_25
