import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1965_49

/-- Registration of Births, Deaths and Marriages (Scotland) Act 1965: revised text as at 2023-11-30, read from
https://www.legislation.gov.uk/ukpga/1965/49/data.xml -/
def source : Source := { act := "ukpga/1965/49", title := "Registration of Births, Deaths and Marriages (Scotland) Act 1965", revised := "2023-11-30", sha256 := "54bf8069bdf351a756e7d9a4c1c7e7da3253b0d95aee0bc65bf0f4c017170b51" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s16A", "s16B", "s17", "s18", "s18A", "s18B", "s18ZA", "s19", "s20", "s21", "s21A", "s22", "s23", "s23A", "s24", "s24A", "s24B", "s25", "s25A", "s25B", "s26", "s27", "s27A", "s28", "s28A", "s28B", "s28ZA", "s29", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39A", "s39B", "s39C", "s39D", "s39E", "s41", "s41A", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s55", "s56", "s57", "s58", "s59", "sch1", "sch2"]

/-- s. 20(1B): “paragraph (c) or (d)” — …A birth may not be re-registered in pursuance of paragraph (c) or (d) of this subsection, in a case where the paternity or parentage of the…
https://www.legislation.gov.uk/ukpga/1965/49/section/20/1B -/
theorem «s. 20(1B) — dead reference» :
    Unresolved
    [([], root),
     (["s20"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)"]),
     (["s20", "ss(1B)"], ["p(i)", "p(ii)", "p(iii)"])]
    ["s20", "ss(1B)"] [] ["p(c)"] = true := by decide +kernel

/-- s. 20(1B): “paragraph (c) or (d)” — …A birth may not be re-registered in pursuance of paragraph (c) or (d) of this subsection, in a case where the paternity or parentage of the…
https://www.legislation.gov.uk/ukpga/1965/49/section/20/1B -/
theorem «s. 20(1B) — dead reference #2» :
    Unresolved
    [([], root),
     (["s20"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)"]),
     (["s20", "ss(1B)"], ["p(i)", "p(ii)", "p(iii)"])]
    ["s20", "ss(1B)"] [] ["p(d)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1965_49
