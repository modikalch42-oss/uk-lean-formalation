import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo5_12_13_16

/-- Law of Property Act 1922: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/Geo5/12-13/16/data.xml -/
def source : Source := { act := "ukpga/Geo5/12-13/16", title := "Law of Property Act 1922", revised := "2026-10-01", sha256 := "cb301b203acd11aeb52dd86bbfb59c4ddc2b625b73e99b71a81f52789279dcb7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "s1", "s4", "s5", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s26", "s27", "s28", "s29", "s35", "s43", "s44", "s72", "s83", "s84", "s86", "s87", "s88", "s89", "s109", "s110", "s111", "s113", "s114", "s123", "s124", "s128", "s137", "s138", "s144", "s144A", "s145", "s146", "s147", "s152", "s153", "s155", "s156", "s157", "s164", "s188", "s189", "s190", "s191", "schFIFTEENTH", "schSIXTEENTH", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 43(3)
Everything under s. 43, in document order.
https://www.legislation.gov.uk/ukpga/Geo5/12-13/16/section/43/3 -/
theorem «s. 43(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)", "ss(4)", "ss(5)", "ss(4)", "ss(8)"] "ss(3)" = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo5_12_13_16
