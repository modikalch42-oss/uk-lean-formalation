import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1963_2

/-- Betting, Gaming and Lotteries Act 1963 (repealed): revised text as at 2022-03-10, read from
https://www.legislation.gov.uk/ukpga/1963/2/data.xml -/
def source : Source := { act := "ukpga/1963/2", title := "Betting, Gaming and Lotteries Act 1963 (repealed)", revised := "2022-03-10", sha256 := "5a42a11ec8d4f8d58aba2c3fd1e42f643bd0093eed1bbc6e9bda6d6418a99687" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s27C", "s27D", "s27E", "s28", "s28A", "s29", "s29A", "s29B", "s30", "s31", "s31A", "s32", "s40", "s41", "s48", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch5ZA", "sch6", "sch7", "sch8"]

/-- s. 27C(2): “section 27(1B)(b)” — …r using those facilities is commission on the bet for the purposes of section 27(1B)(b).…
s. 27(1B)(b): repealed
https://www.legislation.gov.uk/ukpga/1963/2/section/27C/2 -/
theorem «s. 27C(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27C"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s27", "ss(1B)"], ["p(a)", "p(b)"]),
     (["s27C", "ss(2)"], []),
     (["s27", "ss(1B)", "p(b)"], [])]
    ["s27C", "ss(2)"] [] ["s27", "ss(1B)", "p(b)"] [(["s27", "ss(1B)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 27E(1): “section 27” — …ire any person who appears to them to be liable to pay the levy under section 27 to provide them with information reasonably required by them for the…
s. 27: repealed
https://www.legislation.gov.uk/ukpga/1963/2/section/27E/1 -/
theorem «s. 27E(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27E"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s27E", "ss(1)"], [])]
    ["s27E", "ss(1)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 27E(3): “section 27” — …irement under this section does not affect a person’s liability under section 27.…
s. 27: repealed
https://www.legislation.gov.uk/ukpga/1963/2/section/27E/3 -/
theorem «s. 27E(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27E"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s27E", "ss(3)"], [])]
    ["s27E", "ss(3)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 28A(1)(a): “section 27” — …n by, or assessment on, the person for the purposes of the levy under section 27, or…
s. 27: repealed
https://www.legislation.gov.uk/ukpga/1963/2/section/28A/1/a -/
theorem «s. 28A(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s28A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s28A", "ss(1)"], ["p(a)", "p(b)"]),
     (["s28A", "ss(1)", "p(a)"], [])]
    ["s28A", "ss(1)", "p(a)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 28A(1)(b): “section 27E or 28” — …any other information concerning the person obtained under section 27E or 28.…
s. 28: repealed
https://www.legislation.gov.uk/ukpga/1963/2/section/28A/1/b -/
theorem «s. 28A(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s28A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s28A", "ss(1)"], ["p(a)", "p(b)"]),
     (["s28A", "ss(1)", "p(b)"], [])]
    ["s28A", "ss(1)", "p(b)"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

/-- s. 28A(2)(a): “section 28” — …for the purposes of section 28 or of a report of any proceedings before an appeal tribunal under tha…
s. 28: repealed
https://www.legislation.gov.uk/ukpga/1963/2/section/28A/2/a -/
theorem «s. 28A(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s28A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s28A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s28A", "ss(2)", "p(a)"], [])]
    ["s28A", "ss(2)", "p(a)"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

/-- s. 28A(2)(b)(i): “section 28” — …proceedings for the recovery from the person of any amount due under section 28 by way of the levy, or…
s. 28: repealed
https://www.legislation.gov.uk/ukpga/1963/2/section/28A/2/b/i -/
theorem «s. 28A(2)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s28A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s28A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s28A", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s28A", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s28A", "ss(2)", "p(b)", "sp(i)"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

/-- s. 28A(4) [list item 1]: “section 29” — …“appeal tribunal” means a tribunal established in pursuance of section 29, and…
s. 29: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 28A(4) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s29"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s28A", "ss(4)"], ["li1", "li2"]),
     (["s28A", "ss(4)", "li1"], [])]
    ["s28A", "ss(4)", "li1"] [] ["s29"] [(["s29"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1963_2
