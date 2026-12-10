import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_54

/-- Theatres Act 1968: revised text as at 2021-01-27, read from
https://www.legislation.gov.uk/ukpga/1968/54/data.xml -/
def source : Source := { act := "ukpga/1968/54", title := "Theatres Act 1968", revised := "2021-01-27", sha256 := "a0c0cec6dc24eff6df0495886bd182c88b780d6adc50e6ab1b1ff34bd393030c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "sch1", "sch2", "sch3"]

/-- s. 7(2): “section 2, 5 or 6” — …purposes, that is to say—but in any proceedings for an offence under section 2, 5 or 6 of this Act alleged to have been committed in respect of a performanc…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/54/section/7/2 -/
theorem «s. 7(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s7", "ss(2)"], ["p(a)", "p(b)"])]
    ["s7", "ss(2)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 8: “section 2, 5 or 6” — …Proceedings for an offence under section 2, 5 or 6 of this Act  shall not be instituted in England and Wales except by o…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/54/section/8 -/
theorem «s. 8 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s8"], [])]
    ["s8"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 9(1): “section 2, 5 or 6” — …was based on a script, then, in any proceedings for an offence under section 2, 5 or 6 of this Act alleged to have been committed in respect of that perform…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/54/section/9/1 -/
theorem «s. 9(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s9"], ["ss(1)", "ss(2)"]),
     (["s9", "ss(1)"], ["p(a)", "p(b)"])]
    ["s9", "ss(1)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 10(1)(a): “section 2, 5 or 6” — …that an offence under section 2, 5 or 6 of this Act has been committed by any person in respect of a performa…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/54/section/10/1/a -/
theorem «s. 10(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s5"], []),
     (["s10", "ss(1)"], ["p(a)", "p(b)"]),
     (["s10", "ss(1)", "p(a)"], [])]
    ["s10", "ss(1)", "p(a)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 15(1)(a): “section 2, 5 or 6” — …of a play is to be given at those premises, and that an offence under section 2, 5 or 6 of this Act is likely to be committed in respect of that performance;…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/54/section/15/1/a -/
theorem «s. 15(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s5"], []),
     (["s15", "ss(1)"], ["p(a)", "p(b)", "sp(i)", "sp(ii)"]),
     (["s15", "ss(1)", "p(a)"], [])]
    ["s15", "ss(1)", "p(a)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 20(3)(a): “sections 1(2), 12(4), 14, 17(2), 18(1)” — …sections 1(2), 12(4), 14, 17(2), 18(1) and this section;…
s. 1(2): repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1968/54/section/20/3/a -/
theorem «s. 20(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)"]),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s1", "ss(2)"], []),
     (["s20", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s20", "ss(3)", "p(a)"], [])]
    ["s20", "ss(3)", "p(a)"] [] ["s1", "ss(2)"] [(["s1", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 20(3)(a): “sections 1(2), 12(4), 14, 17(2), 18(1)” — …sections 1(2), 12(4), 14, 17(2), 18(1) and this section;…
s. 12(4): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1968/54/section/20/3/a -/
theorem «s. 20(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s12", "ss(4)"], []),
     (["s20", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s20", "ss(3)", "p(a)"], [])]
    ["s20", "ss(3)", "p(a)"] [] ["s12", "ss(4)"] [(["s12", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 20(3)(b): “paragraph 7 of Schedule 1” — …section 17(3) so far as it relates to section 14 or to paragraph 7 of Schedule 1;…
Sch. 1 para. 7: repealed (for E+S+W+s)
https://www.legislation.gov.uk/ukpga/1968/54/section/20/3/b -/
theorem «s. 20(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["s20", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p7"], ["sp(2)"]),
     (["s20", "ss(3)", "p(b)"], [])]
    ["s20", "ss(3)", "p(b)"] [] ["sch1", "p7"] [(["sch1", "p7"], "repealed")] = true := by decide +kernel

/-- s. 20(3)(c): “Schedule 1” — …Schedule 1.…
Sch. 1: repealed (for E+S+W+s)
https://www.legislation.gov.uk/ukpga/1968/54/section/20/3/c -/
theorem «s. 20(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["s20", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s20", "ss(3)", "p(c)"], [])]
    ["s20", "ss(3)", "p(c)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_54
