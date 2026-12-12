import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2023_50

/-- Online Safety Act 2023: revised text as at 2026-11-11, read from
https://www.legislation.gov.uk/ukpga/2023/50/data.xml -/
def source : Source := { act := "ukpga/2023/50", title := "Online Safety Act 2023", revised := "2026-11-11", sha256 := "a5885901884dc8a0a5ddaf42409034afdc44a8c79c4b6fbabdb04086b831d740" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s154A", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s214A", "s215", "s216", "s216A", "s217", "s217A", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- Sch. 3 para. 15(1): “Part 4B” — …ase of a regulated user-to-user service which includes a pre-existing Part 4B service within the definition in paragraph (b) of paragraph 7(1).…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/15/1 -/
theorem «Sch. 3 para. 15(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p15"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p15", "sp(1)"], [])]
    ["sch3", "p15", "sp(1)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 15(2)(b): “Part 4B” — …“the Part 4B part” means the pre-existing Part 4B service which is included in the regulated service.…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/15/2/b -/
theorem «Sch. 3 para. 15(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p15"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p15", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch3", "p15", "sp(2)", "p(b)"], [])]
    ["sch3", "p15", "sp(2)", "p(b)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 15(3)(a): “Part 4B” — …e time for carrying out the assessment in question in relation to the Part 4B part is extended as set out in paragraph 16, 17 or 18 (whichever appl…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/15/3/a -/
theorem «Sch. 3 para. 15(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p15"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p15", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p15", "sp(3)", "p(a)"], [])]
    ["sch3", "p15", "sp(3)", "p(a)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 16(2): “Part 4B” — …The first illegal content risk assessment of the Part 4B part must be completed within the period of three months beginning wi…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/16/2 -/
theorem «Sch. 3 para. 16(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p16"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch3", "p16", "sp(2)"], [])]
    ["sch3", "p16", "sp(2)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 17(a): “Part 4B” — …an illegal content risk assessment of the Part 4B part, and…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/17/a -/
theorem «Sch. 3 para. 17(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p17"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch3", "p17", "p(a)"], [])]
    ["sch3", "p17", "p(a)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 18(1): “Part 4B” — …ilable on the assessment start day, a section 15(2) assessment of the Part 4B part must be completed within the period of three months beginning wi…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/18/1 -/
theorem «Sch. 3 para. 18(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p18"], ["sp(1)", "sp(2)"]),
     (["sch3", "p18", "sp(1)"], [])]
    ["sch3", "p18", "sp(1)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 18(2): “Part 4B” — …uidance has not yet been published, a section 15(2) assessment of the Part 4B part must be completed within the period of three months beginning wi…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/18/2 -/
theorem «Sch. 3 para. 18(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p18"], ["sp(1)", "sp(2)"]),
     (["sch3", "p18", "sp(2)"], [])]
    ["sch3", "p18", "sp(2)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 19(1)(b): “Part 4B” — …section 15(2) assessment is due to be carried out in relation to the Part 4B part of the service in accordance with paragraph 18.…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/19/1/b -/
theorem «Sch. 3 para. 19(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch3", "p19", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch3", "p19", "sp(1)", "p(b)"], [])]
    ["sch3", "p19", "sp(1)", "p(b)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 19(2)(a): “Part 4B” — …1” if it would still be a regulated user-to-user service even if the Part 4B part were to be assumed not to be part of the service;…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/19/2/a -/
theorem «Sch. 3 para. 19(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch3", "p19", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p19", "sp(2)", "p(a)"], [])]
    ["sch3", "p19", "sp(2)", "p(a)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 19(2)(b): “Part 4B” — …service is “type 2” if it would be a regulated search service if the Part 4B part were to be assumed not to be part of the service;…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/19/2/b -/
theorem «Sch. 3 para. 19(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch3", "p19", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p19", "sp(2)", "p(b)"], [])]
    ["sch3", "p19", "sp(2)", "p(b)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 19(4): “Part 4B” — …” means any user-to-user part of the regulated service other than the Part 4B part.…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/19/4 -/
theorem «Sch. 3 para. 19(4) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch3", "p19", "sp(4)"], [])]
    ["sch3", "p19", "sp(4)"] [] ["pt4B"] = true := by decide +kernel

/-- Sch. 3 para. 20(3): “Part 4B” — …assessment of the service are to a children’s risk assessment of the Part 4B part of the service, the rest of the service or the search engine of…
https://www.legislation.gov.uk/ukpga/2023/50/schedule/3/paragraph/20/3 -/
theorem «Sch. 3 para. 20(3) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p20"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch3", "p20", "sp(3)"], [])]
    ["sch3", "p20", "sp(3)"] [] ["pt4B"] = true := by decide +kernel

