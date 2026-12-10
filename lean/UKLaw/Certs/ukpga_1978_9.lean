import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_9

/-- Gun Barrel Proof Act 1978: revised text as at 1996-07-15, read from
https://www.legislation.gov.uk/ukpga/1978/9/data.xml -/
def source : Source := { act := "ukpga/1978/9", title := "Gun Barrel Proof Act 1978", revised := "1996-07-15", sha256 := "015189bf7e339709bcc865391f6237b19c77ef2e75fae74f32d1a1b21de00539" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "sch1", "sch2", "sch3", "sch4"]

/-- Sch. 1 para. 130(1): “subsections (5) and (6)” — …Subject to subsections (5) and (6) below, a barrel (wherever manufactured) bearing a convention proof ma…
The text says subsections (5) and (6); what exists is (5).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/1 -/
theorem «Sch. 1 para. 130(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(1)"], []),
     (["sch1", "p130", "sp(5)"], [])]
    ["sch1", "p130", "sp(1)"] [] ["ss(5)"] ["sp(5)"] = true := by decide +kernel

/-- Sch. 1 para. 130(1): “subsections (5) and (6)” — …Subject to subsections (5) and (6) below, a barrel (wherever manufactured) bearing a convention proof ma…
The text says subsections (5) and (6); what exists is (6).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/1 -/
theorem «Sch. 1 para. 130(1) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(1)"], []),
     (["sch1", "p130", "sp(6)"], [])]
    ["sch1", "p130", "sp(1)"] [] ["ss(6)"] ["sp(6)"] = true := by decide +kernel

/-- Sch. 1 para. 130(2): “subsections (4), (5) and (6)” — …Subject to subsections (4), (5) and (6) below, a barrel which would at any time have been liable to proof und…
The text says subsections (4), (5) and (6); what exists is (4).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/2 -/
theorem «Sch. 1 para. 130(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(2)"], []),
     (["sch1", "p130", "sp(4)"], [])]
    ["sch1", "p130", "sp(2)"] [] ["ss(4)"] ["sp(4)"] = true := by decide +kernel

/-- Sch. 1 para. 130(2): “subsections (4), (5) and (6)” — …Subject to subsections (4), (5) and (6) below, a barrel which would at any time have been liable to proof und…
The text says subsections (4), (5) and (6); what exists is (5).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/2 -/
theorem «Sch. 1 para. 130(2) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(2)"], []),
     (["sch1", "p130", "sp(5)"], [])]
    ["sch1", "p130", "sp(2)"] [] ["ss(5)"] ["sp(5)"] = true := by decide +kernel

/-- Sch. 1 para. 130(2): “subsections (4), (5) and (6)” — …Subject to subsections (4), (5) and (6) below, a barrel which would at any time have been liable to proof und…
The text says subsections (4), (5) and (6); what exists is (6).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/2 -/
theorem «Sch. 1 para. 130(2) — wrong level word #3» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(2)"], []),
     (["sch1", "p130", "sp(6)"], [])]
    ["sch1", "p130", "sp(2)"] [] ["ss(6)"] ["sp(6)"] = true := by decide +kernel

/-- Sch. 1 para. 130(2): “subsection (1)” — …ch would at any time have been liable to proof under this Act but for subsection (1) above shall not cease to be exempt from liability to proof under this…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/2 -/
theorem «Sch. 1 para. 130(2) — wrong level word #4» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(1)"], []),
     (["sch1", "p130", "sp(2)"], [])]
    ["sch1", "p130", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 1 para. 130(2): “subsection (1)” — …the mark, sign or character by virtue of which it was so exempt under subsection (1), by reason only of the fact that the mark, sign or character in quest…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/2 -/
theorem «Sch. 1 para. 130(2) — wrong level word #5» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(1)"], []),
     (["sch1", "p130", "sp(2)"], [])]
    ["sch1", "p130", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 1 para. 130(4): “subsection (2)” — …ion 129(3) of this Act withdraw any exemption continuing by virtue of subsection (2) above by reference to any mark, sign or character described in the no…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/4 -/
theorem «Sch. 1 para. 130(4) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(2)"], []),
     (["sch1", "p130", "sp(4)"], [])]
    ["sch1", "p130", "sp(4)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 1 para. 130(5): “subsection (1)” — …If a barrel of one sort which is exempt under subsection (1) above from liability to proof under this Act by virtue of any mark, s…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/5 -/
theorem «Sch. 1 para. 130(5) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(1)"], []),
     (["sch1", "p130", "sp(5)"], [])]
    ["sch1", "p130", "sp(5)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 1 para. 130(6): “subsection (1) or (2)” — …If a barrel which is exempt under subsection (1) or (2) above from liability to proof under this Act by virtue of any mark, s…
The text says subsection (1) or (2); what exists is (1).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/6 -/
theorem «Sch. 1 para. 130(6) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(1)"], []),
     (["sch1", "p130", "sp(6)"], [])]
    ["sch1", "p130", "sp(6)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 1 para. 130(6): “subsection (1) or (2)” — …If a barrel which is exempt under subsection (1) or (2) above from liability to proof under this Act by virtue of any mark, s…
The text says subsection (1) or (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/130/6 -/
theorem «Sch. 1 para. 130(6) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p130"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p130", "sp(2)"], []),
     (["sch1", "p130", "sp(6)"], [])]
    ["sch1", "p130", "sp(6)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 1 para. 131(1): “subsection (2)” — …Subject to subsection (2) below, in any proceedings for an offence under this Act it shall be f…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/131/1 -/
theorem «Sch. 1 para. 131(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p131"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p131", "sp(1)"], []),
     (["sch1", "p131", "sp(2)"], [])]
    ["sch1", "p131", "sp(1)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 1 para. 131(2): “subsection (3)” — …Subject to subsection (3) below, a person shall not be convicted of an offence under this Act b…
The text says subsection (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/131/2 -/
theorem «Sch. 1 para. 131(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p131"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p131", "sp(2)"], []),
     (["sch1", "p131", "sp(3)"], [])]
    ["sch1", "p131", "sp(2)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

/-- Sch. 1 para. 131(3): “Subsection (2)” — …Subsection (2) above does not apply in any case where the defendant or, in Scotland,…
The text says Subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1978/9/schedule/1/paragraph/131/3 -/
theorem «Sch. 1 para. 131(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p129", "p130", "p131"]),
     (["sch1", "p131"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p131", "sp(2)"], []),
     (["sch1", "p131", "sp(3)"], [])]
    ["sch1", "p131", "sp(3)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_9
