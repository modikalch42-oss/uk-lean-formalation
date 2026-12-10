import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_27

/-- Civil Jurisdiction and Judgments Act 1982: revised text as at 2025-04-06, read from
https://www.legislation.gov.uk/ukpga/1982/27/data.xml -/
def source : Source := { act := "ukpga/1982/27", title := "Civil Jurisdiction and Judgments Act 1982", revised := "2025-04-06", sha256 := "fdb23080894ab36ba8310081c9663f94d4020c9536ede938a6e3c0021d50f2b2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s3A", "s3B", "s3C", "s3D", "s3E", "s3F", "s4", "s4A", "s4B", "s4C", "s5", "s5A", "s6", "s6A", "s6B", "s6C", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s11C", "s12", "s13", "s14", "s15", "s15A", "s15B", "s15C", "s15D", "s15E", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s42A", "s43", "s43A", "s44", "s44A", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "sch1", "sch2", "sch3", "sch3A", "sch3B", "sch3BB", "sch3C", "sch3D", "sch3E", "sch3F", "sch3FA", "sch3G", "sch3GA", "sch3H", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 39(2)(c)
Everything under s. 39(2), in document order.
https://www.legislation.gov.uk/ukpga/1982/27/part/IV/crossheading/jurisdiction-and-recognition-and-enforcement-of-judgments-as-between-united-kingdom-and-certain-territories/section/39/2/cn2 -/
theorem «s. 39(2)(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(c)"] "p(c)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_27
