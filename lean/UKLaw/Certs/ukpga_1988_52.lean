import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_52

/-- Road Traffic Act 1988: revised text as at 2026-11-18, read from
https://www.legislation.gov.uk/ukpga/1988/52/data.xml -/
def source : Source := { act := "ukpga/1988/52", title := "Road Traffic Act 1988", revised := "2026-11-18", sha256 := "954ea5102f8b64c26d4b024624340a2b9dfbe41c3d914f5e851bcc9bc53e6607" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["ptIVn1", "ptIVn2", "pt1", "pt2", "pt3", "pt5", "pt6", "pt7", "s1", "s1A", "s2", "s2A", "s2B", "s2C", "s3", "s3A", "s3ZA", "s3ZB", "s3ZC", "s3ZD", "s4", "s5", "s5A", "s6", "s6A", "s6B", "s6C", "s6D", "s6E", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s12E", "s12F", "s12G", "s12H", "s12I", "s13", "s13A", "s14", "s15", "s15A", "s15B", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s41", "s41A", "s41B", "s41C", "s41D", "s42", "s43", "s44", "s45", "s46", "s46A", "s46B", "s47", "s48", "s49", "s49A", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s64", "s64A", "s65", "s65A", "s66", "s66A", "s66B", "s66C", "s67", "s67A", "s67B", "s68", "s69", "s69A", "s70", "s71", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s89A", "s90", "s91", "s92", "s93", "s94", "s94A", "s95", "s96", "s97", "s97A", "s98", "s98A", "s99", "s99A", "s99B", "s99C", "s99D", "s99E", "s99ZA", "s99ZB", "s99ZC", "s100", "s101", "s102", "s102A", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s109A", "s109B", "s109C", "s110", "s111", "s112", "s113", "s114", "s115", "s115A", "s116", "s117", "s117A", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s125A", "s125B", "s126", "s127", "s128", "s129", "s130", "s131", "s131A", "s132", "s133", "s133A", "s133B", "s133C", "s133D", "s133E", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s141A", "s142", "s143", "s144", "s144A", "s144B", "s144C", "s144D", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s156A", "s157", "s158", "s159", "s159A", "s160", "s161", "s162", "s162A", "s163", "s164", "s165", "s165A", "s165B", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s192A", "s193", "s193A", "s194", "s195", "s196", "s197", "sch1", "sch2", "sch2An1", "sch2An2", "sch3", "sch4"]

/-- s. 6D(2A)
Everything under s. 6D, in document order.
https://www.legislation.gov.uk/ukpga/1988/52/section/6D/2A -/
theorem «s. 6D(2A) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2A)", "ss(3)"] "ss(2A)" = true := by decide +kernel

/-- s. 15B(3): “Schedule 2A” — …hat takes the form of a pictorial symbol must be in the form shown in Schedule 2A, depicting a white figure on a blue background.…
https://www.legislation.gov.uk/ukpga/1988/52/section/15B/3 -/
theorem «s. 15B(3) — dead reference» :
    Unresolved
    [([], root),
     (["s15B"], ["li1", "li2", "li3", "li4", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s15B", "ss(3)"], [])]
    ["s15B", "ss(3)"] [] ["sch2A"] = true := by decide +kernel

/-- s. 55(1E): “paragraph (1D)” — …The Secretary of State may exercise the power under paragraph (1D) in relation to a vehicle—…
The text says paragraph (1D); what exists is (1D).
https://www.legislation.gov.uk/ukpga/1988/52/section/55/1E -/
theorem «s. 55(1E) — wrong level word» :
    WrongLevel
    [([], root),
     (["s55"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1F)", "ss(1G)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s55", "ss(1D)"], ["p(a)", "p(b)"]),
     (["s55", "ss(1E)"], ["p(a)", "p(b)", "p(c)"])]
    ["s55", "ss(1E)"] [] ["p(1D)"] ["ss(1D)"] = true := by decide +kernel

/-- s. 67(4): “section 67A” — …may act as authorised examiners for the purposes of this section and section 67A of this Act—…
s. 67A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/52/section/67/4 -/
theorem «s. 67(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)"]),
     (["s67A"], []),
     (["s67", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(f)"])]
    ["s67", "ss(4)"] [] ["s67A"] [(["s67A"], "repealed")] = true := by decide +kernel

/-- s. 67(5): “subsection (4)(a) to (d), (ea) and (f)” — …A person mentioned in subsection (4)(a) to (d), (ea) and (f) must produce his authority to act for the purposes of this section if…
s. 67(4)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/52/section/67/5 -/
theorem «s. 67(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)"]),
     (["s67", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(f)"]),
     (["s67", "ss(5)"], []),
     (["s67", "ss(4)", "p(a)"], [])]
    ["s67", "ss(5)"] [] ["ss(4)", "p(a)"] [(["s67", "ss(4)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 72(8)(b)(ii): “section 46(c)” — …in the case of other vehicles, the fees charged by virtue of section 46(c).…
The provision is now s. 46(1)(c).
https://www.legislation.gov.uk/ukpga/1988/52/section/72/8/b/ii -/
theorem «s. 72(8)(b)(ii) — citation not updated» :
    Moved
    [([], root),
     (["s46"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s46", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(ja)", "p(k)", "p(ka)", "p(l)", "p(m)"]),
     (["s72", "ss(8)"], ["p(a)", "p(b)"]),
     (["s46", "ss(1)", "p(c)"], []),
     (["s72", "ss(8)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s72", "ss(8)", "p(b)", "sp(ii)"], [])]
    ["s72", "ss(8)", "p(b)", "sp(ii)"] [] ["s46", "p(c)"] ["s46", "ss(1)", "p(c)"] = true := by decide +kernel

/-- s. 88(7)(a)(i): “Part IV” — …d in that behalf in accordance with the requirements of this Part and Part IV of this Act, or…
https://www.legislation.gov.uk/ukpga/1988/52/section/88/7/a/i -/
theorem «s. 88(7)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s88", "ss(7)"], ["p(a)", "p(b)", "p(ii)"]),
     (["s88", "ss(7)", "p(a)"], ["sp(i)"]),
     (["s88", "ss(7)", "p(a)", "sp(i)"], [])]
    ["s88", "ss(7)", "p(a)", "sp(i)"] [] ["pt4"] = true := by decide +kernel

/-- s. 89A(7): “Part IV” — …ervice vehicle” have the same meaning as they had for the purposes of Part IV of this Act or section 22 of the Public Passenger Vehicles Act 1981 b…
https://www.legislation.gov.uk/ukpga/1988/52/section/89A/7 -/
theorem «s. 89A(7) — dead reference» :
    Unresolved
    [([], root),
     (["s89A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s89A", "ss(7)"], [])]
    ["s89A", "ss(7)"] [] ["pt4"] = true := by decide +kernel

/-- s. 97(1): “Part IV” — …nces to drive large goods vehicles or passenger-carrying vehicles, to Part IV of this Act, the Secretary of State must  grant a licence to a person…
https://www.legislation.gov.uk/ukpga/1988/52/section/97/1 -/
theorem «s. 97(1) — dead reference» :
    Unresolved
    [([], root),
     (["s97"], ["ss(1)", "ss(1A)", "ss(1AA)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s97", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"])]
    ["s97", "ss(1)"] [] ["pt4"] = true := by decide +kernel

/-- s. 99A(7): “Part IV” — …For the purposes of this Part and Part IV of this Act a Community licence shall not be treated as authorising a…
https://www.legislation.gov.uk/ukpga/1988/52/section/99A/7 -/
theorem «s. 99A(7) — dead reference» :
    Unresolved
    [([], root),
     (["s99A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s99A", "ss(7)"], [])]
    ["s99A", "ss(7)"] [] ["pt4"] = true := by decide +kernel

/-- s. 99B(4)(f): “Part IV” — …ses of the proper exercise of any of his functions under this Part or Part IV of this Act.…
https://www.legislation.gov.uk/ukpga/1988/52/section/99B/4/f -/
theorem «s. 99B(4)(f) — dead reference» :
    Unresolved
    [([], root),
     (["s99B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s99B", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s99B", "ss(4)", "p(f)"], [])]
    ["s99B", "ss(4)", "p(f)"] [] ["pt4"] = true := by decide +kernel

/-- s. 107: “Part IV” — …A notice authorised to be served on any person under this Part or Part IV of this Act or a Community licence required to be returned to its hol…
https://www.legislation.gov.uk/ukpga/1988/52/section/107 -/
theorem «s. 107 — dead reference» :
    Unresolved
    [([], root),
     (["s107"], [])]
    ["s107"] [] ["pt4"] = true := by decide +kernel

/-- s. 109(1): “Part IV” — …ive, and which he is not disqualified from driving under this Part or Part IV of this Act, notwithstanding that he is not the holder of a licence u…
https://www.legislation.gov.uk/ukpga/1988/52/section/109/1 -/
theorem «s. 109(1) — dead reference» :
    Unresolved
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s109", "ss(1)"], [])]
    ["s109", "ss(1)"] [] ["pt4"] = true := by decide +kernel

/-- s. 109A(3)(f): “Part 4” — …ses of the proper exercise of any of his functions under this Part or Part 4 of this Act.…
https://www.legislation.gov.uk/ukpga/1988/52/section/109A/3/f -/
theorem «s. 109A(3)(f) — dead reference» :
    Unresolved
    [([], root),
     (["s109A"], ["ss(1)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s109A", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s109A", "ss(3)", "p(f)"], [])]
    ["s109A", "ss(3)", "p(f)"] [] ["pt4"] = true := by decide +kernel

/-- s. 133B(1): “section 125B(6)(a)” — …ergo a further assessment until after the end of—unless, by virtue of section 125B(6)(a) of this Act or subsection (2) below, he is required by the Registrar…
s. 125B(6)(a): repealed
https://www.legislation.gov.uk/ukpga/1988/52/section/133B/1 -/
theorem «s. 133B(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s125B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s133B"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s125B", "ss(6)"], ["p(a)", "p(b)"]),
     (["s133B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s125B", "ss(6)", "p(a)"], [])]
    ["s133B", "ss(1)"] [] ["s125B", "ss(6)", "p(a)"] [(["s125B", "ss(6)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 144B(2)(a): “subsection (1) of section 144” — …in subsection (1) of section 144 of this Act, or…
s. 144(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/52/section/144B/2/a -/
theorem «s. 144B(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s144"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)"]),
     (["s144B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s144", "ss(1)"], []),
     (["s144B", "ss(2)"], ["p(a)", "p(b)"]),
     (["s144B", "ss(2)", "p(a)"], [])]
    ["s144B", "ss(2)", "p(a)"] [] ["s144", "ss(1)"] [(["s144", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 144B(3): “paragraph (c), (d), (e) or (f) of section 144(2)” — …le is owned with the intention that it should be used as described in paragraph (c), (d), (e) or (f) of section 144(2) of this Act.…
s. 144(2)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/52/section/144B/3 -/
theorem «s. 144B(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s144"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)"]),
     (["s144B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s144", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(da)", "p(db)", "p(dc)", "p(e)", "p(f)", "p(g)"]),
     (["s144B", "ss(3)"], []),
     (["s144", "ss(2)", "p(d)"], [])]
    ["s144B", "ss(3)"] [] ["s144", "ss(2)", "p(d)"] [(["s144", "ss(2)", "p(d)"], "repealed")] = true := by decide +kernel

/-- s. 144D(1): “Schedule 2A” — …Schedule 2A makes provision about the immobilisation of vehicles as regards which…
https://www.legislation.gov.uk/ukpga/1988/52/section/144D/1 -/
theorem «s. 144D(1) — dead reference» :
    Unresolved
    [([], root),
     (["s144D"], ["ss(1)", "ss(2)"]),
     (["s144D", "ss(1)"], [])]
    ["s144D", "ss(1)"] [] ["sch2A"] = true := by decide +kernel

/-- s. 144D(2): “Schedule 2A” — …or under regulations made under section 160 of this Act by virtue of Schedule 2A to this Act—…
https://www.legislation.gov.uk/ukpga/1988/52/section/144D/2 -/
theorem «s. 144D(2) — dead reference» :
    Unresolved
    [([], root),
     (["s144D"], ["ss(1)", "ss(2)"]),
     (["s144D", "ss(2)"], ["p(a)", "p(b)"])]
    ["s144D", "ss(2)"] [] ["sch2A"] = true := by decide +kernel

/-- s. 183(1)(c): “section 103(3)” — …Part III of this Act, except section 103(3),…
s. 103(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/52/section/183/1/c -/
theorem «s. 183(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s183"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s103", "ss(3)"], []),
     (["s183", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s183", "ss(1)", "p(c)"], [])]
    ["s183", "ss(1)", "p(c)"] [] ["s103", "ss(3)"] [(["s103", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 183(1)(d): “Part IV” — …Part IV of this Act, and…
https://www.legislation.gov.uk/ukpga/1988/52/section/183/1/d -/
theorem «s. 183(1)(d) — dead reference» :
    Unresolved
    [([], root),
     (["s183"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s183", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s183", "ss(1)", "p(d)"], [])]
    ["s183", "ss(1)", "p(d)"] [] ["pt4"] = true := by decide +kernel

/-- s. 183(6): “Part IV” — …The functions under Part IV of this Act of traffic commissioners in relation to licences issued t…
https://www.legislation.gov.uk/ukpga/1988/52/section/183/6 -/
theorem «s. 183(6) — dead reference» :
    Unresolved
    [([], root),
     (["s183"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s183", "ss(6)"], [])]
    ["s183", "ss(6)"] [] ["pt4"] = true := by decide +kernel

/-- s. 108
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1988/52/section/108 -/
theorem «s. 108 — unbalanced brackets» :
    Unbalanced "In this Part of this Act—“agricultural or forestry tractor” means a motor vehicle which—has two or more axles,is constructed for use as a tractor for work off the road in connection with agriculture or forestry, andis primarily used as such,“articulated goods vehicle” means a motor vehicle which is so constructed that a trailer designed to carry goods may by partial superimposition be attached to it in such manner as to cause a substantial part of the weight of the trailer to be borne by the motor vehicle, and “articulated goods vehicle combination” means an articulated goods vehicle with a trailer so attached,“British external licence” and “British Forces licence” have the meanings given by section 88(8) of this Act,“Community licence” means a document issued in respect of an EEA State ... by an authority of that or another EEA State ... authorising the holder to drive a motor vehicle, not being—a document containing a statement to the effect that that or a previous document was issued in exchange for a document issued in respect of a State other than an EEA State, ora document in any of the forms for an international driving permit annexed to the Paris Convention on Motor Traffic of 1926, the Geneva Convention on Road Traffic of 1949 or the Vienna Convention on Road Traffic of 1968 ora document issued for a purpose corresponding to that mentioned in section 97(2) of this Act,. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“disability” has the meaning given by section 92 of this Act,“disqualified” means disqualified for holding or obtaining a licence (or, in cases where the disqualification is limited, a licence to drive motor vehicles of the class to which the disqualification relates), and “disqualification” is to be interpreted accordingly, “EEA agreement” and “EEA state” have the meaning given by Schedule 1 to the Interpretation Act 1978; “exchangeable licence” means a document authorising a person to drive a motor vehicle (not being a document mentioned in paragraph (b) of the definition of “Community licence”)—issued in respect of Gibraltar by an authority of Gibraltar,issued in respect of a country or territory which is designed without restriction by an order under subsection (2)(a) below by an authority of that country or territory, orissued in respect of a country or territory which is designated by a restricted order under subsection (2)(b) below by an authority of that country or territory, being a document which is a licence of a description specified in that order,and a licence of a description so specified as to which provision is made as mentioned in subsection (2B) below is only an exchangeable licence to the extent that it authorises its holder to drive vehicles of a class specified in the order.“full licence” means a licence other than a provisional licence,“large goods vehicle” has the meaning given by section 121(1) of this Act,“licence” (except where the context otherwise requires)means a licence to drive a motor vehicle granted under this Part of this Act . . . “light quadricycle” means a quadricycle referred to in Article 4 of the motorcycle type approval Regulation (within the meaning of Part 2 of this Act), “maximum gross weight”, in relation to a motor vehicle or trailer, means the weight of the vehicle laden with the heaviest load which it is constructed or adapted to carry,“maximum train weight”, in relation to an articulated goods vehicle combination, means the weight of the combination laden with the heaviest load which it is constructed or adapted to carry,“medium-sized goods vehicle” means a motor vehicle—which is constructed or adapted to carry or to haul goods,which is not adapted to carry more than nine persons inclusive of the driver, andthe permissible maximum weight of which exceeds 3.5 but not 7.5 tonnes,and includes a combination of such a motor vehicle and a trailer where the relevant maximum weight of the trailer does not exceed 750 kilograms, “moped” does not include light quadricycles, but otherwise has the same meaning as in Directive 2006/126/EC of the European Parliament and of the Council of 20th December 2006 on driving licences, “motor bicycle” means a motor vehicle which—has two wheels, andhas a maximum design speed exceeding 45 kilometres per hour or, if powered by an internal combustion engine, has a cylinder capacity exceeding 50 cubic centimetres,and includes a combination of such a motor vehicle and a side-car,“Northern Ireland driving licence” or “Northern Ireland licence” means a licence to drive a motor vehicle granted under the law of Northern Ireland and “Northern Ireland counterpart” means the document issued with the Northern Ireland licence as a counterpart under the law of Northern Ireland,“passenger-carrying vehicle” has the meaning given by section 121(1) of this Act,“permissible maximum weight”, in relation to a goods vehicle (of whatever description), means—in the case of a motor vehicle which neither is an articulated goods vehicle nor is drawing a trailer, the relevant maximum weight of the vehicle,in the case of an articulated goods vehicle—when drawing only a semi-trailer, the relevant maximum train weight of the articulated goods vehicle combination,when drawing a trailer as well as a semi-trailer, the aggregate of the relevant maximum train weight of the articulated goods vehicle combination and the relevant maximum weight of the trailer,when drawing a trailer but not a semi-trailer, the aggregate of the relevant maximum weight of the articulated goods vehicle and the relevant maximum weight of the trailer,when drawing neither a semi-trailer nor a trailer, the relevant maximum weight of the vehicle,in the case of a motor vehicle (not being an articulated goods vehicle) which is drawing a trailer, the aggregate of the relevant maximum weight of the motor vehicle and the relevant maximum weight of the trailer,“prescribed” means prescribed by regulations,“prospective disability” has the meaning given by section 92 of this Act,“provisional licence” means a licence granted by virtue of section 97(2) of this Act,“regulations” means regulations made under section 105 of this Act,“relevant disability” has the meaning given by section 92 of this Act,“relevant external law” has the meaning given by section 88(8) of this Act,“relevant maximum weight”, in relation to a motor vehicle or trailer, means—in the case of a vehicle to which regulations under section 49 of this Act apply which is required by regulations under section 41 of this Act to have a maximum gross weight for the vehicle marked on a plate issued by the Secretary of State under regulations under section 41, the maximum gross weight so marked on the vehicle,in the case of a vehicle which is required by regulations under section 41 of this Act to have a maximum gross weight for the vehicle marked on the vehicle and does not also have a maximum gross weight marked on it as mentioned in paragraph (a) above, the maximum gross weight marked on the vehicle,in the case of a vehicle on which a maximum gross weight is marked by the same means as would be required by regulations under section 41 of this Act if those regulations applied to the vehicle, the maximum gross weight so marked on the vehicle,in the case of a vehicle on which a maximum gross weight is not marked as mentioned in paragraph (a), (b) or (c) above, the notional maximum gross weight of the vehicle, that is to say, such weight as is produced by multiplying the unladen weight of the vehicle by the number prescribed by the Secretary of State for the class of vehicle into which that vehicle falls,“relevant maximum train weight”, in relation to an articulated goods vehicle combination, means—in the case of an articulated goods vehicle to which regulations under section 49 of this Act apply which is required by regulations under section 41 of this Act to have a maximum train weight for the combination marked on a plate issued by the Secretary of State under regulations under section 41, the maximum train weight so marked on the motor vehicle,in the case of an articulated goods vehicle which is required by regulations under section 41 of this Act to have a maximum train weight for the combination marked on the vehicle and does not also have a maximum train weight marked on it as mentioned in paragraph (a) above, the maximum train weight marked on the motor vehicle,in the case of an articulated goods vehicle on which a maximum train weight is marked by the same means as would be required by regulations under section 41 of this Act if those regulations applied to the vehicle, the maximum train weight so marked on the motor vehicle,in the case of an articulated goods vehicle on which a maximum train weight is not marked as mentioned in paragraph (a), (b) or (c) above, the notional maximum gross weight of the combination, that is to say, such weight as is produced by multiplying the sum of the unladen weights of the motor vehicle and the semi-trailer by the number prescribed by the Secretary of State for the class of articulated goods vehicle combination into which that combination falls,“semi-trailer”, in relation to an articulated goods vehicle, means a trailer attached to it in the manner described in the definition of articulated goods vehicle,“small vehicle” means a motor vehicle (other than an invalid carriage, moped or motor bicycle) which—is not constructed or adapted to carry more than nine persons inclusive of the driver, andhas a maximum gross weight not exceeding 3.5 tonnes,and includes a combination of such a motor vehicle and a trailer,. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“test of competence to drive” means such a test conducted under section 89 of this Act.“approved training course for motor cyclists” and, in relation to such a course, “prescribed certificate of completion” mean respectively any course of training approved under, and the certificate of completion prescribed in, regulations under section 97(3A) of this Act.In this Part of this Act, unless the context otherwise requires, a reference to the expiry of a licence is a reference to the time when it ceases to be in force (and “expired” is to be interpreted accordingly).For the purposes of this Part a person is normally resident in Great Britain if—the person lives in Great Britain for at least 185 days in each calendar year because of—personal and occupational ties, orclose personal ties, orthe person has personal ties in Great Britain and occupational ties in an EEA state or Northern Ireland and consequently lives in turn in Great Britain and that EEA state or Northern Ireland.In order to be normally resident in Great Britain by virtue of subsection (1B)(b) a person must return there regularly, except where the person is living in the EEA state or Northern Ireland in order to carry out a task of a definite duration.For the purposes of this Part a person is normally resident in the United Kingdom if—the person lives in the United Kingdom for at least 185 days in each calendar year because of—personal and occupational ties, orclose personal ties, orthe person has personal ties in the United Kingdom and occupational ties in an EEA state and consequently lives in turn in the United Kingdom and that EEA state.In order to be normally resident in ... the United Kingdom by virtue of subsection ...(1C)(b) a person must return there regularly, except when the person is living in the EEA state in order to carry out a task of a definite duration.For the purposes of subsections (1B) and (1C) attendance at a university or school is not a personal or occupational tie.The Secretary of State may by order made by statutory instrument designate a country or territory which neither is nor forms part of an EEA State for the purposes of the definition of “exchangeable licence” in subsection (1) above)—as respects all licences authorising the driving of motor vehicles granted under the law of that country or territory, where the Secretary of State is satisfied that satisfactory provision is made by that law for the granting of licences to drive motor vehicles;as respects only licences authorising the driving of motor vehicles granted under the law of that country or territory of a description specified in the order, where the Secretary of State is satisfied that satisfactory provision is made by that law for the granting of licences of that description.An order under subsection (2)(b) above may specify a description of licence by reference to any feature of the licences concerned (including in particular the circumstances in which they are granted, any conditions to which they are subject or the classes of vehicle which they authorise the holders to drive).An order under subsection (2)(b) above may provide that a licence of a specified description shall only be an exchangeable licence in so far as it authorises its holder to drive vehicles of a class specified in the order.Before making any order under subsection (2) above, the Secretary of State shall consult with such representative organisations as he thinks fit." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1988_52
