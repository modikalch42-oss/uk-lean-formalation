import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_54

/-- Roads (Scotland) Act 1984: revised text as at 2024-01-01, read from
https://www.legislation.gov.uk/ukpga/1984/54/data.xml -/
def source : Source := { act := "ukpga/1984/54", title := "Roads (Scotland) Act 1984", revised := "2024-01-01", sha256 := "1dd5ea2d1076096dc7003689d9c083d2f574652d3098e6e4793e82c28b4b29ca" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s12E", "s12F", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s20B", "s20C", "s20D", "s20E", "s20F", "s20G", "s21", "s22", "s22A", "s22B", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s39B", "s39BA", "s39C", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s50", "s51", "s52", "s53", "s54", "s55", "s55A", "s55B", "s55C", "s55D", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s61A", "s61B", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s81A", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s113A", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s120A", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s130A", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s143A", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch8A", "sch8B", "sch9", "sch10", "sch11"]

/-- s. 19(2): “section 5(4) and (5)” — …Without prejudice to section 5(4) and (5) of this Act, before constructing a road other than a trunk road under…
s. 5(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/54/section/19/2 -/
theorem «s. 19(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s19", "ss(2)"], []),
     (["s5", "ss(5)"], [])]
    ["s19", "ss(2)"] [] ["s5", "ss(5)"] [(["s5", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 77(1): “subsections (2) and (3)” — …Subject to subsections (2) and (3) below, where, as regards navigable waters over which there is a swing…
s. 77(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/54/section/77/1 -/
theorem «s. 77(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s77", "ss(1)"], []),
     (["s77", "ss(3)"], [])]
    ["s77", "ss(1)"] [] ["ss(3)"] [(["s77", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 99(5): “subsection (2) or (3)” — …apply in respect of works and excavations executed as is mentioned in subsection (2) or (3) above as the said subsections (4) and (10) apply in respect of works…
https://www.legislation.gov.uk/ukpga/1984/54/section/99/5 -/
theorem «s. 99(5) — dead reference» :
    Unresolved
    [([], root),
     (["s99"], ["ss(1)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s56", "ss(4)"], ["p(a)", "p(b)"]),
     (["s99", "ss(5)"], [])]
    ["s99", "ss(5)"] [["s56", "ss(4)"]] ["ss(2)"] = true := by decide +kernel

/-- Sch. 1A para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/54/schedule/1A/paragraph/1 -/
theorem «Sch. 1A para. 1 — unbalanced brackets» :
    Unbalanced "A description of the project, including in particular:a description of the location of the project,a description of the physical characteristics of all the works covered by the application, including, where relevant, demolition works, and the land use requirements during the construction and operational phases,a description of the main characteristics of the operational phase of the project (in particular any production process), for instance, energy demand and energy used, nature and quantity of the materials and natural resources (including water, land, soil and biodiversity) used,an estimate, by type and quantity, of expected residues and emissions (such as water, air, soil and subsoil pollution, noise, vibration, light, heat, radiation and quantities and types of waste produced during the construction and operation phases." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1984_54