/-- s. 125
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2023/50/section/125 -/
theorem «s. 125 — unbalanced brackets» :
    Unbalanced "In this section “a notice” means a notice under section 121(1) (including a further notice under that provision).If a provider is already using accredited technology in relation to the service in question, a notice may require the provider to use it more effectively (specifying the ways in which that must be done).A notice relating to a user-to-user service (or to the user-to-user part of a combined service) may also require a provider to operate an effective complaints procedure allowing for United Kingdom users to challenge the provider for taking down content which they have generated, uploaded or shared on the service.A notice relating to a search service (or to the search engine of a combined service) may also require a provider to operate an effective complaints procedure allowing for an interested person (see section 227(7)) to challenge measures taken or in use by the provider that result in content relating to that interested person no longer appearing in search results of the service.A notice given to a provider of a Part 3 service requiring the use of accredited technology is to be taken to require the provider to make such changes to the design or operation of the service as are necessary for the technology to be used effectively.A notice requiring the use of accredited technology must—give OFCOM’s reasons for their decision to give the notice,contain details of the requirements imposed by the notice,contain details of the technology to be used,contain details about the manner in which the technology is to be implemented,specify a reasonable period for compliance with the notice,specify the period for which the notice is to have effect,contain details of the rights of appeal under section 168,contain information about when OFCOM intend to review the notice (see section 126), andcontain information about the consequences of not complying with the notice (including information about the further kinds of enforcement action that it would be open to OFCOM to take).A notice requiring the use of accredited technology may impose requirements for a period of up to 36 months beginning with the last day of the period specified in the notice in accordance with subsection (6)(e).A notice relating to the development or sourcing of technology must—give OFCOM’s reasons for their decision to give the notice,describe the purpose for which technology is required to be developed or sourced (see section 121(2)(a)(iii) and (iv) and (3)(a)(ii),specify steps that the provider is required to take (including steps relating to the use of a system or process) in order to comply with the requirement described in section 121(2)(b) or (3)(b), or both those requirements (as the case may be),specify a reasonable period within which each of the steps specified in the notice must be taken,contain details of any other requirements imposed by the notice,contain details of the rights of appeal under section 168,contain information about when OFCOM intend to review the notice (see section 126), andcontain information about the consequences of not complying with the notice (including information about the further kinds of enforcement action that it would be open to OFCOM to take).In deciding what period or periods to specify for steps to be taken in accordance with subsection (8)(d), OFCOM must, in particular, consider—the size and capacity of the provider, andthe state of development of technology capable of achieving the purpose described in the notice in accordance with subsection (8)(b).A notice may impose requirements only in relation to the design and operation of a Part 3 service—in the United Kingdom, oras it affects United Kingdom users of the service.OFCOM may vary or revoke a notice given to a provider by notifying the provider to that effect.For the purposes of this Chapter, technology is “accredited” if it is accredited (by OFCOM or another person appointed by OFCOM) as meeting minimum standards of accuracy in the detection of terrorism content or CSEA content (as the case may be).Those minimum standards of accuracy must be such standards as are for the time being approved and published by the Secretary of State, following advice from OFCOM." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2023_50
