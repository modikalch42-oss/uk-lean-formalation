import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_29

/-- Sexual Offences (Conspiracy and Incitement) Act 1996: revised text as at 2009-02-02, read from
https://www.legislation.gov.uk/ukpga/1996/29/data.xml -/
def source : Source := { act := "ukpga/1996/29", title := "Sexual Offences (Conspiracy and Incitement) Act 1996", revised := "2009-02-02", sha256 := "f70ad381f7659b788c7c60f2fc8c8653269e6e65d8311e2b3c5077b1c624027e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "sch1"]

/-- s. 3(2): “subsection (3)” — …Subject to subsection (3), a condition in section  2(1)(c) is to be taken to be satisfied unles…
s. 3(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/29/section/3/2 -/
theorem «s. 3(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s3", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s3", "ss(3)"], [])]
    ["s3", "ss(2)"] [] ["ss(3)"] [(["s3", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_29
