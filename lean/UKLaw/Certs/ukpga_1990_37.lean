import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_37

/-- Human Fertilisation and Embryology Act 1990: revised text as at 2024-11-28, read from
https://www.legislation.gov.uk/ukpga/1990/37/data.xml -/
def source : Source := { act := "ukpga/1990/37", title := "Human Fertilisation and Embryology Act 1990", revised := "2024-11-28", sha256 := "4bf1063c681a8f480d47b9667d8ed0cf5c8edcafcc95075d70e06acc4c52fe3e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s2", "s2A", "s2B", "s3", "s3A", "s3ZA", "s4", "s4A", "s5", "s6", "s7", "s8", "s8A", "s8B", "s8C", "s8D", "s8E", "s8ZA", "s8ZB", "s9A", "s10", "s11", "s12", "s13", "s13A", "s14", "s14A", "s15", "s15A", "s15B", "s15C", "s16", "s17", "s18", "s18A", "s19", "s19A", "s19B", "s19C", "s20", "s20A", "s20B", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s31B", "s31ZA", "s31ZB", "s31ZC", "s31ZD", "s31ZE", "s31ZF", "s31ZG", "s32", "s33A", "s33B", "s33C", "s33D", "s34", "s35", "s35A", "s35B", "s36", "s37", "s38", "s38A", "s39", "s40", "s41", "s42", "s42A", "s43", "s44", "s45", "s45A", "s45B", "s46", "s47", "s48", "s49", "sch1", "sch2", "sch3", "sch3A", "sch3AA", "sch3B", "sch3ZA", "sch4"]

/-- Sch. 1 para. 5B(3): “subsection (2)” — …A notice under subsection (2) is treated as being received by the member—…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1990/37/schedule/1/paragraph/5B/3 -/
theorem «Sch. 1 para. 5B(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p5A", "p5B", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["sch1", "p5B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch1", "p5B", "sp(2)"], []),
     (["sch1", "p5B", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch1", "p5B", "sp(3)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_37
