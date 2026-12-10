import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_60

/-- Prevention of Oil Pollution Act 1971: revised text as at 2025-10-16, read from
https://www.legislation.gov.uk/ukpga/1971/60/data.xml -/
def source : Source := { act := "ukpga/1971/60", title := "Prevention of Oil Pollution Act 1971", revised := "2025-10-16", sha256 := "4365ad54748eebb7c27c57ca3e691f2a44bb4ce9a0fa9a394daf59ecdb124c51" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "sch"]

/-- s. 19(1)(c): “paragraph (b), (c) or (d) of subsection (2)” — …unless the offence is one mentioned in paragraph (b), (c) or (d) of subsection (2) of this section, by the Secretary of State or a person authorised by…
s. 19(2)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/60/section/19/1/c -/
theorem «s. 19(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s19", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s19", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s19", "ss(1)", "p(c)"], []),
     (["s19", "ss(2)", "p(b)"], [])]
    ["s19", "ss(1)", "p(c)"] [] ["ss(2)", "p(b)"] [(["s19", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 19(1)(c): “paragraph (b), (c) or (d) of subsection (2)” — …unless the offence is one mentioned in paragraph (b), (c) or (d) of subsection (2) of this section, by the Secretary of State or a person authorised by…
s. 19(2)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/60/section/19/1/c -/
theorem «s. 19(1)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s19", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s19", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s19", "ss(1)", "p(c)"], []),
     (["s19", "ss(2)", "p(c)"], [])]
    ["s19", "ss(1)", "p(c)"] [] ["ss(2)", "p(c)"] [(["s19", "ss(2)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 29(1) [list item 2]: “section 8(2)” — …“harbour in the United Kingdom” have the meanings assigned to them by section 8(2) of this Act;…
s. 8(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 29(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s8"], ["ss(1)", "ss(2)"]),
     (["s29", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s8", "ss(2)"], []),
     (["s29", "ss(1)", "li2"], [])]
    ["s29", "ss(1)", "li2"] [] ["s8", "ss(2)"] [(["s8", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_60
