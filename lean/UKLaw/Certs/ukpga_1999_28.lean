import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_28

/-- Food Standards Act 1999: revised text as at 2022-06-28, read from
https://www.legislation.gov.uk/ukpga/1999/28/data.xml -/
def source : Source := { act := "ukpga/1999/28", title := "Food Standards Act 1999", revised := "2022-06-28", sha256 := "f8c0e9a80a96871e99e1d9362714e3eb9232c47f00b0c862943024f067660ddc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 29(2)(b): “paragraph 1 of Schedule 5” — …specified feed additives as defined in paragraph 1 of Schedule 5 to those Regulations.…
Sch. 5 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/28/section/29/2/b -/
theorem «s. 29(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45"]),
     (["s29", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch5", "p1"], []),
     (["s29", "ss(2)", "p(b)"], [])]
    ["s29", "ss(2)", "p(b)"] [] ["sch5", "p1"] [(["sch5", "p1"], "repealed")] = true := by decide +kernel

/-- s. 31(2): “Subsections (6) and (7) of section 30” — …Subsections (6) and (7) of section 30 apply in relation to an order under this section as they apply to an…
s. 30(7): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1999/28/section/31/2 -/
theorem «s. 31(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s30", "ss(7)"], []),
     (["s31", "ss(2)"], [])]
    ["s31", "ss(2)"] [] ["s30", "ss(7)"] [(["s30", "ss(7)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1999_28
