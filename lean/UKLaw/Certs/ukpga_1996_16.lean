import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_16

/-- Police Act 1996: revised text as at 2026-09-29, read from
https://www.legislation.gov.uk/ukpga/1996/16/data.xml -/
def source : Source := { act := "ukpga/1996/16", title := "Police Act 1996", revised := "2026-09-29", sha256 := "ea80bbf69428c1685931a212a0993e7d5ee78498393aa81e37dc99a7e6ce0cfd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt4A", "pt5", "s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s5C", "s6", "s6A", "s6AZA", "s6ZA", "s6ZB", "s6ZC", "s7", "s8", "s8A", "s9", "s9A", "s9B", "s9C", "s9D", "s9E", "s9F", "s9FA", "s9G", "s9H", "s10", "s11", "s11A", "s12", "s12A", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s22A", "s22B", "s22C", "s23", "s23A", "s23AA", "s23B", "s23C", "s23D", "s23E", "s23F", "s23FA", "s23G", "s23H", "s23HA", "s23I", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s37A", "s38", "s39", "s39A", "s40", "s40A", "s40B", "s40C", "s40D", "s41", "s41A", "s41B", "s42", "s42A", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s50B", "s51", "s52", "s52A", "s53", "s53A", "s53E", "s53F", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s62", "s63", "s64", "s64A", "s64B", "s84", "s85", "s86", "s87", "s87A", "s88", "s88A", "s88B", "s88C", "s88D", "s88E", "s88F", "s88G", "s88H", "s88I", "s88J", "s88K", "s88L", "s88M", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s96A", "s96B", "s97", "s97A", "s98", "s99", "s100", "s100A", "s100B", "s101", "s102", "s103", "s104", "s105", "s106", "sch1", "sch2", "sch2A", "sch3", "sch3A", "sch4", "sch4A", "sch4B", "sch5", "sch6", "sch7", "sch8", "sch9", "schn11"]

/-- s. 23AA(3): “section 38” — …he assisted force unless those persons are, by virtue of the relevant section 38 designation, authorised to discharge those functions for the purposes…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/16/section/23AA/3 -/
theorem «s. 23AA(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23AA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s38"], []),
     (["s23AA", "ss(3)"], [])]
    ["s23AA", "ss(3)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 23AA(6) [list item 2]: “section 38” — …ection 38 designation”, in relation to a designated person, means the section 38 designation relating to the person;…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 23AA(6) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23AA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s38"], []),
     (["s23AA", "ss(6)"], ["li1", "li2", "li3"]),
     (["s23AA", "ss(6)", "li2"], [])]
    ["s23AA", "ss(6)", "li2"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 23C(5): “section 23(6)” — …may be brought to an end by agreement between the parties to it; and section 23(6) or section 23A(6) applies to an agreement under this subsection.…
s. 23(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/16/section/23C/5 -/
theorem «s. 23C(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s23C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s23", "ss(6)"], []),
     (["s23C", "ss(5)"], [])]
    ["s23C", "ss(5)"] [] ["s23", "ss(6)"] [(["s23", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 97(8): “paragraph (aa), (b), (c)” — …A member of a police force engaged on relevant service within paragraph (aa), (b), (c),, (ch), (ch), (ci), (d) or (i) of subsection (1 —…
https://www.legislation.gov.uk/ukpga/1996/16/section/97/8 -/
theorem «s. 97(8) — dead reference» :
    Unresolved
    [([], root),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)"]),
     (["s97", "ss(8)"], ["p(a)", "p(b)"])]
    ["s97", "ss(8)"] [] ["p(aa)"] = true := by decide +kernel

/-- s. 104(2) [list item 2]: “Schedules 5 and 6” — …Part IV (including Schedules 5 and 6) other than section 88,…
Sch. 5: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 104(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s104"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["s104", "ss(2)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s104", "ss(2)", "li2"], [])]
    ["s104", "ss(2)", "li2"] [] ["sch5"] [(["sch5"], "repealed")] = true := by decide +kernel

/-- s. 105(2) [list item 1]: “section 21” — …section 21;…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 105(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s21"], []),
     (["s105", "ss(2)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s105", "ss(2)", "li1"], [])]
    ["s105", "ss(2)", "li1"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 97
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1996/16/section/97 -/
theorem «s. 97 — unbalanced brackets» :
    Unbalanced "For the purposes of this section “relevant service” means—temporary service on which a person is engaged in accordance with arrangements made under section 26;temporary service on which a person is engaged in accordance with arrangements made under paragraph 6(2) of Schedule 2 to the Police Reform Act 2002 (c. 30);temporary service under section 56 on which a person is engaged with the consent of the appropriate authority;temporary service under the Crown in connection with the provision by the Secretary of State of—such organisations and services as are described in section 57, orresearch or other services connected with the police,on which a person is engaged with the consent of the appropriate authority;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .temporary service with the Disclosure and Barring Service on which a person is engaged with the consent of the appropriate authority;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .temporary service as a National Crime Agency officer on which a person is engaged with the consent of the appropriate authority;temporary service as an adviser to the Secretary of State on which a person is engaged with the consent of the appropriate authority;service the expenses of which are payable under section 1(1) of the Police (Overseas Service) Act 1945, on which a person is engaged with the consent of the appropriate authority;temporary service with the Police Ombudsman for Northern Ireland on which a person is engaged in accordance with arrangements made under paragraph 8 of Schedule 3 to the Police (Northern Ireland) Act 1998;service in the Police Service of Northern Ireland, on which a person is engaged with the consent of the Secretary of State and the appropriate authority; . . . service pursuant to an appointment under section 10 of the Overseas Development and Co-operation Act 1980, on which a person is engaged with the consent of the appropriate authority , orservice in connection with the provision by the Secretary of State of assistance under the International Development Act 2001 on which a person is engaged with the consent of the appropriate authority.temporary service with ... the College of Policing on which a person is engaged with the consent of the appropriate authority;In subsection (1) “appropriate authority”, in relation to a member of a police force, means the chief officer of police acting with the consent of the local policing body, except that in relation to the chief officer of police it means the local policing body.Subject to subsections (4) to (8), a member of a police force engaged on relevant service shall be treated as if he were not a member of that force during that service; but, except where a pension, allowance or gratuity becomes payable to him out of money provided by Parliament by virtue of regulations made under the Police Pensions Act 1976—he shall be entitled at the end of the period of relevant service to revert to his police force in the rank in which he was serving immediately before the period began, andhe shall be treated as if he had been serving in that force during the period of relevant service for the purposes of any scale prescribed by or under regulations made under section 50 above fixing his rate of pay by reference to his length of service.In the case of relevant service to which subsection (1)(e) refers, the reference in subsection (3) to regulations made under the Police Pensions Act 1976 shall be read as including a reference to regulations made under section 1 of the Police (Overseas Service) Act 1945.A person may, when engaged on relevant service, be promoted in his police force as if he were serving in that force; and in any such case—the reference in paragraph (a) of subsection (3) to the rank in which he was serving immediately before the period of relevant service began shall be construed as a reference to the rank to which he is promoted, andfor the purposes mentioned in paragraph (b) of that subsection he shall be treated as having served in that rank from the time of his promotion.A member of a police force who—has completed a period of relevant service within paragraph (a), (aa), (b), (c), ... ... ... , (ch) , (ch), (ci) , (cj), (d), (g) , (h) or (i), of subsection (1), orwhile engaged on relevant service within paragraph (e) of that subsection, is dismissed from that service by the disciplinary authority established by regulations made under section 1 of the Police (Overseas Service) Act 1945 or is required to resign as an alternative to dismissal, orwhile engaged on relevant service within paragraph (ea) or (f) of that subsection, is dismissed from that service or is required to resign as an alternative to dismissal,may be dealt with under regulations made in accordance with section 50(3) for anything done or omitted while he was engaged on that service as if that service had been service in his police force; and section 85 shall apply accordingly.For the purposes of subsection (6) a certificate certifying that a person has been dismissed, or required to resign as an alternative to dismissal, shall be evidence of the fact so certified, if—in a case within paragraph (b) of that subsection, it is given by the disciplinary authority referred to in that paragraph, orin a case within paragraph (c) of that subsection, it is given by or on behalf of the Police Ombudsman for Northern Ireland or (as the case may be) the chief constable of the Police Service of Northern Ireland, or such other person or authority as may be designated for the purposes of this subsection by order of the Secretary of State.A member of a police force engaged on relevant service within paragraph (aa), (b), (c), ... ... ... , (ch) , (ch), (ci) , (d) or (i) of subsection (1 —shall continue to be a constable, andshall be treated for the purposes of sections 30, 59, 60, 64 and 90 as if he were a member of his police force.The Secretary of State shall be liable in respect of any unlawful conduct of a member of a police force engaged on relevant service within paragraph (b), (c) or (d) of subsection (1) in the performance or purported performance of his functions in like manner as a master is liable in respect of torts committed by his servants in the course of their employment, and shall in , in the case of a tort, be treated for all purposes as a joint tortfeasor.A person who is member of a police force engaged on relevant service within paragraph (cj) of subsection (1) shall be treated for the purposes of sections 59, 60 and 64 as if the person were a member of that police force." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1996_16
