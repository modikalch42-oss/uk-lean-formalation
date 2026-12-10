import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_18

/-- Maintenance Orders (Reciprocal Enforcement) Act 1972: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1972/18/data.xml -/
def source : Source := { act := "ukpga/1972/18", title := "Maintenance Orders (Reciprocal Enforcement) Act 1972", revised := "2020-12-31", sha256 := "54aefbe4ea53e19422b638746ad413d5e62bbcbe08ae9d6e64f4bb02b0965113" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27A", "s27B", "s27C", "s28", "s28A", "s28B", "s28C", "s28D", "s28E", "s29", "s29A", "s29B", "s30", "s31", "s32", "s33", "s34", "s34A", "s34B", "s35", "s35A", "s36", "s37", "s38", "s38A", "s39", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "sch"]

/-- s. 31(4)(ii)
Everything under s. 31(4), in document order.
https://www.legislation.gov.uk/ukpga/1972/18/part/II/crossheading/application-by-person-in-convention-country-for-recovery-of-maintenance-in-scotland/section/31/4/iin2 -/
theorem «s. 31(4)(ii) — same number twice» :
    Duplicated ["p(i)", "p(ii)", "p(ii)", "p(iia)", "p(iii)"] "p(ii)" = true := by decide +kernel

/-- s. 27A(2): “sections 27B to 28B” — …Subject to sections 27B to 28B of this Act, an application to which this section applies shall be tr…
s. 28B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/18/section/27A/2 -/
theorem «s. 27A(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s28B"], []),
     (["s27A", "ss(2)"], [])]
    ["s27A", "ss(2)"] [] ["s28B"] [(["s28B"], "repealed")] = true := by decide +kernel

/-- s. 43A(3)(i): “sections 1 and 4(2), (3) and (4)” — …any finanacial conditions imposed by, or by virtue of sections 1 and 4(2), (3) and (4); and…
s. 4(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/18/section/43A/3/i -/
theorem «s. 43A(3)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s43A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s4", "ss(3)"], []),
     (["s43A", "ss(3)"], ["p(i)", "p(ii)"]),
     (["s43A", "ss(3)", "p(i)"], [])]
    ["s43A", "ss(3)", "p(i)"] [] ["s4", "ss(3)"] [(["s4", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_18
