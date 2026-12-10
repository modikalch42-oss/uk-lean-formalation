import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_51

/-- Inheritance Tax Act 1984: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/1984/51/data.xml -/
def source : Source := { act := "ukpga/1984/51", title := "Inheritance Tax Act 1984", revised := "2026-04-06", sha256 := "a5d4e39a39f8e9f4c9ce2cc0f1ab02bf36fc227254b1ae9560a60ec3e5eeae7e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s6A", "s6B", "s6C", "s7", "s8", "s8A", "s8B", "s8C", "s8D", "s8E", "s8F", "s8FA", "s8FB", "s8FC", "s8FD", "s8FE", "s8G", "s8H", "s8HA", "s8J", "s8K", "s8L", "s8M", "s9", "s10", "s11", "s12", "s12A", "s13", "s13A", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s26", "s26A", "s27", "s28", "s28A", "s29", "s29A", "s30", "s31", "s32", "s32A", "s33", "s34", "s35", "s35A", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s46B", "s47", "s47A", "s48", "s48A", "s48ZA", "s49", "s49A", "s49B", "s49C", "s49D", "s49E", "s50", "s51", "s52", "s53", "s54", "s54A", "s54B", "s55", "s55A", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s62A", "s62B", "s62C", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s71B", "s71C", "s71D", "s71E", "s71F", "s71G", "s71H", "s72", "s73", "s74", "s74A", "s74B", "s74C", "s75", "s75A", "s75B", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s81A", "s81B", "s82", "s82A", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s89A", "s89B", "s89C", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s109A", "s110", "s111", "s112", "s113", "s113A", "s113B", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s124A", "s124B", "s124C", "s124D", "s124E", "s124F", "s124G", "s124H", "s124I", "s124J", "s124K", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s141A", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s150", "s150A", "s151", "s151A", "s151B", "s151BA", "s151C", "s151D", "s151E", "s152", "s153", "s153A", "s153ZA", "s154", "s155", "s155A", "s155ZA", "s156", "s157", "s158", "s159", "s159A", "s160", "s161", "s162", "s162A", "s162AA", "s162B", "s162C", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s175A", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s186A", "s186B", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s197A", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s218A", "s218B", "s219", "s219A", "s219B", "s220", "s220A", "s221", "s222", "s223", "s223A", "s223B", "s223C", "s223D", "s223E", "s223F", "s223G", "s223H", "s223I", "s224", "s225", "s225A", "s226", "s226A", "s226B", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s240A", "s240B", "s241", "s242", "s243", "s244", "s245", "s245A", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s267A", "s267ZA", "s267ZB", "s267ZC", "s267ZD", "s267ZE", "s267ZF", "s268", "s269", "s270", "s271", "s271A", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "schA1", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch7", "sch8", "sch9", "schn10"]

/-- s. 24A(4)(a): “subsection (2)” — …eath of the member is given under the scheme to a body falling within subsection (2), and…
https://www.legislation.gov.uk/ukpga/1984/51/section/24A/4/a -/
theorem «s. 24A(4)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s24A"], ["ss(1)", "ss(3)", "ss(4)"]),
     (["s24A", "ss(4)"], ["p(a)", "p(b)"]),
     (["s24A", "ss(4)", "p(a)"], [])]
    ["s24A", "ss(4)", "p(a)"] [] ["ss(2)"] = true := by decide +kernel

/-- s. 138(2) [list item 1]: “paragraph 1 of Schedule 8” — …P(1) is the percentage that would be derived from the Table in paragraph 1 of Schedule 8 to the 1992 Actfor the duration of the lease at the time of the charg…
Sch. 8 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 138(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25"]),
     (["s138", "ss(2)"], ["li1", "li2"]),
     (["sch8", "p1"], []),
     (["s138", "ss(2)", "li1"], [])]
    ["s138", "ss(2)", "li1"] [] ["sch8", "p1"] [(["sch8", "p1"], "repealed")] = true := by decide +kernel

