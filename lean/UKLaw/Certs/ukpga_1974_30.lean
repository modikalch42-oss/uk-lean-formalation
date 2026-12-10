import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_30

/-- Finance Act 1974: revised text as at 2012-04-01, read from
https://www.legislation.gov.uk/ukpga/1974/30/data.xml -/
def source : Source := { act := "ukpga/1974/30", title := "Finance Act 1974", revised := "2012-04-01", sha256 := "2da8aa0dab857d9db45052beb5c7023ec99a82f8aa23ecd1c4311ce776ba01e2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7–16", "s17", "s18–20", "s21", "s22", "s24", "s25–28", "s29", "s30", "s31–33", "s34", "s35", "s36", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "sch1", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- Sch. 3 para. 22(2)(3): “subsection (4) or (5)” — …nt available for relief under [ the said section 124 ] would, under [ subsection (4) or (5) ] of that section, have fallen to be applied in giving relief to the…
The text says subsection (4) or (5); what exists is (4).
https://www.legislation.gov.uk/ukpga/1974/30/schedule/3/paragraph/22/2/3 -/
theorem «Sch. 3 para. 22(2)(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "pt1", "pt2"]),
     (["sch3", "p22"], ["sp(1)", "sp(2)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch3", "p22", "sp(2)"], ["p(a)", "p(b)", "p(3)"]),
     (["sch3", "p22", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch3", "p22", "sp(2)", "p(3)"], [])]
    ["sch3", "p22", "sp(2)", "p(3)"] [] ["ss(4)"] ["sp(4)"] = true := by decide +kernel

/-- Sch. 3 para. 22(2)(3): “subsection (4) or (5)” — …nt available for relief under [ the said section 124 ] would, under [ subsection (4) or (5) ] of that section, have fallen to be applied in giving relief to the…
The text says subsection (4) or (5); what exists is (5).
https://www.legislation.gov.uk/ukpga/1974/30/schedule/3/paragraph/22/2/3 -/
theorem «Sch. 3 para. 22(2)(3) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "pt1", "pt2"]),
     (["sch3", "p22"], ["sp(1)", "sp(2)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch3", "p22", "sp(2)"], ["p(a)", "p(b)", "p(3)"]),
     (["sch3", "p22", "sp(5)"], []),
     (["sch3", "p22", "sp(2)", "p(3)"], [])]
    ["sch3", "p22", "sp(2)", "p(3)"] [] ["ss(5)"] ["sp(5)"] = true := by decide +kernel

/-- Sch. 3 para. 22(5): “subsection (4) or (5)” — …section applies) for the purpose of arriving at the aggregate under [ subsection (4) or (5) ] of that section.…
The text says subsection (4) or (5); what exists is (4).
https://www.legislation.gov.uk/ukpga/1974/30/schedule/3/paragraph/22/5 -/
theorem «Sch. 3 para. 22(5) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "pt1", "pt2"]),
     (["sch3", "p22"], ["sp(1)", "sp(2)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch3", "p22", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch3", "p22", "sp(5)"], [])]
    ["sch3", "p22", "sp(5)"] [] ["ss(4)"] ["sp(4)"] = true := by decide +kernel

/-- Sch. 3 para. 22(5): “subsection (4) or (5)” — …section applies) for the purpose of arriving at the aggregate under [ subsection (4) or (5) ] of that section.…
The text says subsection (4) or (5); what exists is (5).
https://www.legislation.gov.uk/ukpga/1974/30/schedule/3/paragraph/22/5 -/
theorem «Sch. 3 para. 22(5) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "pt1", "pt2"]),
     (["sch3", "p22"], ["sp(1)", "sp(2)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch3", "p22", "sp(5)"], [])]
    ["sch3", "p22", "sp(5)"] [] ["ss(5)"] ["sp(5)"] = true := by decide +kernel

/-- Sch. 9 para. 11(1): “subsection (1)” — …he purposes of determining whether a chargeable building falls within subsection (1) or subsection (3) of the principal section, any lease granted by a me…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1974/30/schedule/9/paragraph/11/1 -/
theorem «Sch. 9 para. 11(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch9", "p11"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch9", "p11", "sp(1)"], [])]
    ["sch9", "p11", "sp(1)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1974_30
