import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_47

/-- Criminal Appeal (Northern Ireland) Act 1980: revised text as at 2023-12-20, read from
https://www.legislation.gov.uk/ukpga/1980/47/data.xml -/
def source : Source := { act := "ukpga/1980/47", title := "Criminal Appeal (Northern Ireland) Act 1980", revised := "2023-12-20", sha256 := "1486dc8565501fdea5011619bdd9b1c8684266c478a944ad2128e02f0b3c7c27" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s13", "s13A", "s13B", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s48", "s49", "s50", "s51", "s52", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 25(4)
Everything under s. 25, in document order.
https://www.legislation.gov.uk/ukpga/1980/47/part/I/crossheading/the-hearing/section/25/4n2 -/
theorem «s. 25(4) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(4)"] "ss(4)" = true := by decide +kernel

/-- s. 34(2): “section 33(1)” — …the point and give the Supreme Court's opinion on it accordingly; and section 33(1) of this Act shall apply also in relation to any proceedings of the Su…
s. 33(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/47/section/34/2 -/
theorem «s. 34(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(1)"], []),
     (["s34", "ss(2)"], [])]
    ["s34", "ss(2)"] [] ["s33", "ss(1)"] [(["s33", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_47
