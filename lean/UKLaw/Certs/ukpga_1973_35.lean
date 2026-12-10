import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_35

/-- Employment Agencies Act 1973: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1973/35/data.xml -/
def source : Source := { act := "ukpga/1973/35", title := "Employment Agencies Act 1973", revised := "2026-10-05", sha256 := "cfc8ad96dce1a83a67ca95d19f8072c98e69b4aa4b6556b1dcc78c0caa672fcf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s3B", "s3C", "s3D", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s11A", "s11B", "s12", "s13", "s14", "sch"]

/-- s. 13(7): “paragraph (b)” — …This Act does not apply to—Provided that paragraph (b) of this subsection shall not be taken as exempting from the provision…
s. 13(7)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/35/section/13/7/england+wales -/
theorem «s. 13(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s13", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(fc)", "p(fd)", "p(ff)", "p(fg)", "p(fh)", "p(fi)", "p(fza)", "p(fzb)", "p(fzc)", "p(fzd)", "p(g)", "p(ga)", "p(h)", "p(i)"]),
     (["s13", "ss(7)", "p(b)"], [])]
    ["s13", "ss(7)"] [] ["p(b)"] [(["s13", "ss(7)", "p(b)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_35
