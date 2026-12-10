import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_32

/-- Police (Northern Ireland) Act 1998: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/1998/32/data.xml -/
def source : Source := { act := "ukpga/1998/32", title := "Police (Northern Ireland) Act 1998", revised := "2026-03-18", sha256 := "c852a7ded5c46ebc66d0bfc4570f2c280ec5ed2282f16a72c080d76b0995d7d7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s59", "s60", "s60A", "s60ZA", "s60ZB", "s60ZC", "s60ZD", "s61", "s61A", "s61AA", "s62", "s63", "s64", "s64A", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 52(6): “paragraph (1)” — …e Ombudsman determines that a complaint made or referred to him under paragraph (1) is not a complaint to which subsection (4) applies, he shall refer th…
The text says paragraph (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1998/32/section/52/6 -/
theorem «s. 52(6) — wrong level word» :
    WrongLevel
    [([], root),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s52", "ss(1)"], ["p(a)", "p(b)"]),
     (["s52", "ss(6)"], [])]
    ["s52", "ss(6)"] [] ["p(1)"] ["ss(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_32
