import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_55

/-- Agricultural Holdings (Scotland) Act 1991: revised text as at 2021-02-28, read from
https://www.legislation.gov.uk/ukpga/1991/55/data.xml -/
def source : Source := { act := "ukpga/1991/55", title := "Agricultural Holdings (Scotland) Act 1991", revised := "2021-02-28", sha256 := "f2840de170d1dea6192818554ebc66c5e604dc53d954d7f935f568207e845dcf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s12A", "s12B", "s12C", "s13", "s14", "s14A", "s14B", "s14C", "s14D", "s14E", "s14F", "s15", "s15A", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s32A", "s32B", "s32C", "s32D", "s32E", "s32F", "s32G", "s32H", "s32I", "s32J", "s32K", "s32L", "s32M", "s32N", "s32O", "s32P", "s32Q", "s32R", "s32S", "s32T", "s32U", "s32V", "s32W", "s33", "s33A", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s45A", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s61A", "s61B", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 1(2): “section 2” — …In this section and in section 2 of this Act, “agricultural land” means land used for agriculture for…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/55/section/1/2 -/
theorem «s. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)"]),
     (["s2"], []),
     (["s1", "ss(2)"], [])]
    ["s1", "ss(2)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 21(7)(b): “section 2” — …for any period less than a year, not being a lease which by virtue of section 2 of this Act takes effect as a lease from year to year.…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/55/section/21/7/b -/
theorem «s. 21(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s21", "ss(7)"], ["p(a)", "p(b)"]),
     (["s21", "ss(7)", "p(b)"], [])]
    ["s21", "ss(7)", "p(b)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_55
