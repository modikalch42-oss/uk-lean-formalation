import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_12

/-- Radioactive Substances Act 1993: revised text as at 2023-12-20, read from
https://www.legislation.gov.uk/ukpga/1993/12/data.xml -/
def source : Source := { act := "ukpga/1993/12", title := "Radioactive Substances Act 1993", revised := "2023-12-20", sha256 := "617066d63e34e4a1a60fd7f4590dac4dbe4c20eb77a46652fe6e8cf181b71a49" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s1B", "s1C", "s1D", "s1DA", "s1E", "s1F", "s1G", "s1GA", "s1H", "s1J", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s16A", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s31", "s32", "s33", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "schn7"]

/-- s. 1DA: “section 1B(2), 1C(c)(i) or 1D(a)” — …concentration of radioactivity which exceeds the value referred to in section 1B(2), 1C(c)(i) or 1D(a), if a person has deliberately diluted the substance or article with t…
s. 1C(c)(i): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/12/section/1DA -/
theorem «s. 1DA — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1C"], ["p(a)", "p(b)", "p(c)"]),
     (["s1DA"], []),
     (["s1C", "p(c)"], ["sp(i)", "sp(ii)"]),
     (["s1C", "p(c)", "sp(i)"], [])]
    ["s1DA"] [] ["s1C", "p(c)", "sp(i)"] [(["s1C", "p(c)", "sp(i)"], "repealed")] = true := by decide +kernel

/-- s. 1DA: “section 1B(2), 1C(c)(i) or 1D(a)” — …concentration of radioactivity which exceeds the value referred to in section 1B(2), 1C(c)(i) or 1D(a), if a person has deliberately diluted the substance or article with t…
s. 1D(a): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/12/section/1DA -/
theorem «s. 1DA — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s1D"], ["p(a)", "p(b)"]),
     (["s1DA"], []),
     (["s1D", "p(a)"], [])]
    ["s1DA"] [] ["s1D", "p(a)"] [(["s1D", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 14A(1): “section 13(3)” — …risation to carry on the radioactive substances activity described in section 13(3) (disposal of radioactive waste) or section 14(2) (accumulation of rad…
s. 13(3): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/12/section/14A/1 -/
theorem «s. 14A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s14A"], ["ss(1)", "ss(2)"]),
     (["s13", "ss(3)"], []),
     (["s14A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s14A", "ss(1)"] [] ["s13", "ss(3)"] [(["s13", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 14A(1): “section 14(2)” — …ctivity described in section 13(3) (disposal of radioactive waste) or section 14(2) (accumulation of radioactive waste) to—…
s. 14(2): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/12/section/14A/1 -/
theorem «s. 14A(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s14A"], ["ss(1)", "ss(2)"]),
     (["s14", "ss(2)"], []),
     (["s14A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s14A", "ss(1)"] [] ["s14", "ss(2)"] [(["s14", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 31(2)(b): “section 8(1)” — …es in respect of which a person is exempted from such registration by section 8(1), and…
s. 8(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/12/section/31/2/b -/
theorem «s. 31(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s31", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s8", "ss(1)"], []),
     (["s31", "ss(2)", "p(b)"], [])]
    ["s31", "ss(2)", "p(b)"] [] ["s8", "ss(1)"] [(["s8", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 31(7)(a)(ii): “section 13(1) or 14” — …an authorisation has been (but is no longer) in force under section 13(1) or 14, or…
s. 13(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/12/section/31/7/a/ii -/
theorem «s. 31(7)(a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s13", "ss(1)"], []),
     (["s31", "ss(7)"], ["p(a)", "p(b)"]),
     (["s31", "ss(7)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s31", "ss(7)", "p(a)", "sp(ii)"], [])]
    ["s31", "ss(7)", "p(a)", "sp(ii)"] [] ["s13", "ss(1)"] [(["s13", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_12
