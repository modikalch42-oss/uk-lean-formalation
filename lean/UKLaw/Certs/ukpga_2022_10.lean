import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2022_10

/-- Economic Crime (Transparency and Enforcement) Act 2022: revised text as at 2024-03-21, read from
https://www.legislation.gov.uk/ukpga/2022/10/data.xml -/
def source : Source := { act := "ukpga/2022/10", title := "Economic Crime (Transparency and Enforcement) Act 2022", revised := "2024-03-21", sha256 := "126e070d63db8d8d7948ff81ecb47f21dac41b6ea0a60976fd111aaacdef22f1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s15B", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s29A", "s30", "s31", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 12(4): “subsection (1), (2) or (3)” — …The steps that an overseas entity must take by virtue of subsection (1), (2) or (3) include giving a notice to any person that it knows, or has reasonabl…
s. 12(1): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/4n1 -/
theorem «s. 12(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"])]
    ["s12", "ss(4)"] [] ["ss(1)"] [(["s12", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 12(4): “subsection (1), (2) or (3)” — …The steps that an overseas entity must take by virtue of subsection (1), (2) or (3) include giving a notice to any person that it knows, or has reasonabl…
s. 12(2): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/4n1 -/
theorem «s. 12(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)"]),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"])]
    ["s12", "ss(4)"] [["s12", "ss(1)"]] ["ss(2)"] [(["s12", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 12(4): “subsection (1), (2) or (3)” — …The steps that an overseas entity must take by virtue of subsection (1), (2) or (3) include giving a notice to any person that it knows, or has reasonabl…
s. 12(3): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/4n1 -/
theorem «s. 12(4) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)"]),
     (["s12", "ss(3)"], []),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"])]
    ["s12", "ss(4)"] [["s12", "ss(1)"], ["s12", "ss(2)"]] ["ss(3)"] [(["s12", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 12(4)(b): “subsection (1), (2) or (3)” — …they are, to provide or confirm information of the kind mentioned in subsection (1), (2) or (3) so far as relating to the person, or a trust of which they are or wer…
s. 12(1): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/4/bn1 -/
theorem «s. 12(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(4)", "p(b)"], [])]
    ["s12", "ss(4)", "p(b)"] [] ["ss(1)"] [(["s12", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 12(4)(b): “subsection (1), (2) or (3)” — …they are, to provide or confirm information of the kind mentioned in subsection (1), (2) or (3) so far as relating to the person, or a trust of which they are or wer…
s. 12(2): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/4/bn1 -/
theorem «s. 12(4)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)"]),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(4)", "p(b)"], [])]
    ["s12", "ss(4)", "p(b)"] [["s12", "ss(1)"]] ["ss(2)"] [(["s12", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 12(4)(b): “subsection (1), (2) or (3)” — …they are, to provide or confirm information of the kind mentioned in subsection (1), (2) or (3) so far as relating to the person, or a trust of which they are or wer…
s. 12(3): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/4/bn1 -/
theorem «s. 12(4)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)"]),
     (["s12", "ss(3)"], []),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(4)", "p(b)"], [])]
    ["s12", "ss(4)", "p(b)"] [["s12", "ss(1)"], ["s12", "ss(2)"]] ["ss(3)"] [(["s12", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 12(5): “subsection (2) or (3)” — …The steps that an overseas entity must take by virtue of subsection (2) or (3) also include giving a notice to any person that it knows, or has reas…
s. 12(2): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/5n1 -/
theorem «s. 12(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)"]),
     (["s12", "ss(5)"], ["p(a)", "p(b)"])]
    ["s12", "ss(5)"] [] ["ss(2)"] [(["s12", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 12(5): “subsection (2) or (3)” — …The steps that an overseas entity must take by virtue of subsection (2) or (3) also include giving a notice to any person that it knows, or has reas…
s. 12(3): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/5n1 -/
theorem «s. 12(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)"]),
     (["s12", "ss(3)"], []),
     (["s12", "ss(5)"], ["p(a)", "p(b)"])]
    ["s12", "ss(5)"] [["s12", "ss(2)"]] ["ss(3)"] [(["s12", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 12(5)(b): “subsection (2) or (3)” — …they are, to provide or confirm information of the kind mentioned in subsection (2) or (3) so far as relating to the person, or a trust of which they are or wer…
s. 12(2): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/5/b -/
theorem «s. 12(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)"]),
     (["s12", "ss(5)"], ["p(a)", "p(b)"]),
     (["s12", "ss(5)", "p(b)"], [])]
    ["s12", "ss(5)", "p(b)"] [] ["ss(2)"] [(["s12", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 12(5)(b): “subsection (2) or (3)” — …they are, to provide or confirm information of the kind mentioned in subsection (2) or (3) so far as relating to the person, or a trust of which they are or wer…
s. 12(3): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/5/b -/
theorem «s. 12(5)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)"]),
     (["s12", "ss(3)"], []),
     (["s12", "ss(5)"], ["p(a)", "p(b)"]),
     (["s12", "ss(5)", "p(b)"], [])]
    ["s12", "ss(5)", "p(b)"] [["s12", "ss(2)"]] ["ss(3)"] [(["s12", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 12(6): “subsection (4) or (5)” — …A notice under subsection (4) or (5) must require the person to whom it is given to comply with the notice…
s. 12(4): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/6 -/
theorem «s. 12(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(6)"], [])]
    ["s12", "ss(6)"] [] ["ss(4)"] [(["s12", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 12(6): “subsection (4) or (5)” — …A notice under subsection (4) or (5) must require the person to whom it is given to comply with the notice…
s. 12(5): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/6 -/
theorem «s. 12(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(5)"], ["p(a)", "p(b)"]),
     (["s12", "ss(6)"], [])]
    ["s12", "ss(6)"] [["s12", "ss(4)"]] ["ss(5)"] [(["s12", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 12(7): “subsection (4) or (5)” — …A person given a notice under subsection (4) or (5) is not required by that notice to disclose any information in respect…
s. 12(4): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/7 -/
theorem «s. 12(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(7)"], [])]
    ["s12", "ss(7)"] [] ["ss(4)"] [(["s12", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 12(7): “subsection (4) or (5)” — …A person given a notice under subsection (4) or (5) is not required by that notice to disclose any information in respect…
s. 12(5): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/12/7 -/
theorem «s. 12(7) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(5)"], ["p(a)", "p(b)"]),
     (["s12", "ss(7)"], [])]
    ["s12", "ss(7)"] [["s12", "ss(4)"]] ["ss(5)"] [(["s12", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 22(1)(d)(i): “section 25(4)” — …ns protecting material), other than information provided by virtue of section 25(4);…
s. 25(4): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/22/1/d/i -/
theorem «s. 22(1)(d)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s22", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s25", "ss(4)"], ["p(a)", "p(b)"]),
     (["s22", "ss(1)", "p(d)"], ["sp(i)", "sp(ii)"]),
     (["s22", "ss(1)", "p(d)", "sp(i)"], [])]
    ["s22", "ss(1)", "p(d)", "sp(i)"] [] ["s25", "ss(4)"] [(["s25", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 25(1)(c): “paragraph (a)” — …spection any address on the register that is not information to which paragraph (a) applies;…
s. 25(1)(a): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/25/1/c -/
theorem «s. 25(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s25", "ss(1)", "p(a)"], []),
     (["s25", "ss(1)", "p(c)"], [])]
    ["s25", "ss(1)", "p(c)"] [] ["p(a)"] [(["s25", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 25(4): “subsection (1)(a) or (1)(c)” — …Regulations under subsection (1)(a) or (1)(c) may provide that information is not to be made unavailable for public…
s. 25(1)(a): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/25/4n1 -/
theorem «s. 25(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s25", "ss(4)"], ["p(a)", "p(b)"]),
     (["s25", "ss(1)", "p(a)"], [])]
    ["s25", "ss(4)"] [] ["ss(1)", "p(a)"] [(["s25", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 25(5): “subsection (1)(b) or (d)” — …The circumstances that may be specified under subsection (1)(b) or (d) by way of an exception to a restriction on disclosure include circums…
s. 25(1)(b): repealed
https://www.legislation.gov.uk/ukpga/2022/10/section/25/5n1 -/
theorem «s. 25(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s25", "ss(5)"], ["p(a)", "p(b)"]),
     (["s25", "ss(1)", "p(b)"], [])]
    ["s25", "ss(5)"] [] ["ss(1)", "p(b)"] [(["s25", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2022_10
