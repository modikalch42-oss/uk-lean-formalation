import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_45

/-- Domicile and Matrimonial Proceedings Act 1973: revised text as at 2022-04-06, read from
https://www.legislation.gov.uk/ukpga/1973/45/data.xml -/
def source : Source := { act := "ukpga/1973/45", title := "Domicile and Matrimonial Proceedings Act 1973", revised := "2022-04-06", sha256 := "887502fe0705ab524670c13e270172290511d89c8729a8233a2a32860390b319" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s15", "s16", "s17", "schA1", "sch1", "sch1B", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 8(2A)(b)(ii)
Everything under s. 8(2A)(b), in document order.
https://www.legislation.gov.uk/ukpga/1973/45/section/8/2A/b/ii -/
theorem «s. 8(2A)(b)(ii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(ii)"] "sp(ii)" = true := by decide +kernel

/-- s. 17(2): “sections 6(4), 12(6) and 14(3)” — …Subject to sections 6(4), 12(6) and 14(3) of this Act, the enactments specified in Schedule 6 to this Act (incl…
https://www.legislation.gov.uk/ukpga/1973/45/section/17/2 -/
theorem «s. 17(2) — dead reference» :
    Unresolved
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s17", "ss(2)"], [])]
    ["s17", "ss(2)"] [] ["s14", "ss(3)"] = true := by decide +kernel

/-- Sch. A1 para. 2(3): “subsection (1) or (2)” — …arriage, even though that jurisdiction would not be exercisable under subsection (1) or (2).…
The text says subsection (1) or (2); what exists is (1).
https://www.legislation.gov.uk/ukpga/1973/45/schedule/A1/paragraph/2/3 -/
theorem «Sch. A1 para. 2(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["schA1"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["schA1", "p2"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["schA1", "p2", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["schA1", "p2", "sp(3)"], [])]
    ["schA1", "p2", "sp(3)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. A1 para. 2(3): “subsection (1) or (2)” — …arriage, even though that jurisdiction would not be exercisable under subsection (1) or (2).…
The text says subsection (1) or (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1973/45/schedule/A1/paragraph/2/3 -/
theorem «Sch. A1 para. 2(3) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["schA1"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["schA1", "p2"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["schA1", "p2", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["schA1", "p2", "sp(3)"], [])]
    ["schA1", "p2", "sp(3)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_45
