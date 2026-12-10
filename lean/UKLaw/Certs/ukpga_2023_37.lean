import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2023_37

/-- Illegal Migration Act 2023: revised text as at 2025-12-02, read from
https://www.legislation.gov.uk/ukpga/2023/37/data.xml -/
def source : Source := { act := "ukpga/2023/37", title := "Illegal Migration Act 2023", revised := "2025-12-02", sha256 := "2a3bdf89e6c4f65e2838268a28fa9f3a414885d1d13c0cacf795e906cce5ee29" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "sch1", "sch2"]

/-- s. 65(4)(f): “section 40” — …regulations under section 40 (meaning of “serious and irreversible harm”),…
s. 40: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/65/4/f -/
theorem «s. 65(4)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s65", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s65", "ss(4)", "p(f)"], [])]
    ["s65", "ss(4)", "p(f)"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

/-- s. 65(4)(i): “paragraph 10 of Schedule 2” — …regulations under paragraph 10 of Schedule 2 (powers relating to relevant articles containing items subject to leg…
Sch. 2 para. 10: marked as repealed
https://www.legislation.gov.uk/ukpga/2023/37/section/65/4/i -/
theorem «s. 65(4)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s65", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch2", "p10"], []),
     (["s65", "ss(4)", "p(i)"], [])]
    ["s65", "ss(4)", "p(i)"] [] ["sch2", "p10"] [(["sch2", "p10"], "repealed")] = true := by decide +kernel

/-- s. 67(3): “Section 24” — …Section 24 extends to Scotland only.…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/67/3 -/
theorem «s. 67(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], []),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s67", "ss(3)"], [])]
    ["s67", "ss(3)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 67(6): “Sections 31 to 37” — …Sections 31 to 37 also extend to the Channel Islands and the Isle of Man and the Britis…
s. 31: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/67/6 -/
theorem «s. 67(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], []),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s67", "ss(6)"], [])]
    ["s67", "ss(6)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 67(6): “Sections 31 to 37” — …Sections 31 to 37 also extend to the Channel Islands and the Isle of Man and the Britis…
s. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/67/6 -/
theorem «s. 67(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s67", "ss(6)"], [])]
    ["s67", "ss(6)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 67(8)(b): “sections 31 to 37” — …sections 31 to 37.…
s. 31: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/67/8/b -/
theorem «s. 67(8)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], []),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s67", "ss(8)"], ["p(a)", "p(b)"]),
     (["s67", "ss(8)", "p(b)"], [])]
    ["s67", "ss(8)", "p(b)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 67(8)(b): “sections 31 to 37” — …sections 31 to 37.…
s. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/67/8/b -/
theorem «s. 67(8)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s67", "ss(8)"], ["p(a)", "p(b)"]),
     (["s67", "ss(8)", "p(b)"], [])]
    ["s67", "ss(8)", "p(b)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 68(3)(a): “sections 30 to 37” — …sections 30 to 37;…
s. 30: marked as repealed
https://www.legislation.gov.uk/ukpga/2023/37/section/68/3/a -/
theorem «s. 68(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s68", "ss(3)", "p(a)"], [])]
    ["s68", "ss(3)", "p(a)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 68(3)(a): “sections 30 to 37” — …sections 30 to 37;…
s. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/3/a -/
theorem «s. 68(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s68", "ss(3)", "p(a)"], [])]
    ["s68", "ss(3)", "p(a)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 68(4)(a): “section 3” — …section 3 (amendment of date in section 2(3) etc);…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/4/a -/
theorem «s. 68(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s68", "ss(4)", "p(a)"], [])]
    ["s68", "ss(4)", "p(a)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 68(4)(b): “section 4” — …section 4 (unaccompanied children and power to provide for exceptions);…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/4/b -/
theorem «s. 68(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s68", "ss(4)", "p(b)"], [])]
    ["s68", "ss(4)", "p(b)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 68(4)(c): “section 7” — …section 7 (powers to amend Schedule 1);…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/4/c -/
theorem «s. 68(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7"], []),
     (["s68", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s68", "ss(4)", "p(c)"], [])]
    ["s68", "ss(4)", "p(c)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 68(4)(f): “section 18” — …section 18 (duty of local authority to provide information to Secretary of State…
s. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/4/f -/
theorem «s. 68(4)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s68", "ss(4)", "p(f)"], [])]
    ["s68", "ss(4)", "p(f)"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 68(4)(g): “section 20” — …section 20 (extension of provisions relating to unaccompanied children to Wales,…
s. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/4/g -/
theorem «s. 68(4)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s68", "ss(4)", "p(g)"], [])]
    ["s68", "ss(4)", "p(g)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 68(4)(h): “section 24” — …section 24 (modern slavery: support in Scotland);…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/4/h -/
theorem «s. 68(4)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s68", "ss(4)", "p(h)"], [])]
    ["s68", "ss(4)", "p(h)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 68(4)(i): “section 40” — …section 40 (meaning of “serious and irreversible harm”);…
s. 40: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/4/i -/
theorem «s. 68(4)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s68", "ss(4)", "p(i)"], [])]
    ["s68", "ss(4)", "p(i)"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

/-- s. 68(4)(j): “section 42” — …section 42 (serious harm suspensive claims);…
s. 42: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/4/j -/
theorem «s. 68(4)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s42"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s68", "ss(4)", "p(j)"], [])]
    ["s68", "ss(4)", "p(j)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 68(4)(k): “section 43” — …section 43 (removal conditions suspensive claims);…
s. 43: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/37/section/68/4/k -/
theorem «s. 68(4)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s43"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s68", "ss(4)", "p(k)"], [])]
    ["s68", "ss(4)", "p(k)"] [] ["s43"] [(["s43"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2023_37
