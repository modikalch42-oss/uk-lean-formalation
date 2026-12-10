import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2018_13

/-- Sanctions and Anti-Money Laundering Act 2018: revised text as at 2026-10-15, read from
https://www.legislation.gov.uk/ukpga/2018/13/data.xml -/
def source : Source := { act := "ukpga/2018/13", title := "Sanctions and Anti-Money Laundering Act 2018", revised := "2026-10-15", sha256 := "3528b860e5d05386f2fa0af4e2cdc8f921e2f2a770818058e0a5c9c03e1cb48a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "sch1", "sch2", "sch3"]

/-- s. 31(11): “section 2” — …A purpose “relates to counter-terrorism” if the report under section 2 in respect of the regulations indicated that, in the opinion of the a…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/13/section/31/11 -/
theorem «s. 31(11) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s31", "ss(11)"], [])]
    ["s31", "ss(11)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 54(4)(b): “section 2” — …paragraph (a) does not apply but the report under section 2 in respect of the regulations containing the offence indicates that,…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/13/section/54/4/b -/
theorem «s. 54(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s54", "ss(4)"], ["p(a)", "p(b)"]),
     (["s54", "ss(4)", "p(b)"], [])]
    ["s54", "ss(4)", "p(b)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 64(1)(a): “section 32” — …section 32;…
s. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/13/section/64/1/a -/
theorem «s. 64(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], []),
     (["s64"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s64", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s64", "ss(1)", "p(a)"], [])]
    ["s64", "ss(1)", "p(a)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2018_13
