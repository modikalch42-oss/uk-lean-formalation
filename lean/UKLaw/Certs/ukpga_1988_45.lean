import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_45

/-- Firearms (Amendment) Act 1988: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1988/45/data.xml -/
def source : Source := { act := "ukpga/1988/45", title := "Firearms (Amendment) Act 1988", revised := "2026-06-29", sha256 := "7150982124c439fbf8758c1baca026ff08e8df850874532b19e6e1ec233dd8bc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s15B", "s16", "s16A", "s16B", "s17", "s18", "s18A", "s18B", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "sch"]

/-- s. 26(2)(e): “section 15(5) and (6)” — …section 15(5) and (6);…
s. 15(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/45/section/26/2/e -/
theorem «s. 26(2)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s26"], ["ss(1)", "ss(2)"]),
     (["s15", "ss(6)"], []),
     (["s26", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s26", "ss(2)", "p(e)"], [])]
    ["s26", "ss(2)", "p(e)"] [] ["s15", "ss(6)"] [(["s15", "ss(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_45
