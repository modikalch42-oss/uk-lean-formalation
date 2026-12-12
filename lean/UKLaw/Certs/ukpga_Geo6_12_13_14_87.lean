import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_12_13_14_87

/-- Patents Act 1949: revised text as at 2010-06-05, read from
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/87/data.xml -/
def source : Source := { act := "ukpga/Geo6/12-13-14/87", title := "Patents Act 1949", revised := "2010-06-05", sha256 := "034f3646a92a9aa44a13c35d452c7aaf4576fe476615dde399e189c1e1a936b2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s42", "s43", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s73", "s76", "s77", "s80", "s81", "s84", "s87", "s88", "s90", "s92", "s93", "s94", "s96", "s97", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "schFIRST"]

/-- s. 101(1) [list item 1]: “section 85” — …” means the Appeal Tribunal constituted and acting in accordance with section 85 of this Act as amended by the Administration of Justice Act 1969;…
https://www.legislation.gov.uk/ -/
theorem «s. 101(1) [list item 1] — dead reference» :
    Unresolved
    [([], root),
     (["s101"], ["ss(1)", "ss(2)"]),
     (["s101", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s101", "ss(1)", "li1"], [])]
    ["s101", "ss(1)", "li1"] [] ["s85"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_12_13_14_87
