import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_21

/-- Merchant Shipping Act 1995: revised text as at 2026-11-05, read from
https://www.legislation.gov.uk/ukpga/1995/21/data.xml -/
def source : Source := { act := "ukpga/1995/21", title := "Merchant Shipping Act 1995", revised := "2026-11-05", sha256 := "168f1ba5f25f683ee6ae7050a4939983c14b4eca46df4193685f016c1f93d54c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt9A", "pt10", "pt11", "pt12", "pt13", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s84B", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s100A", "s100B", "s100C", "s100D", "s100E", "s100F", "s100G", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s108A", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s130A", "s130B", "s130C", "s130D", "s130E", "s131", "s132", "s133", "s134", "s135", "s136", "s136A", "s137", "s138", "s138A", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s153A", "s154", "s155", "s156", "s156A", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s163A", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s176A", "s176B", "s177", "s178", "s179", "s180", "s181", "s182", "s182A", "s182B", "s182C", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s192A", "s193", "s194", "s195", "s196", "s197", "s197A", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s222A", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s255A", "s255B", "s255C", "s255D", "s255E", "s255F", "s255G", "s255H", "s255I", "s255J", "s255K", "s255L", "s255M", "s255N", "s255O", "s255P", "s255Q", "s255R", "s255S", "s255T", "s255U", "s256", "s256A", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s277A", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s302A", "s303", "s304", "s305", "s306", "s306A", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s313A", "s314", "s315", "s316", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch5A", "sch5ZA", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch11A", "sch11ZA", "sch12", "sch13", "sch14", "schn17"]

/-- s. 119(2)
Everything under s. 119, in document order.
https://www.legislation.gov.uk/ukpga/1995/21/part/V/chapter/I/crossheading/offences-by-seamen/section/119/2n2 -/
theorem «s. 119(2) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2)", "ss(3)"] "ss(2)" = true := by decide +kernel

/-- s. 93(1): “subsection (4) or (5)” — …unnecessary, to do so, or unless he is released from this duty under subsection (4) or (5) below.…
s. 93(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/21/section/93/1 -/
theorem «s. 93(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s93", "ss(1)"], []),
     (["s93", "ss(4)"], [])]
    ["s93", "ss(1)"] [] ["ss(4)"] [(["s93", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 306(4)(c): “section 311” — …an order under section 311,…
s. 311: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/21/section/306/4/c -/
theorem «s. 306(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s306"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s311"], []),
     (["s306", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s306", "ss(4)", "p(c)"], [])]
    ["s306", "ss(4)", "p(c)"] [] ["s311"] [(["s311"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 156A(2): “Subsection (1)(ii)” — …Subsection (1)(ii) of this section applies to—…
The text says Subsection (1)(ii); what exists is (1)(ii).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/156A/2 -/
theorem «Sch. 4 para. 156A(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p156A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4", "p156A", "sp(1)"], ["p(a)", "p(b)", "sp(i)", "sp(ii)"]),
     (["sch4", "p156A", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch4", "p156A", "sp(1)", "sp(ii)"], [])]
    ["sch4", "p156A", "sp(2)"] [] ["ss(1)", "p(ii)"] ["sp(1)", "sp(ii)"] = true := by decide +kernel

/-- Sch. 4 para. 158(2)(b): “subsections (7) to (10)” — …bility) among those persons in proportion to their claims, subject to subsections (7) to (10) below.…
The text says subsections (7) to (10); what exists is (7).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/158/2/b -/
theorem «Sch. 4 para. 158(2)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p158"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch4", "p158", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4", "p158", "sp(7)"], []),
     (["sch4", "p158", "sp(2)", "p(b)"], [])]
    ["sch4", "p158", "sp(2)", "p(b)"] [] ["ss(7)"] ["sp(7)"] = true := by decide +kernel

/-- Sch. 4 para. 158(2)(b): “subsections (7) to (10)” — …bility) among those persons in proportion to their claims, subject to subsections (7) to (10) below.…
The text says subsections (7) to (10); what exists is (10).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/158/2/b -/
theorem «Sch. 4 para. 158(2)(b) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p158"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch4", "p158", "sp(10)"], []),
     (["sch4", "p158", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4", "p158", "sp(2)", "p(b)"], [])]
    ["sch4", "p158", "sp(2)", "p(b)"] [] ["ss(10)"] ["sp(10)"] = true := by decide +kernel

/-- Sch. 4 para. 158(3): “subsection (4)” — …ursuance of this section shall be made in sterling in accordance with subsection (4) below.…
The text says subsection (4); what exists is (4).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/158/3 -/
theorem «Sch. 4 para. 158(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p158"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch4", "p158", "sp(3)"], []),
     (["sch4", "p158", "sp(4)"], ["p(a)", "p(b)"])]
    ["sch4", "p158", "sp(3)"] [] ["ss(4)"] ["sp(4)"] = true := by decide +kernel

/-- Sch. 4 para. 163(1): “subsection (2)” — …bject to the provisions of this Chapter relating to Government ships, subsection (2) below shall apply to any ship carrying in bulk a cargo of more than 2…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/163/1 -/
theorem «Sch. 4 para. 163(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p163"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch4", "p163", "sp(1)"], []),
     (["sch4", "p163", "sp(2)"], [])]
    ["sch4", "p163", "sp(1)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 4 para. 163(6): “subsection (2)” — …es, or attempts to arrive at or leave, a terminal in contravention of subsection (2) above, the master or owner shall be liable-…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/163/6 -/
theorem «Sch. 4 para. 163(6) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p163"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch4", "p163", "sp(2)"], []),
     (["sch4", "p163", "sp(6)"], ["p(a)", "p(b)"])]
    ["sch4", "p163", "sp(6)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 4 para. 163(7): “subsection (5)” — …r the master of a ship fails to produce, a certificate as required by subsection (5) above, the master shall be liable on summary conviction to a fine not…
The text says subsection (5); what exists is (5).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/163/7 -/
theorem «Sch. 4 para. 163(7) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p163"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch4", "p163", "sp(5)"], []),
     (["sch4", "p163", "sp(7)"], [])]
    ["sch4", "p163", "sp(7)"] [] ["ss(5)"] ["sp(5)"] = true := by decide +kernel

