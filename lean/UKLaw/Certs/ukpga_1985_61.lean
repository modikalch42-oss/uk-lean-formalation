import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_61

/-- Administration of Justice Act 1985: revised text as at 2025-01-01, read from
https://www.legislation.gov.uk/ukpga/1985/61/data.xml -/
def source : Source := { act := "ukpga/1985/61", title := "Administration of Justice Act 1985", revised := "2025-01-01", sha256 := "5a92a92e18184cb11bf4ae2941dedceaab1d5f4162a529353fa9bbfd6fa84fe2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s32B", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 53(2): “subsection (3)” — …Subject to subsection (3), this section applies to—and, in the case of any interlocutory procee…
s. 53(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/61/section/53/2 -/
theorem «s. 53(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s53", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(c)"]),
     (["s53", "ss(3)"], [])]
    ["s53", "ss(2)"] [] ["ss(3)"] [(["s53", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 68(2)(a): “sections 59 and 60” — …sections 59 and 60;…
s. 60: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/61/section/68/2/a -/
theorem «s. 68(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s68", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s68", "ss(2)", "p(a)"], [])]
    ["s68", "ss(2)", "p(a)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 68(2)(c): “section 66” — …section 66;…
s. 66: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/61/section/68/2/c -/
theorem «s. 68(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s66"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s68", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s68", "ss(2)", "p(c)"], [])]
    ["s68", "ss(2)", "p(c)"] [] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- s. 68(3)(c): “section 66” — …section 66 does not extend to Northern Ireland.…
s. 66: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/61/section/68/3/c -/
theorem «s. 68(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s66"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s68", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s68", "ss(3)", "p(c)"], [])]
    ["s68", "ss(3)", "p(c)"] [] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- s. 68(4): “section 45 or 52” — …ch states that it is made only for purposes corresponding to those of section 45 or 52 of this Act—…
s. 45: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/61/section/68/4 -/
theorem «s. 68(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s68", "ss(4)"], ["p(a)", "p(b)"])]
    ["s68", "ss(4)"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 1(1): “sub-paragraph (2)” — …Subject to sub-paragraph (2), the powers conferred by Part II of this Schedule shall be exercisabl…
Sch. 5 para. 1(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/61/schedule/5/paragraph/1/1 -/
theorem «Sch. 5 para. 1(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6B", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p12A", "pt1", "pt2"]),
     (["sch5", "p1"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p1", "sp(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(eb)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch5", "p1", "sp(2)"], [])]
    ["sch5", "p1", "sp(1)"] [] ["sp(2)"] [(["sch5", "p1", "sp(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 10(1): “sub-paragraph (2)” — …Subject to sub-paragraph (2), where—orthe powers conferred by Part II of Schedule 5 shall be exerc…
Sch. 6 para. 10(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/61/schedule/6/paragraph/10/1 -/
theorem «Sch. 6 para. 10(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["sch6", "p10"], ["sp(1)", "sp(1A)", "sp(2)"]),
     (["sch6", "p10", "sp(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch6", "p10", "sp(2)"], [])]
    ["sch6", "p10", "sp(1)"] [] ["sp(2)"] [(["sch6", "p10", "sp(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 18
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/61/schedule/2/paragraph/18 -/
theorem «Sch. 2 para. 18 — unbalanced brackets» :
    Unbalanced "Where on the hearing of any complaint made to it under this Schedule (other than paragraph 16(1A) the Tribunal is satisfied that a recognised body—has been convicted as mentioned in paragraph (a) of paragraph 16(1); orhas failed to comply with any requirement imposed by or by virtue of this Act or with any such rules as are mentioned in paragraph (b) of paragraph 16(1); orhas acted as mentioned in paragraph (c) or (d) of that provision; .... . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .the Tribunal may, if it thinks fit, make one or more of the orders referred to in sub-paragraph (2).Those orders are—an order revoking the recognition under section 9 of this Act of the body to which the complaint relates;an order directing the payment by that body of a penalty . . . , to be forfeited to Her Majesty;an order requiring that body to pay the costs incurred in bringing against it the proceedings before the Tribunal or a contribution towards those costs, being a contribution of such amount as the Tribunal considers reasonable.Where, on the hearing of any application or complaint made to it under this Schedule, the Tribunal is satisfied that more than one allegation is proved against the recognised body to whom the application or complaint relates, it may impose a separate penalty (by virtue of sub-paragraph (2)(b) ) with respect of each such allegation.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1985_61
