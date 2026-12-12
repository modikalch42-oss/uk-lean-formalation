import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_12_13_14_97

/-- National Parks and Access to the Countryside Act 1949: revised text as at 2023-12-26, read from
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/97/data.xml -/
def source : Source := { act := "ukpga/Geo6/12-13-14/97", title := "National Parks and Access to the Countryside Act 1949", revised := "2023-12-26", sha256 := "aebfe384da870b00b7a5b65299a58feb7a450fad7207e50d34d78ebaae5163fc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27–35", "s36", "s37", "s38", "s39–50", "s50A", "s51", "s52", "s53", "s54", "s55", "s55A", "s55B", "s55C", "s55D", "s55E", "s55F", "s55G", "s55H", "s55I", "s55J", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s107", "s108", "s109", "s110", "s111", "s111A", "s112", "s113", "s114", "s115", "schFIRST", "schSECOND", "sch1A"]

/-- s. 7(7): “Schedule 1” — …In this section and Schedule 1 “ local authority ” means—…
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/97/section/7/7 -/
theorem «s. 7(7) — dead reference» :
    Unresolved
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s7", "ss(7)"], ["p(a)", "p(b)"])]
    ["s7", "ss(7)"] [] ["sch1"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_12_13_14_97