/-- Sch. 4 para. 164(4): “subsection (3)” — …If a person required by regulations under subsection (3) above to deliver up a certificate fails to do so he shall be liable o…
The text says subsection (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/164/4 -/
theorem «Sch. 4 para. 164(4) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p164"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p164", "sp(3)"], []),
     (["sch4", "p164", "sp(4)"], [])]
    ["sch4", "p164", "sp(4)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

/-- Sch. 4 para. 175(8): “subsection (9)” — …Subject to subsection (9) below, if the Fund proves that the pollution damage resulted wholly o…
The text says subsection (9); what exists is (9).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/175/8 -/
theorem «Sch. 4 para. 175(8) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p175"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch4", "p175", "sp(8)"], ["p(a)", "p(b)"]),
     (["sch4", "p175", "sp(9)"], [])]
    ["sch4", "p175", "sp(8)"] [] ["ss(9)"] ["sp(9)"] = true := by decide +kernel

/-- Sch. 4 para. 175(9): “Subsection (8)” — …Subsection (8) above does not apply to a claim in respect of expenses or sacrifices…
The text says Subsection (8); what exists is (8).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/175/9 -/
theorem «Sch. 4 para. 175(9) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p175"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch4", "p175", "sp(8)"], ["p(a)", "p(b)"]),
     (["sch4", "p175", "sp(9)"], [])]
    ["sch4", "p175", "sp(9)"] [] ["ss(8)"] ["sp(8)"] = true := by decide +kernel

/-- Sch. 4 para. 176(4): “subsection (3)” — …r a reduced amount in pursuance of such a judgment as is mentioned in subsection (3) above shall be steps to obtain payment in sterling; and for the purpo…
The text says subsection (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/176/4 -/
theorem «Sch. 4 para. 176(4) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p176"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch4", "p176", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p176", "sp(4)"], ["p(a)", "p(b)"])]
    ["sch4", "p176", "sp(4)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

/-- Sch. 4 para. 179(2): “subsection (1)” — …The right of the Fund under subsection (1) above is subject to any obligation of the Fund under section 176A abo…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1995/21/schedule/4/paragraph/179/2 -/
theorem «Sch. 4 para. 179(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p152", "p153", "p154", "p155", "p155A", "p156", "p156A", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p172", "p173", "p174", "p175", "p176", "p176A", "p177", "p178", "p179", "p181", "pt"]),
     (["sch4", "p179"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4", "p179", "sp(1)"], []),
     (["sch4", "p179", "sp(2)"], [])]
    ["sch4", "p179", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- s. 170
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1995/21/section/170 -/
theorem «s. 170 — unbalanced brackets» :
    Unbalanced "In this Chapter (except this subsection)— “bunker oil” means any hydrocarbon mineral oil (including lubricating oil) which is carried by a ship and used or intended to be used for the operation or propulsion of that ship and any residues of such oil; “the court” means the High Court or, in Scotland, the Court of Session;“damage” includes loss;“oil” means persistent hydrocarbon mineral oil , except in the term “bunker oil”;“owner” has the meaning given by section 153A(7); “registered owner” means the person or persons registered as the owner of the ship or, in the absence of registration, the person or persons owning the ship, except that, in relation to a ship owned by a State which is operated by a person registered as the ship’s operator, it means the person registered as its operator;“relevant threat of contamination” includes (unless a contrary intention appears)— a relevant threat of contamination falling within section 153(2) (as defined in section 153(2A));a relevant threat of contamination falling within section 153A(2) (as defined in section 153A(4)); anda relevant threat of contamination falling within section 154(2) (as defined in section 154(2B)); and“ship” (subject to section 154(5)) means any sea-going vessel or sea-borne craft of any type whatsoever.In relation to any damage or cost resulting from the discharge or escape of any oil or bunker oil from a ship, or from a relevant threat of contamination, references in this Chapter to the owner or the registered owner of the ship are references to the owner or the registered owner (as the case may be) at the time of the occurrence or first of the occurrences resulting in the discharge or escape or (as the case may be) in the threat of contamination.References in this Chapter in its application to Scotland—to payment into court, shall be construed as references to the payment to the Accountant of Court for Consignation (within the meaning of the Court of Session Consignations (Scotland) Act 1895; andto costs, shall be construed as references to expenses.References in this Chapter to the territory of any country include the territorial sea of that country and—in the case of the United Kingdom, any area specified by virtue of section 129(2)(b) andin the case of any other Liability Convention country or Bunkers Convention country, the exclusive economic zone of that country established in accordance with international law, or, if such a zone has not been established, such area adjacent to the territorial sea of that country and extending not more that 200 nautical miles from the baselines from which the breadth of that sea is measured as may have been determined by that State in question in accordance with international law." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1995_21
