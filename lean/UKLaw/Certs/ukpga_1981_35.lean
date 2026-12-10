import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_35

/-- Finance Act 1981: revised text as at 2019-01-26, read from
https://www.legislation.gov.uk/ukpga/1981/35/data.xml -/
def source : Source := { act := "ukpga/1981/35", title := "Finance Act 1981", revised := "2019-01-26", sha256 := "3e2c56ae7b7746c9ffcb8690fc43a68ca262880326781d199884dd8efab9a748" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s16", "s19", "s38", "s39", "s52", "s68", "s73", "s78", "s79", "s80", "s80A", "s81", "s82", "s82A", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s96", "s97", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s134", "s135", "s136", "s137", "s138", "s139", "sch1", "sch2", "sch5", "sch6", "sch7", "sch8", "sch15", "sch16", "sch17", "sch18", "sch19", "schn7", "schn8"]

/-- Sch. 17 para. 12(6): “subsection (5)” — …An assessment which by virtue of subsection (5) above is made after 30th September 1987 shall require the leave of a…
The text says subsection (5); what exists is (5).
https://www.legislation.gov.uk/ukpga/1981/35/schedule/17/paragraph/12/6 -/
theorem «Sch. 17 para. 12(6) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "pt1", "pt2"]),
     (["sch17", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch17", "p12", "sp(5)"], []),
     (["sch17", "p12", "sp(6)"], [])]
    ["sch17", "p12", "sp(6)"] [] ["ss(5)"] ["sp(5)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_35
