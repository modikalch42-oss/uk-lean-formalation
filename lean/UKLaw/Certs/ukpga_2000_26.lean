import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_26

/-- Postal Services Act 2000: revised text as at 2024-04-01, read from
https://www.legislation.gov.uk/ukpga/2000/26/data.xml -/
def source : Source := { act := "ukpga/2000/26", title := "Postal Services Act 2000", revised := "2024-04-01", sha256 := "f87e9d94111ac6244ab7911600c122cb2ee1a9bd3a5547ebe192cca72de5d728" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s13", "s14", "s15", "s15A", "s15B", "s16", "s16A", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s89A", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s104A", "s105", "s105A", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 51 [list item 2]: “Part II” — …, or authorised or required to be provided, by a licence holder under Part II in accordance with a licence under that Part,…
Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 51 [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s51"], ["li1", "li2"]),
     (["s51", "li2"], [])]
    ["s51", "li2"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

/-- s. 52(2)(c): “Part II” — …any licence holder under Part II who is not a universal service provider, and…
Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/26/section/52/2/c -/
theorem «s. 52(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s52", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s52", "ss(2)", "p(c)"], [])]
    ["s52", "ss(2)", "p(c)"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

/-- s. 56(2)(a): “Part II” — …a condition of a licence under Part II may have been contravened,…
Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/26/section/56/2/a -/
theorem «s. 56(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s56", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s56", "ss(2)", "p(a)"], [])]
    ["s56", "ss(2)", "p(a)"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

/-- s. 58(2)(c): “Part II” — …any licence holder under Part II who is not a universal service provider.…
Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/26/section/58/2/c -/
theorem «s. 58(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s58", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s58", "ss(2)", "p(c)"], [])]
    ["s58", "ss(2)", "p(c)"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

/-- s. 122(7): “section 102, 103, 127(1) or 128” — …The power of the Secretary of State under section 102, 103, 127(1) or 128 (including that power as extended by this section) may be exercised s…
s. 102: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/26/section/122/7 -/
theorem «s. 122(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s102"], []),
     (["s122"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s122", "ss(7)"], [])]
    ["s122", "ss(7)"] [] ["s102"] [(["s102"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 6(4): “sub-paragraphs (1) to (3)” — …person in respect of any relevant land right which would, apart from sub-paragraphs (1) to (3), have operated in favour of, or become exercisable by, that person bu…
Sch. 3 para. 6(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/26/schedule/3/paragraph/6/4 -/
theorem «Sch. 3 para. 6(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch3", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch3", "p6", "sp(1)"], []),
     (["sch3", "p6", "sp(4)"], [])]
    ["sch3", "p6", "sp(4)"] [] ["sp(1)"] [(["sch3", "p6", "sp(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 9(2) [list item 1]: “Schedule 1” — …Schedule 1, paragraph 10(3) (owners under incapacity),…
Sch. 1: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 5 para. 9(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "pt1", "pt2", "pt3", "pt4"]),
     (["sch5", "p9"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p9", "sp(2)"], ["li1", "li2", "li3", "p(section9)"]),
     (["sch5", "p9", "sp(2)", "li1"], [])]
    ["sch5", "p9", "sp(2)", "li1"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 9(2) [list item 2]: “Schedule 2” — …Schedule 2, paragraph 2(3) (absent and untraced owners), and…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 5 para. 9(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "pt1", "pt2", "pt3", "pt4"]),
     (["sch5", "p9"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p9", "sp(2)"], ["li1", "li2", "li3", "p(section9)"]),
     (["sch5", "p9", "sp(2)", "li2"], [])]
    ["sch5", "p9", "sp(2)", "li2"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 125
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/26/section/125 -/
theorem «s. 125 — unbalanced brackets» :
    Unbalanced "In this Act, unless the context otherwise requires—“body” includes an unincorporated association, “Citizens Advice” means the National Association of Citizens Advice Bureaux, “Citizens Advice Scotland” means the Scottish Association of Citizens Advice Bureaux, “contravention”, in relation to any requirement, condition, direction, order or regulations, includes any failure to comply with it and cognate expressions shall be construed accordingly,“correspondent”, in relation to a postal packet, means the sender or the person to whom it is addressed, ...“employee”, in relation to a body corporate, includes any officer or director of the body corporate and any other person taking part in its management, and “employer” and other related expressions shall be construed accordingly,“enactment” includes an Act of the Scottish Parliament, Northern Ireland legislation (within the meaning of the Northern Ireland Act 1998) and an enactment comprised in subordinate legislation, and includes an enactment whenever passed or made,“financial year” means a year ending with 31st March,“foreign postal administration” means a postal administration outside the United Kingdom,“the GCCNI” means the General Consumer Council for Northern Ireland,“hovercraft” has the same meaning as in the Hovercraft Act 1968,“letter” means any communication in written form on any kind of physical medium to be conveyed and delivered otherwise than electronically to the person or address indicated by the sender on the item itself or on its wrapping (excluding any book, catalogue, newspaper or periodical); and includes a postal packet containing any such communication,“mail-bag” includes any form of container or covering in which postal packets in the course of transmission by post are enclosed by a postal operator in the United Kingdom or a foreign postal administration for the purpose of conveyance by post, whether or not it contains any such packets,“modify” includes amend or repeal,“Northern Ireland junior Minister” means a member of the Northern Ireland Assembly appointed as a junior Minister under section 19 of the Northern Ireland Act 1998,“Northern Ireland Minister” includes the First Minister and the deputy First Minister in Northern Ireland,“notice” means notice in writing,“OFCOM” means the Office of Communications,“post office” includes any house, building, room, vehicle or place used for the provision of any postal services,“post office letter box” includes any pillar box, wall box, or other box or receptacle provided by a postal operator for the purpose of receiving postal packets, or any class of postal packets, for onwards transmission by post,“postal operator” has the same meaning as in Part 3 of the Postal Services Act 2011 (see section 27(3) to (5) of that Act)),“postal packet” means a letter, parcel, packet or other article transmissible by post,“postal services” means the service of conveying postal packets from one place to another by post, the incidental services of receiving, collecting, sorting and delivering such packets and any other service which relates to any of those services and is provided in conjunction with any of them,... “public holiday” means Christmas Day, Good Friday or a day which is a bank holiday under the Banking and Financial Dealings Act 1971 in any part of the United Kingdom,“public post office” means any post office from which any postal services are provided directly to the public (whether or not together with other services),“registered post service” means a postal service which provides for the registration of postal packets in connection with their transmission by post and for the payment of compensation for any loss or damage, “sender”, in relation to any letter or other communication, means the person whose communication it is,“ship” includes any boat, vessel or hovercraft,“subordinate legislation” has the same meaning as in the Interpretation Act 1978 and also includes an instrument made under an Act of the Scottish Parliament and an instrument made under Northern Ireland legislation (within the meaning of section 98(1) of the Northern Ireland Act 1998),references to the provision of a “universal postal service” are to be read in accordance with sections 30 to 33 and section 65(3) of the Postal Services Act 2011,“universal postal service letter box” has the meaning given by section 86 of this Act,“universal postal service post office” has the meaning given by that section,“universal service provider” has the meaning given by section 65(1) of the Postal Services Act 2011,“users”, in relation to postal services, includes users as addressees and potential users,“vehicle” includes a railway vehicle, and“working day” means—in relation to the collection and delivery of letters, any day which is not a Sunday or a public holiday,in relation to the collection and delivery of postal packets other than letters, any day which is not a Saturday, a Sunday or a public holiday.For the purposes of the definition of “letter” in subsection (1) the reference to a communication to be conveyed and delivered otherwise than electronically shall be construed as a reference to a communication to be conveyed and delivered otherwise than—by means of an electronic communications network, orby other means but while in electronic form.For the purposes of this Act—a postal packet shall be taken to be in course of transmission by post from the time of its being delivered to any post office or post office letter box to the time of its being delivered to the addressee,the delivery of a postal packet of any description to a letter carrier or other person authorised to receive postal packets of that description for the post or to a person engaged in the business of a postal operator to be dealt with in the course of that business shall be a delivery to a post office, andthe delivery of a postal packet—at the premises to which it is addressed or redirected, unless they are a post office from which it is to be collected,to any box or receptacle to which the occupier of those premises has agreed that postal packets addressed to persons at those premises may be delivered, orto the addressee’s agent or to any other person considered to be authorised to receive the packet,shall be a delivery to the addressee.Any reference in this Act to a subsidiary or wholly owned subsidiary shall be construed in accordance with section 1159 of the Companies Act 2006." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2000_26
