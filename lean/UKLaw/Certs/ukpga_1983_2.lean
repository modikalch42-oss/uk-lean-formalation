import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_2

/-- Representation of the People Act 1983: revised text as at 2026-11-25, read from
https://www.legislation.gov.uk/ukpga/1983/2/data.xml -/
def source : Source := { act := "ukpga/1983/2", title := "Representation of the People Act 1983", revised := "2026-11-25", sha256 := "ee4936d49e89673a0bf82d910188459220e2575ac0dc19b8ee445d259b12cdf2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s7A", "s7AA", "s7B", "s7C", "s8", "s9", "s9A", "s9B", "s9C", "s9D", "s9E", "s9ZA", "s10", "s10A", "s10B", "s10ZA", "s10ZB", "s10ZC", "s10ZD", "s10ZE", "s10ZF", "s11", "s12", "s13", "s13A", "s13AB", "s13B", "s13BA", "s13BB", "s13BC", "s13BD", "s13BE", "s13C", "s13CA", "s13CZA", "s13D", "s14", "s15", "s16", "s17", "s18", "s18A", "s18AA", "s18B", "s18C", "s18CA", "s18D", "s18E", "s19", "s21", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32–34", "s35", "s36", "s36A", "s36B", "s36C", "s37", "s37A", "s37B", "s37ZA", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s43B", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s59A", "s60", "s61", "s62", "s62A", "s62B", "s62C", "s63", "s64", "s65", "s65A", "s65B", "s66", "s66A", "s66B", "s67", "s68", "s69", "s70", "s70A", "s71", "s71A", "s72", "s73", "s74", "s74A", "s75", "s75A", "s75ZA", "s75ZB", "s76", "s76A", "s76ZA", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s87A", "s87B", "s88", "s88A", "s89", "s90", "s90A", "s90B", "s90C", "s90D", "s90ZA", "s90ZB", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s110A", "s111", "s112", "s112A", "s113", "s114", "s114A", "s115", "s116", "s117", "s118", "s118A", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s135A", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s145A", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s173A", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s180A", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s189A", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s199A", "s199B", "s199C", "s199ZA", "s200", "s200A", "s201", "s202", "s203", "s203A", "s203B", "s204", "s205", "s206", "s207", "schA1", "schZA1", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch4A", "sch4B", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9"]

/-- s. 49(5)(b)(v)
Everything under s. 49(5)(b), in document order.
https://www.legislation.gov.uk/ukpga/1983/2/section/49/5/b/v -/
theorem «s. 49(5)(b)(v) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(iii)", "sp(iiia)", "sp(iv)", "sp(v)", "sp(v)"] "sp(v)" = true := by decide +kernel

/-- s. 61(6A)
Everything under s. 61, in document order.
https://www.legislation.gov.uk/ukpga/1983/2/part/I/crossheading/offences/section/61/6An2 -/
theorem «s. 61(6A) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(6ZA)", "ss(6ZB)", "ss(6A)", "ss(6A)", "ss(6B)", "ss(7)"] "ss(6A)" = true := by decide +kernel

/-- Sch. 8 para. 3(e)
Everything under Sch. 8 para. 3, in document order.
https://www.legislation.gov.uk/ukpga/1983/2/schedule/8/crossheading/city-of-london-various-powers-act-1957/paragraph/3/en2 -/
theorem «Sch. 8 para. 3(e) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(e)", "p(e)"] "p(e)" = true := by decide +kernel

/-- Sch. 8 para. 6(b)
Everything under Sch. 8 para. 6, in document order.
https://www.legislation.gov.uk/ukpga/1983/2/schedule/8/crossheading/london-government-act-1963/paragraph/6/bn2 -/
theorem «Sch. 8 para. 6(b) — same number twice» :
    Duplicated ["p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 9(5A)(b): “section 4(3A)” — …son who is registered only as a local government elector by virtue of section 4(3A) of this Act must give an indication of that fact.…
s. 4(3A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/2/section/9/5A/b -/
theorem «s. 9(5A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(6)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s4", "ss(3A)"], []),
     (["s9", "ss(5A)"], ["p(a)", "p(b)"]),
     (["s9", "ss(5A)", "p(b)"], [])]
    ["s9", "ss(5A)", "p(b)"] [] ["s4", "ss(3A)"] [(["s4", "ss(3A)"], "repealed")] = true := by decide +kernel

/-- s. 157(8): “subsections (4) and (5)” — …) above does not apply in Northern Ireland and, in the application of subsections (4) and (5) to Northern Ireland, the references to the Lord Chief Justice are ref…
s. 157(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/2/section/157/8 -/
theorem «s. 157(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s157"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s157", "ss(5)"], []),
     (["s157", "ss(8)"], [])]
    ["s157", "ss(8)"] [] ["ss(5)"] [(["s157", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 179(b): “section 110 or 110A” — …any offence under section 110 or 110A above,…
s. 110: repealed
https://www.legislation.gov.uk/ukpga/1983/2/section/179/b -/
theorem «s. 179(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s179"], ["p(a)", "p(b)"]),
     (["s179", "p(b)"], [])]
    ["s179", "p(b)"] [] ["s110"] [(["s110"], "repealed")] = true := by decide +kernel

/-- s. 201(2A): “section 10(4) or 110(7)” — …Any regulations under section 10(4) or 110(7) above or section 203A(2) shall be subject to annulment in pursuance o…
s. 110(7): repealed
https://www.legislation.gov.uk/ukpga/1983/2/section/201/2A -/
theorem «s. 201(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s201"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2C)", "ss(3)"]),
     (["s110", "ss(7)"], ["p(a)", "p(b)"]),
     (["s201", "ss(2A)"], [])]
    ["s201", "ss(2A)"] [] ["s110", "ss(7)"] [(["s110", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 75
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1983/2/section/75 -/
theorem «s. 75 — unbalanced brackets» :
    Unbalanced "No expenses shall, with a view to promoting or procuring the election of a candidate (or, in the case of an election of the London members of the London Assembly at an ordinary election, a registered political party or candidates of that party) at an election, be incurred after he becomes a candidate at that election by any person other than the candidate, his election agent and persons authorised in writing by the election agent on account—of holding public meetings or organising any public display; orof issuing advertisements, circulars or publications; orof otherwise presenting to the electors the candidate or his views or the extent or nature of his backing or disparaging another candidate orin the case of an election of the London members of the London Assembly at an ordinary election, of otherwise presenting to the electors the candidate’s registered political party (if any) or the views of that party or the extent or nature of that party’s backing or disparaging any other registered political party.but paragraph (c) or (d) of this subsection shall not—restrict the publication of any matter relating to the election in a newspaper or other periodical or in a broadcast made by the British Broadcasting Corporation or or by Sianel Pedwar Cymru or in a programme included in any service licensed under Part I or III of the Broadcasting Act 1990 or Part I or II of the Broadcasting Act 1996; orapply to any expenses not exceeding in the aggregate the sum of £5 which may be incurred by an individual and are not incurred in pursuance of a plan suggested by or concerted with others, or to expenses incurred by any person in travelling or in living away from home or similar personal expenses.Paragraph (c) or (d) of subsection (1) above does not restrict the publication of any matter relating to the election in—a newspaper or other periodical,a broadcast made by the British Broadcasting Corporation or by Sianel Pedwar Cymru, ora programme included in any service licensed under Part 1 or 3 of the Broadcasting Act 1990 or Part 1 or 2 of the Broadcasting Act 1996.Subsection (1) above does not apply to any expenses incurred by any person—which do not exceed in the aggregate the permitted sum (and are not incurred by that person as part of a concerted plan of action), orin travelling or in living away from home or similar personal expenses.For the purposes of subsection (1ZZB)(a) above, “the permitted sum” means—in respect of a candidate at a parliamentary election, £700;in respect of a candidate at a local government election, £50 together with an additional 0.5p for every entry in the register of local government electors for the electoral area in question as it has effect on the last day for publication of notice of the election;and expenses shall be regarded as incurred by a person “as part of a concerted plan of action” if they are incurred by that person in pursuance of any plan or other arrangement whereby that person and one or more other persons are to incur, with a view to promoting or procuring the election of the same candidate, expenses which (disregarding subsection (1ZZB)(a) fall within subsection (1) above.In the application of subsection (1) above in relation to an election of the London members of the London Assembly at an ordinary election, any reference to the candidate includes a reference to all or any of the candidates of a registered political party ; and in the application of subsection (1ZA) above in relation to such an election the reference to the same candidate includes a reference to all or any of the candidates of the same registered political party.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Where a person incurs any expenses required by this section to be authorised by the election agent—that person shall within 21 days after the day on which the result of the election is declared deliver to the appropriate officer a return of the amount of those expenses, stating the election at which and the candidate in whose support they were incurred, andthe return shall be accompanied by a declaration made by that person (or in the case of an association or body of persons, by a director, general manager, secretary or other similar officer of the association or body) verifying the return and giving particulars of the matters for which the expenses were incurred.but this subsection does not apply to any person engaged or employed for payment or promise of payment by the candidate or his election agent.The return and declaration under the foregoing provisions of this section shall be in the prescribed form, and the authority received from the election agent shall be annexed to and deemed to form part of the return.A copy of every return and declaration made under subsection (2) above in relation to a parliamentary election in England, Wales or Northern Ireland must be sent to the relevant officer within 21 days after the day on which the result of the election is declared by the person making the return or declaration.The relevant officer is—in relation to England and Wales, the returning officer;in relation to Northern Ireland, the Clerk of the Crown for Northern Ireland.The returning officer must forward to the relevant registration officer (within the meaning of rule 55 of the parliamentary elections rules) every document sent to him in pursuance of subsection (4) above.Rule 57 of those rules applies to any documents sent under this section to—the relevant registration officer, orthe Clerk of the Crown for Northern Ireland.If a person—incurs, or aids, abets, counsels or procures any other person to incur, any expenses in contravention of this section, orknowingly makes the declaration required by subsection (2) falsely,he shall be guilty of a corrupt practice; and if a person fails to deliver or send any declaration or return or a copy of it as required by this section he shall be guilty of an illegal practice, but—the court before whom a person is convicted under this subsection may, if they think it just in the special circumstances of the case, mitigate or entirely remit any incapacity imposed by virtue of section 173 below; anda candidate shall not be liable, nor shall his election be avoided, for a corrupt or illegal practice under this subsection committed by an agent without his consent or connivance.Where any act or omission of an association or body of persons, corporate or unincorporate, is an offence declared to be a corrupt or illegal practice by this section, any person who at the time of the act or omission was a director, general manager, secretary or other similar officer of the association or body, or was purporting to act in any such capacity, shall be deemed to be guilty of that offence, unless he proves—that the act or omission took place without his consent or connivance; andthat he exercised all such diligence to prevent the commission of the offence as he ought to have exercised having regard to the nature of his functions in that capacity and to all the circumstances.For the purposes of this section, in the case of an election of the London members of the London Assembly at an ordinary election, a candidate’s registered political party is the registered political party (if any) which submitted for the purposes of that election a list of candidates on which the candidate in question is included.For the purposes of subsection (1), expenditure incurred before the date when a person becomes a candidate at the election is to be treated as having been incurred after that date if it is incurred in connection with any thing which is used or takes place after that date.This section does not apply in relation to a local government election in Scotland." = true := by unbalanced_kernel

/-- s. 185
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1983/2/section/185 -/
theorem «s. 185 — unbalanced brackets» :
    Unbalanced "In this Part of this Act, unless the context otherwise requires—“appropriate officer” has the same meaning as in section 67(7) above;“candidate” has the same meaning as in Part II of this Act and the saving in section 117(1) above applies in relation to this Part as in relation to Part II;“costs” includes charges and expenses;“date of the allowance of an authorised excuse” has the meaning assigned to it by section 86(8) above or paragraph 7 of Schedule 4 to this Act, as the case may be;“declaration as to election expenses” means a declaration made under section 82 above or, as the case may be, paragraph 3 of Schedule 4 to this Act;“elective office” means any office to which a local government election is held in England or Wales;“judicial office” includes the office of justice of the peace;“Licensing Acts” means the Licensing (Scotland) Act 1976 and the Licensing (Northern Ireland) Order 1996 (as that Act or Order may from time to time have effect);“money” and “pecuniary reward” shall be deemed to include—any office, place or employment, andany valuable security or other equivalent of money, andany valuable consideration,and expressions referring to money shall be construed accordingly;“payment” includes any pecuniary or other reward;“prescribed” means prescribed by rules of court, or, in Northern Ireland, such rules under section 55 of the Judicature (Northern Ireland Act 1978; “public office” in relation to Scotland means any office held in Scotland—under the Crown, orunder the charter of a city or borough, orunder the Acts relating to local government or public health or public education,whether the office is that—of mayor, provost, chief magistrate, chairman, alderman, councillor, member of a board, commission or other local authority in any local government or other area; orof proper officer or other officer under a council, board, commission or other authority; orof any other office to which a person is elected or appointed under any such charter or enactment as is mentioned above, including any other municipal or parochial office;“return as to election expenses” means a return made under section 81 above or, as the case maybe, paragraph 3 of Schedule 4 to this Act;“Speaker” includes Deputy Speaker and, where the office of Speaker is vacant, Clerk of the House of Commons, or any other officer for the time being performing the duties of Clerk of the House of Commons." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1983_2
