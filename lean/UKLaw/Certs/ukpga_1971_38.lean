import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_38

/-- Misuse of Drugs Act 1971: revised text as at 2025-01-15, read from
https://www.legislation.gov.uk/ukpga/1971/38/data.xml -/
def source : Source := { act := "ukpga/1971/38", title := "Misuse of Drugs Act 1971", revised := "2025-01-15", sha256 := "1abc085eaa9f00a18299dec5aaa429b4106b20cef9cd77d56a06643e40e6059a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s2B", "s3", "s4", "s4A", "s5", "s6", "s7", "s7A", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 25(1): “Schedule 4” — …Schedule 4 to this Act shall have effect, in accordance with subsection (2) belo…
Sch. 4: repealed
https://www.legislation.gov.uk/ukpga/1971/38/section/25/1 -/
theorem «s. 25(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], []),
     (["s25", "ss(1)"], [])]
    ["s25", "ss(1)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 25(2A): “Schedule 4” — …ubsection (2B) applies if an offence specified in the first column of Schedule 4 is committed in relation to a temporary class drug.…
Sch. 4: repealed
https://www.legislation.gov.uk/ukpga/1971/38/section/25/2A -/
theorem «s. 25(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], []),
     (["s25", "ss(2A)"], [])]
    ["s25", "ss(2A)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 25(2B): “Schedule 4” — …ce in that way in relation to a Class B drug (see the fifth column of Schedule 4).…
Sch. 4: repealed
https://www.legislation.gov.uk/ukpga/1971/38/section/25/2B -/
theorem «s. 25(2B) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], []),
     (["s25", "ss(2B)"], [])]
    ["s25", "ss(2B)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 25(3): “Schedule 4” — …onviction, on indictment or in either way according to whether, under Schedule 4 to this Act, the substantive offence is punishable on summary convict…
Sch. 4: repealed
https://www.legislation.gov.uk/ukpga/1971/38/section/25/3 -/
theorem «s. 25(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], []),
     (["s25", "ss(3)"], [])]
    ["s25", "ss(3)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 25(3A): “Schedule 4” — …of an offence under section 23A(6) are the same as those which, under Schedule 4, may be imposed on a person convicted of an offence under section 23(…
Sch. 4: repealed
https://www.legislation.gov.uk/ukpga/1971/38/section/25/3A -/
theorem «s. 25(3A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], []),
     (["s25", "ss(3A)"], [])]
    ["s25", "ss(3A)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_38
