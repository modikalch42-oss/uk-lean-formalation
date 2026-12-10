import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_49

/-- Contempt of Court Act 1981: revised text as at 2026-01-01, read from
https://www.legislation.gov.uk/ukpga/1981/49/data.xml -/
def source : Source := { act := "ukpga/1981/49", title := "Contempt of Court Act 1981", revised := "2026-01-01", sha256 := "e2820f108ac40fd8c9671cf66c3989b9aa76c9b74576b60fac56a23f2a5e4bde" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "sch1", "sch2", "sch3", "sch4"]

/-- s. 14(2A)
Everything under s. 14, in document order.
https://www.legislation.gov.uk/ukpga/1981/49/crossheading/penalties-for-contempt-and-kindred-offences/section/14/2An2 -/
theorem «s. 14(2A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(4A)", "ss(4B)", "ss(5)"] "ss(2A)" = true := by decide +kernel

/-- s. 14(4A)
Everything under s. 14, in document order.
https://www.legislation.gov.uk/ukpga/1981/49/crossheading/penalties-for-contempt-and-kindred-offences/section/14/4An2 -/
theorem «s. 14(4A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(4A)", "ss(4B)", "ss(5)"] "ss(4A)" = true := by decide +kernel

/-- Sch. 4 para. 14(4A)
Everything under Sch. 4 para. 14, in document order.
https://www.legislation.gov.uk/ukpga/1981/49/schedule/4/paragraph/14/4An2 -/
theorem «Sch. 4 para. 14(4A) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)", "sp(4A)", "sp(4A)", "sp(5)", "sp(6)", "sp(7)"] "sp(4A)" = true := by decide +kernel

/-- s. 18(2): “sections 12, 13, 14 and 16” — …In their application to Northern Ireland, sections 12, 13, 14 and 16 of this Act shall have effect as set out in Schedule 4.…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/49/section/18/2 -/
theorem «s. 18(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s18"], ["ss(1)", "ss(2)"]),
     (["s18", "ss(2)"], [])]
    ["s18", "ss(2)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 21(4): “Sections 7, 8(3), 12, 13(1) to (3), 14, 16, 17 and 18” — …Sections 7, 8(3), 12, 13(1) to (3), 14, 16, 17 and 18, Parts I and III of Schedule 2 and Schedules 3 and 4 of this Act do n…
s. 8(3): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1981/49/section/21/4 -/
theorem «s. 21(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s8"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s21", "ss(4)"], []),
     (["s8", "ss(3)"], [])]
    ["s21", "ss(4)"] [] ["s8", "ss(3)"] [(["s8", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_49
