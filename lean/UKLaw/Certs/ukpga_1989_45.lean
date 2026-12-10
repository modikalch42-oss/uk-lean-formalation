import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_45

/-- Prisons (Scotland) Act 1989: revised text as at 2026-03-22, read from
https://www.legislation.gov.uk/ukpga/1989/45/data.xml -/
def source : Source := { act := "ukpga/1989/45", title := "Prisons (Scotland) Act 1989", revised := "2026-03-22", sha256 := "590719f8974d51d8e4c408cfd63f8ea3cdcdaa38f98e4b9a0d0ffa8c8e01b1f4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s6A", "s7", "s7A", "s7B", "s7C", "s7D", "s7E", "s7F", "s7G", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s32B", "s32C", "s32D", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s41A", "s41B", "s41C", "s41D", "s41ZA", "s41ZB", "s42", "s43", "s44", "s45", "s46", "sch1", "sch2", "sch3"]

/-- s. 32D(4)(a): “section 22” — …section 22 of this Act,…
s. 22: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/45/section/32D/4/a -/
theorem «s. 32D(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s32D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s32D", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s32D", "ss(4)", "p(a)"], [])]
    ["s32D", "ss(4)", "p(a)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1989_45