/-- s. 239(4)(a): “section 93, 142, 143, 144 or 145” — …that may afterwards be shown to be payable by virtue of section 93, 142, 143, 144 or 145 above,…
s. 145: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/51/section/239/4/a -/
theorem «s. 239(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s145"], []),
     (["s239"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s239", "ss(4)"], ["p(a)", "p(aa)", "p(b)"]),
     (["s239", "ss(4)", "p(a)"], [])]
    ["s239", "ss(4)", "p(a)"] [] ["s145"] [(["s145"], "repealed")] = true := by decide +kernel

/-- s. 264(1)(a): “section 219” — …an account under section 216 above or by information furnished under section 219 above before the expiration of the period specified in section 216 fo…
s. 219: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/51/section/264/1/a -/
theorem «s. 264(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s219"], []),
     (["s264"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s264", "ss(1)"], ["p(a)", "p(b)"]),
     (["s264", "ss(1)", "p(a)"], [])]
    ["s264", "ss(1)", "p(a)"] [] ["s219"] [(["s219"], "repealed")] = true := by decide +kernel

/-- s. 267ZA(8): “section 267” — …g an election under this section was domiciled in the United Kingdom, section 267 (deemed domicile) is to be ignored.…
s. 267: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/51/section/267ZA/8 -/
theorem «s. 267ZA(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s267"], []),
     (["s267ZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s267ZA", "ss(8)"], [])]
    ["s267ZA", "ss(8)"] [] ["s267"] [(["s267"], "repealed")] = true := by decide +kernel

/-- s. 272(1) [list item 10]: “sections 5, 55 and 151(4)” — …“estate” shall be construed in accordance with sections 5, 55 and 151(4) above;…
s. 151(4): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 272(1) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s151"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s272"], ["ss(1)", "ss(2)"]),
     (["s151", "ss(4)"], []),
     (["s272", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57"]),
     (["s272", "ss(1)", "li10"], [])]
    ["s272", "ss(1)", "li10"] [] ["s151", "ss(4)"] [(["s151", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 21
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/51/section/21 -/
theorem «s. 21 — unbalanced brackets» :
    Unbalanced "A transfer of value is an exempt transfer if, or to the extent that, it is shown—that it was made as part of the normal expenditure of the transferor, andthat (taking one year with another) it was made out of his income, andthat, after allowing for all transfers of value forming part of his normal expenditure, the transferor was left with sufficient income to maintain his usual standard of living.A payment of a premium on a policy of insurance on the transferor’s life, or a gift of money or money’s worth applied, directly or indirectly, in payment of such a premium, shall not for the purposes of this section be regarded as part of his normal expenditure if, when the insurance was made or at any earlier or later time, an annuity was purchased on his life, unless it is shown that—the purchase of the annuity, andthe making or any variation of the insurance or of any prior insurance for which the first-mentioned insurance was directly or indirectly substituted,were not associated operations.So much of a purchased life annuity (within the meaning of section 423 of the Income Tax (Trading and Other Income) Act 2005 as is, exempt from income tax under section 717 of that Act , shall not be regarded as part of the transferor’s income for the purposes of this section.Subsection (3) above shall not apply to annuities purchased before 13th November 1974.Section 3(4) above shall not apply for the purposes of this section." = true := by unbalanced_kernel

/-- s. 32A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/51/section/32A -/
theorem «s. 32A — unbalanced brackets» :
    Unbalanced "For the purposes of this section the following properties are associated with each other, namely, a building falling within section 31(1)(c) above and (to the extent that any of the following exists) an area or areas of land falling within section 31(1)(d) above in relation to the building and an object or objects falling within section 31(1)(e) above in relation to the building; and this section applies where there are such properties, which are referred to as associated properties.Where there has been a conditionally exempt transfer of any property (or part), tax shall be charged under this section in respect of that property (or part) on the first occurrence after the transfer (or, if the transfer was a potentially exempt transfer, after the death of the transferor of an event which under this section is a chargeable event with respect to that property (or part).If the Treasury are satisfied that at any time an undertaking given under section 30 above or this section for the maintenance, repair, preservation, access or keeping of any of the associated properties has not been observed in a material respect, then (subject to subsection (10) below) the failure to observe the undertaking is a chargeable event with respect to the whole of each of the associated properties of which there has been a conditionally exempt transfer.If—the person beneficially entitled to property dies, orproperty (or part of it) is disposed of, whether by sale or gift or otherwise,then, if the property is one of the associated properties and an undertaking for its maintenance, repair, preservation, access or keeping has been given under section 30 above or this section, the death or disposal is (subject to subsections (5) to (10) below) a chargeable event with respect to the whole of each of the associated properties of which there has been a conditionally exempt transfer.Subject to subsection (6) below, the death of a person beneficially entitled to property, or the disposal of property (or part), is not a chargeable event if the personal representatives of the deceased (or, in the case of settled property, the trustees or the person next entitled) within three years of the death make or, as the case may be, the disposal is—a disposal of the property (or part) concerned by sale by private treaty to a body mentioned in Schedule 3 to this Act, or to such a body otherwise than by sale, ora disposal of the property (or part) concerned in pursuance of section 230 below.The death of a person beneficially entitled to property, or the disposal of property, is not a chargeable event if—in the case of a death, a person who became beneficially entitled to the property on the death disposes of it in the circumstances described in paragraph 1 of Schedule 14 to the Finance Act 2012 (gifts to the nation) within 3 years of the death, orin the case of a disposal, the disposal is made in the circumstances described in paragraph 1 of that Schedule.Where a disposal mentioned in subsection (5)(a) or (b) above is a part disposal, that subsection does not make the event non-chargeable with respect to property other than that disposed of unless—the requisite undertaking described in section 31 above is given with respect to the property (or part) not disposed of by such person as the Board think appropriate in the circumstances of the case, or(where any of the property or part not disposed of is an area of land within section 31(1)(d) above) the requisite undertakings described in that section are given with respect to that property (or that part) by such person or persons as the Board think appropriate in the circumstances of the case; and in this subsection “part disposal” means a disposal of property which does not consist of or include the whole of each property which is one of the associated properties and of which there has been a conditionally exempt transfer.Where, after a relevant disposal (that is, a disposal mentioned in subsection (5)(a) or (b) or (5A)(a) or (b) above made in circumstances where that subsection applies), a person beneficially entitled to the property (or part) concerned dies or the property (or part) concerned is disposed of, the death or disposal is not a chargeable event with respect to the property (or part) concerned unless there has again been a conditionally exempt transfer of the property (or part) concerned after the relevant disposal.The death of a person beneficially entitled to property, or the disposal of property (or part) otherwise than by sale, is not a chargeable event if—the transfer of value made on the death or the disposal is itself a conditionally exempt transfer of the property (or part) concerned, orthe condition specified in subsection (8A) below is satisfied with respect to the property (or part) concerned.The condition referred to in subsection (8)(b) above is satisfied if—the requisite undertaking described in section 31 above is given with respect to the property (or part) by such person as the Board think appropriate in the circumstances of the case, or(where any of the property or part is an area of land within section 31(1)(d) above) the requisite undertakings described in that section are given with respect to the property (or part) by such person or persons as the Board think appropriate in the circumstances of the case.If the whole or part of any property is disposed of by sale and—the requisite undertaking described in section 31 above is given with respect to the property (or part) by such person as the Board think appropriate in the circumstances of the case, or(where any of the property or part is an area of land within section 31(1)(d) above) the requisite undertakings described in that section are given with respect to the property (or part) by such person or persons as the Board think appropriate in the circumstances of the case,the disposal is a chargeable event only with respect to the whole or part actually disposed of (if it is a chargeable event with respect to such whole or part apart from this subsection).If—the Treasury are satisfied that there has been a failure to observe, as to one of the associated properties or part of it, an undertaking for the property’s maintenance, repair, preservation, access or keeping, orthere is a disposal of one of the associated properties or part of it,and it appears to the Treasury that the entity consisting of the associated properties has not been materially affected by the failure or disposal, they may direct that it shall be a chargeable event only with respect to the property or part as to which there has been a failure or disposal (if it is a chargeable event with respect to that property or part apart from this subsection." = true := by unbalanced_kernel

/-- s. 62A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/51/section/62A -/
theorem «s. 62A — unbalanced brackets» :
    Unbalanced "For the purposes of this Chapter, there is a “same-day addition”, in relation to a settlement (“settlement A”), if—there is a transfer of value by a person as a result of which the value immediately afterwards of the property comprised in settlement A is greater than the value immediately before,as a result of the same transfer of value, or as a result of another transfer of value made by that person on the same day, the value immediately afterwards of the property comprised in another settlement (“settlement B”) is greater than the value immediately before,that person is the settlor of settlement A and settlement B,at any point in the relevant period, all or any part of the property comprised in settlement A was relevant property, andat that point, or at any other point in the relevant period, all or any part of the property comprised in settlement B was relevant property.For exceptions, see section 62B.Where there is a same-day addition, references in this Chapter to its value are to the difference between the two values mentioned in subsection (1)(b).“The relevant period” means—in the case of settlement A, the period beginning with the commencement of settlement A and ending immediately after the transfer of value mentioned in subsection (1)(a), andin the case of settlement B, the period beginning with the commencement of settlement B and ending immediately after the transfer of value mentioned in subsection (1)(b)).The transfer or transfers of value mentioned in subsection (1) include a transfer or transfers of value as a result of which property first becomes comprised in settlement A or settlement B; but not if settlements A and B are related settlements.For the purposes of subsection (1) above, it is immaterial whether the amount of the property comprised in settlement A or settlement B (or neither) was increased as a result of the transfer or transfers of value mentioned in that subsection." = true := by unbalanced_kernel

/-- Sch. 2 para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/51/schedule/2/paragraph/2 -/
theorem «Sch. 2 para. 2 — unbalanced brackets» :
    Unbalanced "Where a person who has made a chargeable transfer other than a potentially exempt transfer) before a reduction dies after that reduction (or after that and one or more subsequent reductions) and within seven years of the transfer, additional tax shall be chargeable by reason of his death only if, and to the extent that, it would have been so chargeable if . . . the Table in Schedule 1 as substituted by that reduction (or by the most recent of those reductions) had applied to that transfer." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1984_51
