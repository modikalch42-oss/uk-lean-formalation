import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1963_38

/-- Water Resources Act 1963: revised text as at 1991-06-26, read from
https://www.legislation.gov.uk/ukpga/1963/38/data.xml -/
def source : Source := { act := "ukpga/1963/38", title := "Water Resources Act 1963", revised := "1991-06-26", sha256 := "c4e1e24a1d463c96f5d71647e6e0ebdca090f20991e825283a8dd57fb1a40f80" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s33", "s36", "s56", "s57", "s60", "s61", "s63", "s65", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s83", "s88", "s89", "s91", "s92", "s93", "s94", "s101", "s105", "s106", "s107", "s109", "s110", "s111", "s114", "s119", "s120", "s121", "s122", "s123", "s124", "s126", "s127", "s128", "s129", "s130", "s131", "s133", "s134", "s135", "s136", "s137", "sch1", "sch3", "sch5", "sch7", "sch10"]

/-- s. 79(2)(b): “section 68(1)” — …hall be construed as a reference to any such water as is mentioned in section 68(1) of this Act; and…
https://www.legislation.gov.uk/ukpga/1963/38/section/79/2/b -/
theorem «s. 79(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(7)", "ss(8)"]),
     (["s79", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s79", "ss(2)", "p(b)"], [])]
    ["s79", "ss(2)", "p(b)"] [] ["s68", "ss(1)"] = true := by decide +kernel

/-- s. 137(2)(b): “section 126 (1)” — …in so far as it affects the operation of the enactments mentioned in section 126 (1) of this Act in accordance with that subsection or in so far as it aff…
s. 126(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/38/section/137/2/b -/
theorem «s. 137(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s126"], ["ss(1)", "ss(3)", "ss(4)"]),
     (["s137"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s126", "ss(1)"], []),
     (["s137", "ss(2)"], ["p(a)", "p(b)"]),
     (["s137", "ss(2)", "p(b)"], [])]
    ["s137", "ss(2)", "p(b)"] [] ["s126", "ss(1)"] [(["s126", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1963_38
