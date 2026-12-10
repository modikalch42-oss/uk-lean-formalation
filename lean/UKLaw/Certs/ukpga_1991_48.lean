import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_48

/-- Child Support Act 1991: revised text as at 2022-03-10, read from
https://www.legislation.gov.uk/ukpga/1991/48/data.xml -/
def source : Source := { act := "ukpga/1991/48", title := "Child Support Act 1991", revised := "2022-03-10", sha256 := "00b8793387a66b888208e8e2801cbccb96c4f906a681bb2fc88da72b5b4b0e09" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s27A", "s28", "s28A", "s28B", "s28C", "s28D", "s28E", "s28F", "s28G", "s28H", "s28I", "s28J", "s28ZA", "s28ZB", "s28ZC", "s28ZD", "s29", "s30", "s31", "s32", "s32A", "s32B", "s32C", "s32D", "s32E", "s32F", "s32G", "s32H", "s32I", "s32J", "s32K", "s32L", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s39B", "s39C", "s39D", "s39E", "s39F", "s39G", "s40", "s40A", "s40B", "s41", "s41A", "s41B", "s41C", "s41D", "s41E", "s42", "s43", "s43A", "s44", "s45", "s46", "s46A", "s46B", "s47", "s48", "s49", "s49D", "s50", "s50A", "s51", "s51A", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch4B", "sch4C", "sch5"]

/-- s. 14(4): “Schedule 2” — …The provisions of Schedule 2 (which relate to information which is held for purposes other than th…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/1991/48/section/14/4 -/
theorem «s. 14(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["s14", "ss(4)"], [])]
    ["s14", "ss(4)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 17(6) [list item 2]: “section 22” — …“Child Support Commissioner” means a person appointed as such under section 22 (the functions of whom have been transferred to the Upper Tribunal).…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 17(6) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)"]),
     (["s22"], []),
     (["s17", "ss(6)"], ["li1", "li2"]),
     (["s17", "ss(6)", "li2"], [])]
    ["s17", "ss(6)", "li2"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 20(2)(a): “paragraphs (a) and (b)” — …in relation to paragraphs (a) and (b)—…
s. 20(2)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/48/section/20/2/a -/
theorem «s. 20(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s20", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s20", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s20", "ss(1)", "p(b)"], []),
     (["s20", "ss(2)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s20", "ss(2)", "p(b)"], [])]
    ["s20", "ss(2)", "p(a)"] [["s20", "ss(1)"]] ["p(b)"] [(["s20", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 47(1): “section 4 or 6” — …escribed in cases where the Secretary of State takes any action under section 4 or 6.…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/48/section/47/1 -/
theorem «s. 47(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s6"], []),
     (["s47", "ss(1)"], [])]
    ["s47", "ss(1)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 58(10): “Sections 7, 28, 40A and 49” — …Sections 7, 28, 40A and 49 extend only to Scotland.…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/48/section/58/10 -/
theorem «s. 58(10) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s58", "ss(10)"], [])]
    ["s58", "ss(10)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 58(11): “Schedules 2 and 4” — …of sections 23 and 56(1), subsections (1) to (3) of this section and Schedules 2 and 4, and (in so far as it amends any enactment extending to Northern Irel…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/1991/48/section/58/11 -/
theorem «s. 58(11) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["s58", "ss(11)"], [])]
    ["s58", "ss(11)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_48
