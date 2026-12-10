import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_88

/-- Leasehold Reform Act 1967: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1967/88/data.xml -/
def source : Source := { act := "ukpga/1967/88", title := "Leasehold Reform Act 1967", revised := "2026-06-29", sha256 := "d4f9462aa7f8a5793315dfaa155c9c65b2ccb7696b69adfc49d9d3b3e2064375" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "s1", "s1A", "s1AA", "s1B", "s2", "s3", "s4", "s4A", "s5", "s6", "s6A", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s28", "s29", "s30", "s31", "s32", "s32A", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6", "sch7"]

/-- s. 16(2): “subsection (1)(a) or (b)” — …Where—subsection (1)(a) or (b) above shall not apply to exclude any right under this Part of this Ac…
s. 16(1)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/88/section/16/2 -/
theorem «s. 16(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s16", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s16", "ss(2)"], ["p(a)", "p(b)"]),
     (["s16", "ss(1)", "p(a)"], [])]
    ["s16", "ss(2)"] [] ["ss(1)", "p(a)"] [(["s16", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_88
