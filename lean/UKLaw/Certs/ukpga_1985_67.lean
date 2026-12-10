import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_67

/-- Transport Act 1985: revised text as at 2026-06-30, read from
https://www.legislation.gov.uk/ukpga/1985/67/data.xml -/
def source : Source := { act := "ukpga/1985/67", title := "Transport Act 1985", revised := "2026-06-30", sha256 := "1affc01ea48de115152b15c36e2f16962bcf585003514a8021185d504970ed72" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s6C", "s6D", "s6E", "s6F", "s6G", "s6H", "s6I", "s6J", "s6K", "s6L", "s6M", "s6N", "s6ZA", "s6ZB", "s6ZC", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s27A", "s27B", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s107", "s108", "s109", "s110", "s111", "s112", "s112A", "s112B", "s112C", "s112D", "s112E", "s112F", "s112G", "s112H", "s112I", "s112J", "s112K", "s112L", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s125A", "s125B", "s125C", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "schn3"]

/-- s. 82(4A)
Everything under s. 82, in document order.
https://www.legislation.gov.uk/ukpga/1985/67/part/IV/crossheading/miscellaneous-and-supplementary/section/82/4An2 -/
theorem «s. 82(4A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"] "ss(4A)" = true := by decide +kernel

/-- s. 63(5)(b): “sections 89 to 92” — …is subject to sections 89 to 92 of this Act.…
s. 89: repealed
https://www.legislation.gov.uk/ukpga/1985/67/section/63/5/b/england+wales -/
theorem «s. 63(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s63"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(9)", "ss(9A)", "ss(10)"]),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s63", "ss(5)"], ["p(a)", "p(aa)", "p(b)"]),
     (["s63", "ss(5)", "p(b)"], [])]
    ["s63", "ss(5)", "p(b)"] [] ["s89"] [(["s89"], "repealed")] = true := by decide +kernel

