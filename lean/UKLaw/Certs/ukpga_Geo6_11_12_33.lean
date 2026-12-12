import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_11_12_33

/-- Superannuation (Miscellaneous Provisions) Act 1948: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/Geo6/11-12/33/data.xml -/
def source : Source := { act := "ukpga/Geo6/11-12/33", title := "Superannuation (Miscellaneous Provisions) Act 1948", revised := "1991-02-01", sha256 := "877a4726312b808e50d976053e3136ef52997bf76ccea6fa2fd23c8456fc16dc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s5", "s6", "s8", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "sch"]

/-- s. 2(4)(e): “paragraph (c)” — …ther of the said employments is such an employment as is mentioned in paragraph (c) paragraph (cc) or paragraph (d) of the said subsection (2), payments…
s. 2(4)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Geo6/11-12/33/section/2/4/e -/
theorem «s. 2(4)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s2", "ss(4)", "p(c)"], []),
     (["s2", "ss(4)", "p(e)"], [])]
    ["s2", "ss(4)", "p(e)"] [] ["p(c)"] [(["s2", "ss(4)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 2(4)(e): “paragraph (cc)” — …id employments is such an employment as is mentioned in paragraph (c) paragraph (cc) or paragraph (d) of the said subsection (2), payments by a local auth…
https://www.legislation.gov.uk/ukpga/Geo6/11-12/33/section/2/4/e -/
theorem «s. 2(4)(e) — dead reference» :
    Unresolved
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s2", "ss(4)", "p(e)"], [])]
    ["s2", "ss(4)", "p(e)"] [] ["p(cc)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_11_12_33
