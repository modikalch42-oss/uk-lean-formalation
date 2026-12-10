import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_23

/-- Regulation of Investigatory Powers Act 2000: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/2000/23/data.xml -/
def source : Source := { act := "ukpga/2000/23", title := "Regulation of Investigatory Powers Act 2000", revised := "2026-09-30", sha256 := "c45f5310311f370789bb17e35280b437ee3bdf69dfedc23570fe2f1ca8aa0fcd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s23B", "s24", "s25", "s26", "s27", "s27A", "s28", "s29", "s29A", "s29B", "s29C", "s29D", "s30", "s31", "s32", "s32A", "s32B", "s32C", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s59A", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s77A", "s77B", "s78", "s79", "s80", "s81", "s82", "s83", "schA1", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- Sch. 1 para. 23A
Everything under Sch. 1, in document order.
https://www.legislation.gov.uk/ukpga/2000/23/schedule/1/part/I/crossheading/northern-ireland-authorities/paragraph/23A -/
theorem «Sch. 1 para. 23A — same number twice» :
    Duplicated ["pA1", "pA1A", "pB1", "pC1", "pD1", "pE1", "pF1", "pG1", "pH1", "pI1", "pJ1", "pK1", "pL1", "pM1", "pN1", "p1", "p1A", "p2", "p2A", "p3", "p4", "p4A", "p4B", "p5", "p6", "p7", "p8", "p9", "p9ZA", "p9ZB", "p9ZC", "p9A", "p10", "p11", "p12", "p13", "p13ZA", "p13A", "p14", "p15", "p15C", "p15D", "p15E", "p16", "p17", "p17A", "p17B", "p18", "p18A", "p19", "p19A", "p19B", "p20", "p20A", "p20B", "p20C", "p20D", "p20E", "p20F", "p20G", "p21", "p22", "p23", "p23A", "p23A", "p23B", "p23C", "p23D", "p23E", "p24", "p25", "p26", "p27", "p27A", "p27B", "p27C", "p27CA", "p27D", "p28", "p28A", "p28B", "p28C", "p28D", "p28E", "p28F", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40"] "p23A" = true := by decide +kernel

/-- s. 30(7)(b)(i): “Part 1 or 2” — …Part 1 or 2 to Part A1 of that Schedule, or…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/23/section/30/7/b/i -/
theorem «s. 30(7)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], ["ch1", "ch2"]),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s30", "ss(7)"], ["p(a)", "p(b)"]),
     (["s30", "ss(7)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s30", "ss(7)", "p(b)", "sp(i)"], [])]
    ["s30", "ss(7)", "p(b)", "sp(i)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 71(2): “subsection (10)” — …e (excluding any power to make subordinate legislation and subject to subsection (10)) that are conferred or imposed otherwise than on a Judicial Commissio…
s. 71(10): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/23/section/71/2 -/
theorem «s. 71(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s71"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s71", "ss(10)"], []),
     (["s71", "ss(2)"], ["p(a)", "p(b)", "p(c)"])]
    ["s71", "ss(2)"] [] ["ss(10)"] [(["s71", "ss(10)"], "repealed")] = true := by decide +kernel

/-- s. 78(3)(a): “section  28(5), 29(6), 30(7), 32A(7), 35(5), 41(6), 47(2), 66(3), 67(11), 71(9) or 76A(9)” — …an order a draft of which has been approved for the purposes of section  28(5), 29(6), 30(7), 32A(7), 35(5), 41(6), 47(2), 66(3), 67(11), 71(9) or 76A(9) nor…
s. 67(11): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/23/section/78/3/a -/
theorem «s. 78(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s67", "ss(11)"], []),
     (["s78", "ss(3)"], ["p(a)", "p(b)"]),
     (["s78", "ss(3)", "p(a)"], [])]
    ["s78", "ss(3)", "p(a)"] [] ["s67", "ss(11)"] [(["s67", "ss(11)"], "repealed")] = true := by decide +kernel