/-- s. 73(2): “section 59(7), 61(11), 68(7) or 70(2)” — …st transfer of property, rights and liabilities to that company under section 59(7), 61(11), 68(7) or 70(2) of this Act.…
s. 68(7): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1985/67/section/73/2 -/
theorem «s. 73(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)"]),
     (["s68", "ss(7)"], []),
     (["s73", "ss(2)"], [])]
    ["s73", "ss(2)"] [] ["s68", "ss(7)"] [(["s68", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 73(2): “section 59(7), 61(11), 68(7) or 70(2)” — …st transfer of property, rights and liabilities to that company under section 59(7), 61(11), 68(7) or 70(2) of this Act.…
s. 70(2): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1985/67/section/73/2 -/
theorem «s. 73(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)"]),
     (["s70", "ss(2)"], []),
     (["s73", "ss(2)"], [])]
    ["s73", "ss(2)"] [] ["s70", "ss(2)"] [(["s70", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 76(2): “subsection (1) or (1A)” — …controlling authority are a composite authority, the duty imposed by subsection (1) or (1A) above is a joint duty of both or all of the component councils of tha…
https://www.legislation.gov.uk/ukpga/1985/67/section/76/2 -/
theorem «s. 76(2) — dead reference» :
    Unresolved
    [([], root),
     (["s76"], ["ss(1A)", "ss(1B)", "ss(2)", "ss(3)"]),
     (["s76", "ss(2)"], [])]
    ["s76", "ss(2)"] [] ["ss(1)"] = true := by decide +kernel

/-- s. 87(b): “section 66(2)” — …council operating a bus undertaking shall be read in accordance with section 66(2) of this Act;…
s. 66(2): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1985/67/section/87/b -/
theorem «s. 87(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s66"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s87"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s66", "ss(2)"], []),
     (["s87", "p(b)"], [])]
    ["s87", "p(b)"] [] ["s66", "ss(2)"] [(["s66", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 87(d): “section 67(6)” — …council’s bus undertaking forms part shall be read in accordance with section 67(6) of this Act; and…
s. 67(6): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1985/67/section/87/d -/
theorem «s. 87(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s87"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s67", "ss(6)"], []),
     (["s87", "p(d)"], [])]
    ["s87", "p(d)"] [] ["s67", "ss(6)"] [(["s67", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 88(1): “sections 89 to 92” — …sing under this Act or under any other enactment) shall be subject to sections 89 to 92 of this Act.…
s. 89: repealed
https://www.legislation.gov.uk/ukpga/1985/67/section/88/1/england+wales -/
theorem «s. 88(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s88", "ss(1)"], [])]
    ["s88", "ss(1)"] [] ["s89"] [(["s89"], "repealed")] = true := by decide +kernel

/-- s. 88(8): “sections 89 to 92” — …iture on public passenger transport services are references to—and in sections 89 to 92 of this Act include references to Transport for London in relation to…
s. 89: repealed
https://www.legislation.gov.uk/ukpga/1985/67/section/88/8/england+wales -/
theorem «s. 88(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s88", "ss(8)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)"])]
    ["s88", "ss(8)"] [] ["s89"] [(["s89"], "repealed")] = true := by decide +kernel

/-- s. 92(2)(c): “section 89(4)” — …may make provision for exceptions from section 89(4) of this Act in such cases as may be prescribed.…
s. 89(4): repealed
https://www.legislation.gov.uk/ukpga/1985/67/section/92/2/c/england+wales -/
theorem «s. 92(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s89", "ss(4)"], ["p(a)", "p(b)"]),
     (["s92", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s92", "ss(2)", "p(c)"], [])]
    ["s92", "ss(2)", "p(c)"] [] ["s89", "ss(4)"] [(["s89", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 92(3): “sections 89 to 91” — …The provisions of sections 89 to 91 of this Act shall be subject to this section and any provision made b…
s. 89: repealed
https://www.legislation.gov.uk/ukpga/1985/67/section/92/3/england+wales -/
theorem «s. 92(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s92", "ss(3)"], [])]
    ["s92", "ss(3)"] [] ["s89"] [(["s89"], "repealed")] = true := by decide +kernel

/-- s. 92(3): “sections 89 to 91” — …The provisions of sections 89 to 91 of this Act shall be subject to this section and any provision made b…
s. 91: repealed
https://www.legislation.gov.uk/ukpga/1985/67/section/92/3/england+wales -/
theorem «s. 92(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s91"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s92", "ss(3)"], [])]
    ["s92", "ss(3)"] [] ["s91"] [(["s91"], "repealed")] = true := by decide +kernel

/-- s. 129(3): “section 50(4), 59(7), 61(11) or 68(7)” — …f property, rights and liabilities) shall apply to any transfer under section 50(4), 59(7), 61(11) or 68(7) of this Act; and each of those provisions shall have effect subject t…
s. 68(7): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1985/67/section/129/3 -/
theorem «s. 129(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s129", "ss(3)"], []),
     (["s68", "ss(7)"], [])]
    ["s129", "ss(3)"] [] ["s68", "ss(7)"] [(["s68", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 140(4) [list item 3]: “section 102” — …section 102.…
s. 102: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 140(4) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s102"], []),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s140", "ss(4)"], ["li1", "li2", "li3"]),
     (["s140", "ss(4)", "li3"], [])]
    ["s140", "ss(4)", "li3"] [] ["s102"] [(["s102"], "repealed")] = true := by decide +kernel

/-- s. 140(6) [list item 1]: “section 114(1)(a) and (2)” — …section 114(1)(a) and (2); and…
s. 114(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 140(6) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s114"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s114", "ss(2)"], []),
     (["s140", "ss(6)"], ["li1", "li2"]),
     (["s140", "ss(6)", "li1"], [])]
    ["s140", "ss(6)", "li1"] [] ["s114", "ss(2)"] [(["s114", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 140(6) [list item 2]: “section 115” — …section 115.…
s. 115: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 140(6) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s115"], []),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s140", "ss(6)"], ["li1", "li2"]),
     (["s140", "ss(6)", "li2"], [])]
    ["s140", "ss(6)", "li2"] [] ["s115"] [(["s115"], "repealed")] = true := by decide +kernel

/-- s. 82
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/67/section/82 -/
theorem «s. 82 — unbalanced brackets» :
    Unbalanced "Neither a Passenger Transport Executive nor a local authority shall, in the exercise of any of their powers—in relation to the provision or operation of bus stations or any associated facilities; orwithout prejudice to paragraph (a) above) in relation in particular to the charges to be made for the use of any accommodation at a bus station or of any associated facilities;act in such a way as to discriminate (whether directly or indirectly) against any holder, or class of holder, of a PSV operator’s licence.In relation to a local authority, the powers in question under subsection (1) above include in particular (without prejudice to the generality of that subsection) their powers under section 38 of the Road Traffic Regulation Act 1984 (appointment of parking places provided under section 32 of that Act as stations for public service vehicles and provision of accommodation in connection with places so appointed).Where under any agreement (other than an agency agreement) entered into by a Passenger Transport Executive under section 10(1)(xv) of the 1968 Act (contracting-out powers) a person is operating a bus station or any associated facilities provided by that Executive or provided by that or any other person under any such agreement, that person shall not—in relation to the operation of that bus station or (as the case may be) of those facilities; or(without prejudice to paragraph (a) above) in relation in particular to the charges to be made for the use of any accommodation at that station or (as the case may be) for the use of those facilities;act in such a way as to discriminate (whether directly or indirectly) against any holder, or class of holder, of a PSV operator’s licence.The reservation of the whole or any part of the accommodation for public service vehicles at any bus station for such vehicles used in providing local services or (as the case may be) for such vehicles used in providing services other than local services shall not be taken to be discrimination prohibited by subsection (1) or (3) above.Nothing done pursuant to an advanced quality partnership scheme or a quality partnership scheme under Part II of the Transport Act 2000 by—a Passenger Transport Executive,a local authority, ora person to whom subsection (3) above applies,shall be taken to be discrimination prohibited by subsection (1) or (3) above.Nothing done pursuant to a quality partnership scheme under Part 2 of the Transport (Scotland) Act 2001 (asp 2) by—the Strathclyde Passenger Transport Executive;a local authority; ora person to whom subsection (3) above applies,shall be taken to be discrimination prohibited by subsection (1) or (3) above.Notwithstanding anything in section 8 of the Transport Act 1983(obligation to accept tenders for carrying on activities of Executives in certain circumstances) a Passenger Transport Executive may not in exercise of their powers under section 10(1)(xv) of the 1968 Act enter into an agreement (other than an agency agreement) for—the provision of any bus station or associated facilities the Executive have power under section 81 of this Act to provide; orthe operation of any bus station or associated facilities provided by the Executive under that section or under their former powers or provided by any other person under any agreement entered into by the Executive under section 10(1)(xv);by a person who is the operator of any public passenger transport services or a person connected with any such operator.In this section “agency agreement” means, in relation to any agreement under section 10(1)(xv), an agreement with any person for the carrying on of activities by that person as agent for the Executive concerned.Any such agreement as is mentioned in subsection (5)(b) above entered into after this subsection comes into force shall include provision for ensuring that it will come to an end if the person who under the agreement is to operate the bus station or associated facilities to which it applies becomes the operator of any public passenger transport services or a person connected with any such operator.On and after the date on which this section comes into force, subsection (5) above shall apply in relation to any such agreement as is there mentioned entered into by the Passenger Transport Executive for any passenger transport area before that date as if this section had come into force on 11 July 1985." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1985_67
