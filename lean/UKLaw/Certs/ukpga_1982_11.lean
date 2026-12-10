import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_11

/-- Canada Act 1982: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/1982/11/data.xml -/
def source : Source := { act := "ukpga/1982/11", title := "Canada Act 1982", revised := "1991-02-01", sha256 := "eed177e82b51233f42bfe893e3291105295ccf4a413a928625ddef421e32646f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "schANNEXE", "schB", "sch3", "sch4", "schn2"]

/-- Sch. B para. 6(3): “subsection (2)” — …The rights specified in subsection (2) are subject to…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/6/3 -/
theorem «Sch. B para. 6(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schB", "p6", "sp(2)"], ["p(a)", "p(b)"]),
     (["schB", "p6", "sp(3)"], ["p(a)", "p(b)"])]
    ["schB", "p6", "sp(3)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. B para. 6(4): “Subsections (2) and (3)” — …Subsections (2) and (3) do not preclude any law, program or activity that has as its object t…
The text says Subsections (2) and (3); what exists is (2).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/6/4 -/
theorem «Sch. B para. 6(4) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schB", "p6", "sp(2)"], ["p(a)", "p(b)"]),
     (["schB", "p6", "sp(4)"], [])]
    ["schB", "p6", "sp(4)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. B para. 6(4): “Subsections (2) and (3)” — …Subsections (2) and (3) do not preclude any law, program or activity that has as its object t…
The text says Subsections (2) and (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/6/4 -/
theorem «Sch. B para. 6(4) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schB", "p6", "sp(3)"], ["p(a)", "p(b)"]),
     (["schB", "p6", "sp(4)"], [])]
    ["schB", "p6", "sp(4)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

/-- Sch. B para. 15(2): “Subsection (1)” — …Subsection (1) does not preclude any law, program or activity that has as its object…
The text says Subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/15/2 -/
theorem «Sch. B para. 15(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p15"], ["sp(1)", "sp(2)"]),
     (["schB", "p15", "sp(1)"], []),
     (["schB", "p15", "sp(2)"], [])]
    ["schB", "p15", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 23(3): “subsections (1) and (2)” — …The right of citizens of Canada under subsections (1) and (2) to have their children receive primary and secondary school instructi…
The text says subsections (1) and (2); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/23/3 -/
theorem «Sch. B para. 23(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p23"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["schB", "p23", "sp(1)"], ["p(a)", "p(b)"]),
     (["schB", "p23", "sp(3)"], ["p(a)", "p(b)"])]
    ["schB", "p23", "sp(3)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 23(3): “subsections (1) and (2)” — …The right of citizens of Canada under subsections (1) and (2) to have their children receive primary and secondary school instructi…
The text says subsections (1) and (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/23/3 -/
theorem «Sch. B para. 23(3) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p23"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["schB", "p23", "sp(2)"], []),
     (["schB", "p23", "sp(3)"], ["p(a)", "p(b)"])]
    ["schB", "p23", "sp(3)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. B para. 24(2): “subsection (1)” — …Where, in proceedings under subsection (1), a court concludes that evidence was obtained in a manner that infrin…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/24/2 -/
theorem «Sch. B para. 24(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p24"], ["sp(1)", "sp(2)"]),
     (["schB", "p24", "sp(1)"], []),
     (["schB", "p24", "sp(2)"], [])]
    ["schB", "p24", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 32(2): “subsection (1)” — …Notwithstanding subsection (1), section 15 shall not have effect until three years after this sectio…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/32/2 -/
theorem «Sch. B para. 32(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p32"], ["sp(1)", "sp(2)"]),
     (["schB", "p32", "sp(1)"], ["p(a)", "p(b)"]),
     (["schB", "p32", "sp(2)"], [])]
    ["schB", "p32", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 33(3): “subsection (1)” — …A declaration made under subsection (1) shall cease to have effect five years after it comes into force or on…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/33/3 -/
theorem «Sch. B para. 33(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p33"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["schB", "p33", "sp(1)"], []),
     (["schB", "p33", "sp(3)"], [])]
    ["schB", "p33", "sp(3)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 33(4): “subsection (1)” — …r the legislature of a province may re-enact a declaration made under subsection (1).…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/33/4 -/
theorem «Sch. B para. 33(4) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p33"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["schB", "p33", "sp(1)"], []),
     (["schB", "p33", "sp(4)"], [])]
    ["schB", "p33", "sp(4)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 33(5): “Subsection (3)” — …Subsection (3) applies in respect of a re-enactment made under subsection (4).…
The text says Subsection (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/33/5 -/
theorem «Sch. B para. 33(5) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p33"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["schB", "p33", "sp(3)"], []),
     (["schB", "p33", "sp(5)"], [])]
    ["schB", "p33", "sp(5)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

/-- Sch. B para. 33(5): “subsection (4)” — …Subsection (3) applies in respect of a re-enactment made under subsection (4).…
The text says subsection (4); what exists is (4).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/33/5 -/
theorem «Sch. B para. 33(5) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p33"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["schB", "p33", "sp(4)"], []),
     (["schB", "p33", "sp(5)"], [])]
    ["schB", "p33", "sp(5)"] [] ["ss(4)"] ["sp(4)"] = true := by decide +kernel

/-- Sch. B para. 37(2): “subsection (1)” — …The conference convened under subsection (1) shall have included in its agenda an item respecting constitutional m…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/37/2 -/
theorem «Sch. B para. 37(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p37"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["schB", "p37", "sp(1)"], []),
     (["schB", "p37", "sp(2)"], [])]
    ["schB", "p37", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 37(3): “subsection (1)” — …iscussions on any item on the agenda of the conference convened under subsection (1) that, in the opinion of the Prime Minister, directly affects the Yuko…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/37/3 -/
theorem «Sch. B para. 37(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p37"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["schB", "p37", "sp(1)"], []),
     (["schB", "p37", "sp(3)"], [])]
    ["schB", "p37", "sp(3)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 38(2): “subsection (1)” — …An amendment made under subsection (1) that derogates from the legislative powers, the proprietary rights or…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/38/2 -/
theorem «Sch. B para. 38(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p38"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schB", "p38", "sp(1)"], ["p(a)", "p(b)"]),
     (["schB", "p38", "sp(2)"], [])]
    ["schB", "p38", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 38(2): “subsection (1)” — …e, the House of Commons and the legislative assemblies required under subsection (1).…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/38/2 -/
theorem «Sch. B para. 38(2) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p38"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schB", "p38", "sp(1)"], ["p(a)", "p(b)"]),
     (["schB", "p38", "sp(2)"], [])]
    ["schB", "p38", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. B para. 38(3): “subsection (2)” — …An amendment referred to in subsection (2) shall not have effect in a province the legislative assembly of which…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/38/3 -/
theorem «Sch. B para. 38(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p38"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schB", "p38", "sp(2)"], []),
     (["schB", "p38", "sp(3)"], [])]
    ["schB", "p38", "sp(3)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. B para. 38(4): “subsection (3)” — …A resolution of dissent made for the purposes of subsection (3) may be revoked at any time before or after the issue of the proclamat…
The text says subsection (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/38/4 -/
theorem «Sch. B para. 38(4) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p38"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schB", "p38", "sp(3)"], []),
     (["schB", "p38", "sp(4)"], [])]
    ["schB", "p38", "sp(4)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

/-- Sch. B para. 59(2): “subsection (1)” — …A proclamation under subsection (1) shall be issued only where authorized by the legislative assembly or…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1982/11/schedule/B/paragraph/59/2 -/
theorem «Sch. B para. 59(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["schB"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["schB", "p59"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["schB", "p59", "sp(1)"], []),
     (["schB", "p59", "sp(2)"], [])]
    ["schB", "p59", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_11