/-- Sch. A1 para. 3(6)(b)(ii): “section 17” — …er matter relating to the Commissioner's proposal which, by virtue of section 17, the person would be unable to raise on an appeal under paragraph 5.…
s. 17: marked as repealed
https://www.legislation.gov.uk/ukpga/2000/23/schedule/A1/paragraph/3/6/b/ii -/
theorem «Sch. A1 para. 3(6)(b)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["schA1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "pt1", "pt2"]),
     (["schA1", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(13)", "sp(14)", "sp(15)"]),
     (["schA1", "p3", "sp(6)"], ["p(a)", "p(b)"]),
     (["schA1", "p3", "sp(6)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["schA1", "p3", "sp(6)", "p(b)", "sp(ii)"], [])]
    ["schA1", "p3", "sp(6)", "p(b)", "sp(ii)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/23/schedule/2/paragraph/6 -/
theorem «Sch. 2 para. 6 — unbalanced brackets» :
    Unbalanced "A person does not have the appropriate permission in relation to any protected information unless he is either—a person who has the protected information in his possession or is likely to obtain possession of it; ora person who is authorised (apart from this Act) to act on behalf of such a person.Subject to sub-paragraph (3), a constable does not by virtue of paragraph 1, 4 or 5 have the appropriate permission in relation to any protected information unless—he is of or above the rank of superintendent; orpermission to give a section 49 notice in relation to that information has been granted by a person holding the rank of superintendent, or any higher rank.In the case of protected information that has come into the police’s possession by means of the exercise of powers conferred by—section 47A of the Terrorism Act 2000 (power to stop and search) (including that section as it had effect by virtue of the Terrorism Act 2000 (Remedial) Order 2011 (S.I. 2011/631), orsection 44 of the Terrorism Act 2000 or section 13A or 13B of the Prevention of Terrorism (Temporary Provisions) Act 1989 (which previously had effect for similar purposes,the permission required by sub-paragraph (2) shall not be granted by any person below the rank mentioned in paragraph 14(1) and (2) of Schedule 6B to that Act of 2000 (see the definition of “senior police officer”), section 44(4) of that Act of 2000 or, as the case may be, section 13A(1) of that Act of 1989.A National Crime Agency officer does not by virtue of paragraph 1, 4 or 5 have the appropriate permission in relation to any protected information unless permission to give a section 49 notice in relation to that information has been granted—by the Director General; orby a member of the staff of the Agency of or above such level as the Director General may designate for the purposes of this sub-paragraph.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .An officer of Revenue and Customs does not by virtue of paragraph 1, 4 or 5 have the appropriate permission in relation to any protected information unless permission to give a section 49 notice in relation to that information has been granted—by the Commissioners for Her Majesty's Revenue and Customs; orby an officer of Revenue and Customs of or above such level as the Commissioners may designate for the purposes of this sub-paragraph.A member of Her Majesty’s forces does not by virtue of paragraph 1, 4 or 5 have the appropriate permission in relation to any protected information unless—he is of or above the rank of lieutenant colonel or its equivalent; orpermission to give a section 49 notice in relation to that information has been granted by a person holding the rank of lieutenant colonel or its equivalent, or by a person holding a rank higher than lieutenant colonel or its equivalent. In sub-paragraph (2) “constable” does not include a constable who is a National Crime Agency officer ...." = true := by unbalanced_kernel

/-- Sch. 3 para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/23/schedule/3/paragraph/1 -/
theorem «Sch. 3 para. 1 — unbalanced brackets» :
    Unbalanced "A person shall not be appointed as a member of the Tribunal unless he is—a person who holds or has held a high judicial office (within the meaning of Part 3 of the Constitutional Reform Act 2005) or is or has been a member of the Judicial Committee of the Privy Council);a person who satisfies the judicial-appointment eligibility condition on a 7-year basis;an advocate or solicitor in Scotland of at least seven years’ standing; ora member of the Bar of Northern Ireland or solicitor of the Court of Judicature of Northern Ireland of at least seven years’ standing.Subject to the following provisions of this paragraph, the members of the Tribunal shall hold office during good behaviour.A member of the Tribunal shall vacate office at the end of the period of five years beginning with the day of his appointment, but shall be eligible for reappointment.A member of the Tribunal may be relieved of office by Her Majesty at his own request.A member of the Tribunal may be removed from office by Her Majesty on an Address presented to Her by both Houses of Parliament.If the Scottish Parliament passes a resolution calling for the removal of a member of the Tribunal, it shall be the duty of the Secretary of State to secure that a motion for the presentation of an Address to Her Majesty for the removal of that member, and the resolution of the Scottish Parliament, are considered by each House of Parliament." = true := by unbalanced_kernel

/-- Sch. 3 para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/23/schedule/3/paragraph/2 -/
theorem «Sch. 3 para. 2 — unbalanced brackets» :
    Unbalanced "Her Majesty may by Letters Patent appoint as President or Vice-President of the Tribunal a person who is, or by virtue of those Letters will be, a member of the Tribunal.A person shall not be appointed President of the Tribunal unless he holds or has held a high judicial office (within the meaning of Part 3 of the Constitutional Reform Act 2005) or is or has been a member of the Judicial Committee of the Privy Council).If at any time—the President of the Tribunal is temporarily unable to carry out any functions conferred on him by this Schedule or any rules under section 69, orthe office of President of the Tribunal is for the time being vacant,the Vice-President shall carry out those functions.A person shall cease to be President or Vice-President of the Tribunal if he ceases to be a member of the Tribunal." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2000_23
