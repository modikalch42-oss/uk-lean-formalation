import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_41

/-- Finance Act 1972: revised text as at 2009-04-01, read from
https://www.legislation.gov.uk/ukpga/1972/41/data.xml -/
def source : Source := { act := "ukpga/1972/41", title := "Finance Act 1972", revised := "2009-04-01", sha256 := "e1e416bb0f202f838fd4b6042ddff20dad1d4c0826e75c84cfa98afebb42be5e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s52", "s53", "s55", "s56", "s57", "s58", "s59", "s60", "s62", "s67", "s70", "s78", "s79", "s84", "s96", "s97", "s111", "s112", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "sch1", "sch4", "sch7", "sch8", "sch24", "sch25", "sch26", "sch27", "sch28"]

/-- s. 96(3): “section 85(6)” — …s its income charged to corporation tax for that period as defined in section 85(6) above as originally enacted.…
https://www.legislation.gov.uk/ukpga/1972/41/section/96/3 -/
theorem «s. 96(3) — dead reference» :
    Unresolved
    [([], root),
     (["s96"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s96", "ss(3)"], [])]
    ["s96", "ss(3)"] [] ["s85", "ss(6)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_41
