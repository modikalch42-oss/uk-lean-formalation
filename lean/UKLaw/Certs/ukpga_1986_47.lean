import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_47

/-- Legal Aid (Scotland) Act 1986: revised text as at 2024-04-30, read from
https://www.legislation.gov.uk/ukpga/1986/47/data.xml -/
def source : Source := { act := "ukpga/1986/47", title := "Legal Aid (Scotland) Act 1986", revised := "2024-04-30", sha256 := "44f18e75359dc9165abafa243ec7379631be75b7068f85c92636c1fdf9fb291f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt5A", "pt5B", "pt6", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s11A", "s12", "s12A", "s12B", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s25A", "s25AA", "s25AB", "s25B", "s25C", "s25D", "s25E", "s25F", "s26", "s27", "s28", "s28A", "s28B", "s28C", "s28D", "s28E", "s28F", "s28G", "s28H", "s28J", "s28K", "s28L", "s28LA", "s28LB", "s28M", "s28N", "s28P", "s28Q", "s28R", "s28S", "s29", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33ZA", "s33ZB", "s33ZC", "s34", "s35", "s35A", "s35AA", "s35B", "s35C", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s43A", "s44", "s45", "s46", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5"]

/-- Sch. 1 para. 2(3): “sub-paragraph (4)” — …Subject to sub-paragraph (4) below, the Board shall not be exempt from any tax, duty, rate, levy o…
Sch. 1 para. 2(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/47/schedule/1/paragraph/2/3 -/
theorem «Sch. 1 para. 2(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["sch1", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p2", "sp(3)"], []),
     (["sch1", "p2", "sp(4)"], [])]
    ["sch1", "p2", "sp(3)"] [] ["sp(4)"] [(["sch1", "p2", "sp(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_47
