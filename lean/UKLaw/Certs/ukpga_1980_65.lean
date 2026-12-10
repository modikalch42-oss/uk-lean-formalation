import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_65

/-- Local Government, Planning and Land Act 1980: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1980/65/data.xml -/
def source : Source := { act := "ukpga/1980/65", title := "Local Government, Planning and Land Act 1980", revised := "2026-10-05", sha256 := "bf104568484b076cde11e4040862efecd4fe8ed724d24932a80eaf68d1be19c7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "pt16", "pt17", "pt18", "pt19", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s19B", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s41", "s42", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s81", "s82", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s96A", "s97", "s98", "s99", "s99A", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s131", "s132", "s133", "s134", "s135", "s135A", "s136", "s136A", "s137", "s138", "s139", "s140", "s140A", "s140B", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s149A", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s157A", "s157B", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s165A", "s165B", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34"]

/-- s. 122(3)
Everything under s. 122, in document order.
https://www.legislation.gov.uk/ukpga/1980/65/part/XIV/crossheading/miscellaneous-provisions-about-land/section/122/3n2 -/
theorem «s. 122(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(3)"] "ss(3)" = true := by decide +kernel

/-- s. 47(4)(b): “paragraphs 6(2) and (3) and 10 of Schedule 33” — …paragraphs 6(2) and (3) and 10 of Schedule 33 to this Act;…
https://www.legislation.gov.uk/ukpga/1980/65/section/47/4/b -/
theorem «s. 47(4)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch33"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p12", "p13", "p14"]),
     (["s47", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s47", "ss(4)", "p(b)"], [])]
    ["s47", "ss(4)", "p(b)"] [] ["sch33", "p10"] = true := by decide +kernel

/-- s. 47(5): “subsection (6)(a), (b) and (c)” — …te power by order to prescribe multipliers and which are specified in subsection (6)(a), (b) and (c) below shall not have effect until he exercises the power conferred by…
s. 47(6)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/65/section/47/5 -/
theorem «s. 47(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s47", "ss(5)"], []),
     (["s47", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s47", "ss(6)", "p(b)"], [])]
    ["s47", "ss(5)"] [] ["ss(6)", "p(b)"] [(["s47", "ss(6)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 47(8): “Sections 32 and 46” — …Sections 32 and 46 above extend to Scotland only but, subject to that, this Part of this…
s. 46: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/65/section/47/8 -/
theorem «s. 47(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], []),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s47", "ss(8)"], [])]
    ["s47", "ss(8)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 144(4): “Part III” — …Part III contains supplementary provisions about land vested in or acquired by…
Pt. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/1980/65/section/144/4 -/
theorem «s. 144(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s144"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s144", "ss(4)"], [])]
    ["s144", "ss(4)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 162(4): “sections 4 to 6” — …etc.)section 3(1) (loans and grants for co-operative enterprises etc.)sections 4 to 6 (loans and grants in improvement areas)sections 8 to 11 (loans and gr…
s. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/1980/65/section/162/4 -/
theorem «s. 162(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s6"], []),
     (["s162", "ss(4)"], [])]
    ["s162", "ss(4)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 162(4): “sections 8 to 11” — …terprises etc.)sections 4 to 6 (loans and grants in improvement areas)sections 8 to 11 (loans and grants in special areas).…
s. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/1980/65/section/162/4 -/
theorem «s. 162(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s8"], []),
     (["s162", "ss(4)"], [])]
    ["s162", "ss(4)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 162(4): “sections 8 to 11” — …terprises etc.)sections 4 to 6 (loans and grants in improvement areas)sections 8 to 11 (loans and grants in special areas).…
s. 11: marked as repealed
https://www.legislation.gov.uk/ukpga/1980/65/section/162/4 -/
theorem «s. 162(4) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s162"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s162", "ss(4)"], [])]
    ["s162", "ss(4)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 195(1): “sections 27, 47, 92, 111, 125, 133 and 178” — …XV and XVII of this Act apply to Scotland to the extent specified in sections 27, 47, 92, 111, 125, 133 and 178 respectively.…
s. 111: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/65/section/195/1 -/
theorem «s. 195(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s195"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s195", "ss(1)"], [])]
    ["s195", "ss(1)"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 195(1): “sections 27, 47, 92, 111, 125, 133 and 178” — …XV and XVII of this Act apply to Scotland to the extent specified in sections 27, 47, 92, 111, 125, 133 and 178 respectively.…
s. 178: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/65/section/195/1 -/
theorem «s. 195(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s178"], []),
     (["s195"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s195", "ss(1)"], [])]
    ["s195", "ss(1)"] [] ["s178"] [(["s178"], "repealed")] = true := by decide +kernel

/-- s. 195(2): “Parts VI, VIII and X” — …Parts VI, VIII and X of this Act do not apply to Scotland.…
Pt. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/1980/65/section/195/2 -/
theorem «s. 195(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt6"], []),
     (["s195"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s195", "ss(2)"], [])]
    ["s195", "ss(2)"] [] ["pt6"] [(["pt6"], "repealed")] = true := by decide +kernel

/-- s. 195(3): “sections 180, 181, 183, 185, 186 and 190” — …In this Part of this Act sections 180, 181, 183, 185, 186 and 190 do not extend to Scotland.…
s. 181: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/65/section/195/3 -/
theorem «s. 195(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s181"], []),
     (["s195"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s195", "ss(3)"], [])]
    ["s195", "ss(3)"] [] ["s181"] [(["s181"], "repealed")] = true := by decide +kernel

/-- s. 195(3): “sections 180, 181, 183, 185, 186 and 190” — …In this Part of this Act sections 180, 181, 183, 185, 186 and 190 do not extend to Scotland.…
s. 190: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/65/section/195/3 -/
theorem «s. 195(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s190"], []),
     (["s195"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s195", "ss(3)"], [])]
    ["s195", "ss(3)"] [] ["s190"] [(["s190"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 7(a)(i): “section 73(1)” — …the proviso to section 73(1) (requirement to notify of proposed building lines for classified road…
https://www.legislation.gov.uk/ukpga/1980/65/schedule/7/paragraph/7/a/i -/
theorem «Sch. 7 para. 7(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "pt1", "pt2"]),
     (["sch7", "p7"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch7", "p7", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["sch7", "p7", "p(a)", "sp(i)"], [])]
    ["sch7", "p7", "p(a)", "sp(i)"] [] ["s73", "ss(1)"] = true := by decide +kernel

/-- Sch. 27 para. 13: “section 39(2)” — …Any reference to a notice to treat in section 39(2) shall be treated as a reference to an order under section 141 above.…
https://www.legislation.gov.uk/ukpga/1980/65/schedule/27/paragraph/13 -/
theorem «Sch. 27 para. 13 — dead reference» :
    Unresolved
    [([], root),
     (["sch27"], ["p1", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "pt2"]),
     (["sch27", "p13"], [])]
    ["sch27", "p13"] [] ["s39", "ss(2)"] = true := by decide +kernel

/-- Sch. 28 para. 7(10): “sub-paragraph (1) of sub-paragraph (5)” — …n of any such obligation, restriction or enactment as is mentioned in sub-paragraph (1) of sub-paragraph (5) above.…
https://www.legislation.gov.uk/ukpga/1980/65/schedule/28/paragraph/7/10 -/
theorem «Sch. 28 para. 7(10) — dead reference» :
    Unresolved
    [([], root),
     (["sch28"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "pt1", "pt2", "pt3", "pt4"]),
     (["sch28", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(13)", "sp(14)", "sp(15)"]),
     (["sch28", "p7", "sp(10)"], []),
     (["sch28", "p7", "sp(5)"], [])]
    ["sch28", "p7", "sp(10)"] [] ["sp(5)", "sp(1)"] = true := by decide +kernel

/-- Sch. 7 para. 14
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/65/schedule/7/paragraph/14 -/
theorem «Sch. 7 para. 14 — unbalanced brackets» :
    Unbalanced "The following enactments (which relate to the control of traffic on bridges and, amongst other things, give certain powers in relation to its control) shall cease to have effect—section 6 of the Locomotive Act 1861;section 7 of the Locomotives Act 1898;section 11 of the Ministry of Transport Act 1919;section 17 of the Road Traffic Regulation Act 1967.Nothing in sub-paragraph (1) above shall effect—any requirement to obtain consent under section 6 of the Locomotive Act 1861 which subsists at the passing of this Act by virtue of the placing of a notice on any bridge, or any liability for failure to obtain consent under that section; orany appeal to the Minister of Transport or, as the case may be, to the Secretary of State, under section 7 of the Locomotives Act 1898 or section 11 of the Ministry of Transport Act 1919 which is pending on the passing of this Act.From the passing of this Act any notice placed on a bridge by authority of a person such as is mentioned in section 6 of the Locomotive Act 1861 shall be deemed to have been placed there—if the bridge is outside Greater London, in pursuance of an order under section 1 of the Road Traffic Regulation Act 1984, andif it is in Greater London, in pursuance of an order under section 6 of that Act.Nothing in this paragraph affects a bridge which does not carry a road (within the meaning of section 142 of the Road Traffic Regulation Act 1984" = true := by unbalanced_kernel

/-- Sch. 28 para. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/65/schedule/28/paragraph/6 -/
theorem «Sch. 28 para. 6 — unbalanced brackets» :
    Unbalanced "The erection, construction or carrying out, or maintenance, of any building or work on land in Scotland which has been vested in or acquired by an urban development corporation or local highway authority for the purposes of this Part of this Act, whether done by the corporation or authority or by any other person, is authorised by virtue of this paragraph if it is done in accordance with planning permission, notwithstanding that it involves interference with an interest or right to which this paragraph applies, or involves a breach of a restriction as to the user of land by virtue of a contract.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Nothing in sub-paragraph (1) ... above shall authorise interference with an right of way or right of laying down, erecting, continuing or maintaining apparatus on, under or over land, being a right vested in or belonging to statutory undertakers for the purpose of the carrying on of their undertaking of a right conferred by or in accordance with the electronic communications code on the operator of an electronic communications code network.This paragraph applies to the following interests and rights, that is to say, any easement, servitude, liberty, privilege, right or advantage annexed to land and adversely affecting other land, including any natural right to support.In respect of any interference or breach in pursuance of sub-paragraph (1) ... above, compensation shall be payable under ... section 61 of the Lands Clauses Consolidation (Scotland) Act 1845 and section 6 of the Railways Clauses Consolidation (Scotland) Act 1845), to be assessed in the same manner and subject to the same rules as in the case of other compensation under those sections in respect of injurious affection where the compensation is to be estimated in connection with a purchase by an urban development corporation or local highway authority or the injury arises from the execution of works on ... land acquired by such a corporation or authority.Where a person other than the urban development corporation or local highway authority by or in whom the land in question was acquired or vested is liable to pay compensation by virtue of sub-paragraph (4) above, and fails to discharge that liability, the liability shall (subject to sub-paragraph (6) below) be enforceable against the corporation or authority.Nothing in sub-paragraph (5) above shall be construed as affecting any agreement between the corporation or authority and any other person for indemnifying the corporation or authority against any liability under that sub-paragraph.Nothing in this paragraph shall be construed as authorising any act or omission on the part of any person which is actionable at the instance of any person on any grounds other than such an interference or breach as is mentioned in sub-paragraph (1) ... above.Nothing in this paragraph shall be construed as authorising any act or omission on the part of an urban development corporation or local highway authority, or of any body corporate, in contravention of any limitation imposed by law on its capacity by virtue of the constitution of the corporation, authority or body." = true := by unbalanced_kernel

/-- Sch. 28 para. 16
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/65/schedule/28/paragraph/16 -/
theorem «Sch. 28 para. 16 — unbalanced brackets» :
    Unbalanced "Subject to this paragraph, where any land has been acquired by an urban development corporation under section 142 above and—there is on, under or over the land apparatus vested in or belonging to statutory undertakers; andthe undertakers claim that development to be carried out on the land is such as to require, on technical or other grounds connected with the carrying on of their undertaking, the removal or re-siting of the apparatus affected by the development,the undertakers may serve on the corporation a notice claiming the right to enter on the land and carry out such works for the removal or re-siting of the apparatus or any part of it as may be specified in the notice.Where, after the land has been acquired as mentioned in sub-paragraph (1) above, development of the land is begun to be carried out, no notice under this paragraph shall be served later than 21 days after the beginning of the development.Where a notice is served under this paragraph, the corporation on which it is served may, before the end of the period of 28 days from the date of service, serve on the statutory undertakers a counter-notice stating that it objects to all or any of the provisions of the notice and specifying the grounds of its objection.If no counter-notice is served under sub-paragraph (3) above, the statutory undertakers shall, after the end of the said period of 28 days, have the rights claimed in their notice.If a counter-notice is served under sub-paragraph (3) above, the statutory undertakers who served the notice under this paragraph may either withdraw it or may apply to the Secretary of State and the appropriate Minister for an order under this paragraph conferring on the undertakers the rights claimed in the notice or such modified rights as the Secretary of State and the appropriate Minister think it expedient to confer on them.Where by virtue of this paragraph or an order of Ministers made under it, statutory undertakers have the right to execute works for the removal or re-siting of apparatus, they may arrange with the corporation for the works to be carried out by the corporation, under the superintendence of the undertakers, instead of by the undertakers themselves.Where works are carried out for the removal or re-siting of statutory undertakers’ apparatus, being works which the undertakers have the right to carry out by virtue of this paragraph or an order of Ministers made under it, the undertakers shall be entitled to compensation from the corporation.Sections 280 and 282 of the 1990 Act or as the case may be sections 233 and 235 of the 1997 Act (measure of compensation for statutory undertakers) shall apply to compensation under sub-paragraph (7) above as they apply to compensation under section 279(4) of the 1990 Act or, as the case may be, section 232(4) of the 1997 Act.In sub-paragraph (1)(a) above, the reference to apparatus vested in or belonging to statutory undertakers shall include a reference to electronic communications apparatus kept installed for the purposes of an electronic communications code network; and for the purposes of this sub-paragraph, in this paragraph references (except in the said sub-paragraph (1)(a) to statutory undertakers shall have effect as references to the operator of any such network and references to the appropriate Minister shall have effect as references to the Secretary of State for Trade and Industry." = true := by unbalanced_kernel

/-- Sch. 32 para. 4
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/65/schedule/32/paragraph/4 -/
theorem «Sch. 32 para. 4 — unbalanced brackets» :
    Unbalanced "If a person is aggrieved by a scheme adopted by a body under this Schedule and he wishes to question its validity on the ground that it is not within the powers conferred by this Schedule, or that any requirement of this Schedule has not been complied with, he may within the period of six weeks commencing with the first publication (whether in the London or Edinburgh Gazette or otherwise) under paragraph 3(8) above make an application under this paragraph to the High Court or, if the scheme relates to an area in Scotland, the Court of Session.On such an application the High Court or the Court of Session, if satisfied—that the scheme is wholly or to any extent outside the powers conferred by this Schedule, orthat the interests of the applicant would be substantially prejudiced by the failure to comply with any requirement of this Schedule if an order were made under this Schedule designating the area to which the scheme relates as an enterprise zone,may order that the Secretary of State shall not make an order under this Schedule designating the area as an enterprise zone in pursuance of the scheme, but (in a case where sub-paragraph) (b) above applies) may further order that, if steps are taken to comply with the requirement concerned, an order may be made designating the area.No order made by the Court under sub-paragraph (2) above prejudices the making of an order under this Schedule designating the area as an enterprise zone in pursuance of another scheme (so long as this Schedule is complied with).Except as provided by this paragraph, the validity of a scheme adopted under this Schedule shall not be questioned in any legal proceedings whatsoever." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1980_65
