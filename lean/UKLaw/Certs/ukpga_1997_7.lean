import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_7

/-- Northern Ireland Arms Decommissioning Act 1997: revised text as at 2019-04-06, read from
https://www.legislation.gov.uk/ukpga/1997/7/data.xml -/
def source : Source := { act := "ukpga/1997/7", title := "Northern Ireland Arms Decommissioning Act 1997", revised := "2019-04-06", sha256 := "62488e8ea0583e3014db37bc71e4df0410d5099e51592fa243a5540ec18fb979" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "schn1"]

/-- s. 3(1)(a): “section 7” — …transfer to the Commission mentioned in section 7, or to a designated person, for destruction;…
s. 7: repealed
https://www.legislation.gov.uk/ukpga/1997/7/section/3/1/a -/
theorem «s. 3(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s3", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s3", "ss(1)", "p(a)"], [])]
    ["s3", "ss(1)", "p(a)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 9: “section 7(4)” — …cretary of State in connection with a decommissioning scheme or under section 7(4) shall be paid out of money provided by Parliament.…
s. 7(4): repealed
https://www.legislation.gov.uk/ukpga/1997/7/section/9 -/
theorem «s. 9 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s9"], []),
     (["s7", "ss(4)"], ["p(a)", "p(b)"])]
    ["s9"] [] ["s7", "ss(4)"] [(["s7", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_7
