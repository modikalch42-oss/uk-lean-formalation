import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_20

/-- Local Democracy, Economic Development and Construction Act 2009: revised text as at 2026-11-13, read from
https://www.legislation.gov.uk/ukpga/2009/20/data.xml -/
def source : Source := { act := "ukpga/2009/20", title := "Local Democracy, Economic Development and Construction Act 2009", revised := "2026-11-13", sha256 := "7b4ef3747e28675d770281e15d7f3ee83371ca1db03ac11f96b57a1cda1d4cf7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s101A", "s102", "s103", "s103A", "s103B", "s103C", "s103D", "s103E", "s104", "s104A", "s104B", "s104C", "s104CA", "s104CB", "s104CC", "s104D", "s105", "s105A", "s105B", "s105C", "s105D", "s106", "s106A", "s106B", "s107", "s107A", "s107B", "s107C", "s107CA", "s107D", "s107DA", "s107DZA", "s107E", "s107EA", "s107EB", "s107EC", "s107ED", "s107EE", "s107EF", "s107EG", "s107F", "s107FA", "s107G", "s107H", "s107I", "s107J", "s107K", "s107L", "s107M", "s107N", "s107ZA", "s107ZB", "s107ZC", "s108", "s109", "s109A", "s110", "s111", "s112", "s112A", "s113", "s113A", "s113B", "s113C", "s113D", "s113E", "s113ZA", "s113ZB", "s113ZC", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch5B", "sch5BA", "sch5C", "sch6", "sch7"]

/-- s. 107D(3A)
Everything under s. 107D, in document order.
https://www.legislation.gov.uk/ukpga/2009/20/section/107D/3A -/
theorem «s. 107D(3A) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(3A)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)"] "ss(3A)" = true := by decide +kernel

/-- Sch. 4 para. 28(3)
Everything under Sch. 4 para. 28, in document order.
https://www.legislation.gov.uk/ukpga/2009/20/schedule/4/crossheading/local-government-and-public-involvement-in-health-act-2007-c-28/paragraph/28/3n2 -/
theorem «Sch. 4 para. 28(3) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(3)", "sp(3)"] "sp(3)" = true := by decide +kernel

/-- s. 105B(2): “subsection (1)(b)” — …For the purposes of subsection (1)(b), the appropriate consent is given to the making of an order under sec…
s. 105B(1)(b): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/105B/2 -/
theorem «s. 105B(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s105B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s105B", "ss(2)"], ["p(a)", "p(b)"]),
     (["s105B", "ss(1)", "p(b)"], [])]
    ["s105B", "ss(2)"] [] ["ss(1)", "p(b)"] [(["s105B", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 105B(6): “subsection (1)(b)” — …The requirement in subsection (1)(b) for the appropriate consent to be given to the making of an order und…
s. 105B(1)(b): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/105B/6 -/
theorem «s. 105B(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s105B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s105B", "ss(6)"], ["p(a)", "p(b)"]),
     (["s105B", "ss(1)", "p(b)"], [])]
    ["s105B", "ss(6)"] [] ["ss(1)", "p(b)"] [(["s105B", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 105B(8): “subsection (1)(b)” — …The requirement in subsection (1)(b) for the appropriate consent to be given is subject to section 106A.…
s. 105B(1)(b): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/105B/8 -/
theorem «s. 105B(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s105B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s105B", "ss(8)"], []),
     (["s105B", "ss(1)", "p(b)"], [])]
    ["s105B", "ss(8)"] [] ["ss(1)", "p(b)"] [(["s105B", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 107B(1): “subsection (2), (3) or (4)” — …area of an existing combined authority only if the requirements under subsection (2), (3) or (4) are met (and for any further requirements in relation to such order s…
s. 107B(2): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/107B/1n1 -/
theorem «s. 107B(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s107B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s107A", "ss(2)"], []),
     (["s107B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s107B", "ss(2)"], [])]
    ["s107B", "ss(1)"] [["s107A"]] ["ss(2)"] [(["s107B", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 107B(1): “subsection (2), (3) or (4)” — …area of an existing combined authority only if the requirements under subsection (2), (3) or (4) are met (and for any further requirements in relation to such order s…
s. 107B(3): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/107B/1n1 -/
theorem «s. 107B(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s107A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s107B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s107A", "ss(3)"], []),
     (["s107B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s107B", "ss(3)"], ["p(a)", "p(b)"])]
    ["s107B", "ss(1)"] [["s107A"]] ["ss(3)"] [(["s107B", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 107B(1): “subsection (2), (3) or (4)” — …area of an existing combined authority only if the requirements under subsection (2), (3) or (4) are met (and for any further requirements in relation to such order s…
s. 107B(4): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/107B/1n1 -/
theorem «s. 107B(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s107A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s107B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s107A", "ss(4)"], []),
     (["s107B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s107B", "ss(3)"], ["p(a)", "p(b)"]),
     (["s107B", "ss(4)"], [])]
    ["s107B", "ss(1)"] [["s107A"], ["s107B", "ss(3)"]] ["ss(4)"] [(["s107B", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 107D(7)(a): “section 107B (5)” — …e only with the consent of the appropriate authorities (as defined by section 107B (5)));…
s. 107B(5): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/107D/7/a -/
theorem «s. 107D(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s107D"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)"]),
     (["s107B", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s107D", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s107D", "ss(7)", "p(a)"], [])]
    ["s107D", "ss(7)", "p(a)"] [] ["s107B", "ss(5)"] [(["s107B", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 107D(9): “subsections (10A) and (11)” — …Except as provided for by subsections (10A) and (11), an order under this section may be made in relation to an existing c…
https://www.legislation.gov.uk/ukpga/2009/20/section/107D/9 -/
theorem «s. 107D(9) — dead reference» :
    Unresolved
    [([], root),
     (["s107D"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)"]),
     (["s107D", "ss(9)"], ["p(a)", "p(b)"])]
    ["s107D", "ss(9)"] [] ["ss(10A)"] = true := by decide +kernel

/-- s. 110(4): “subsection (3)(a) or (b)” — …If the order falls under subsection (3)(a) or (b), the consultation requirement must be met.…
s. 110(3)(a): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/110/4n1 -/
theorem «s. 110(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s110", "ss(3)"], ["p(a)", "p(b)"]),
     (["s110", "ss(4)"], []),
     (["s110", "ss(3)", "p(a)"], [])]
    ["s110", "ss(4)"] [] ["ss(3)", "p(a)"] [(["s110", "ss(3)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 110(4): “subsection (3)(a) or (b)” — …If the order falls under subsection (3)(a) or (b), the consultation requirement must be met.…
s. 110(3)(b): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/110/4n1 -/
theorem «s. 110(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s110", "ss(3)"], ["p(a)", "p(b)"]),
     (["s110", "ss(4)"], []),
     (["s110", "ss(3)", "p(b)"], [])]
    ["s110", "ss(4)"] [] ["ss(3)", "p(b)"] [(["s110", "ss(3)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 110(7)(a): “subsection (3)(a)” — …if the order falls under subsection (3)(a), such persons (if any) as the Secretary of State considers it necessa…
s. 110(3)(a): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/110/7/a -/
theorem «s. 110(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s110", "ss(3)"], ["p(a)", "p(b)"]),
     (["s110", "ss(7)"], ["p(a)", "p(b)"]),
     (["s110", "ss(3)", "p(a)"], []),
     (["s110", "ss(7)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["s110", "ss(7)", "p(a)"] [] ["ss(3)", "p(a)"] [(["s110", "ss(3)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 110(7)(b): “subsection (3)(b)” — …if the order falls under subsection (3)(b), the relevant consultees about the proposal.…
s. 110(3)(b): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/110/7/b -/
theorem «s. 110(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s110", "ss(3)"], ["p(a)", "p(b)"]),
     (["s110", "ss(7)"], ["p(a)", "p(b)"]),
     (["s110", "ss(3)", "p(b)"], []),
     (["s110", "ss(7)", "p(b)"], [])]
    ["s110", "ss(7)", "p(b)"] [] ["ss(3)", "p(b)"] [(["s110", "ss(3)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 112A(7): “subsections (3) and (4) of section 105B” — …o would have to consent to the making of an order under section 105A, subsections (3) and (4) of section 105B (limited consent requirements) are to be disregarded.…
s. 105B(3): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/112A/7 -/
theorem «s. 112A(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s112A"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s105B", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s112A", "ss(7)"], [])]
    ["s112A", "ss(7)"] [] ["s105B", "ss(3)"] [(["s105B", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 112A(7): “subsections (3) and (4) of section 105B” — …o would have to consent to the making of an order under section 105A, subsections (3) and (4) of section 105B (limited consent requirements) are to be disregarded.…
s. 105B(4): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/112A/7 -/
theorem «s. 112A(7) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s105B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s112A"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s105B", "ss(4)"], []),
     (["s112A", "ss(7)"], [])]
    ["s112A", "ss(7)"] [] ["s105B", "ss(4)"] [(["s105B", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 113(1)(b): “subsection (3) or (4)” — …any consultation required by subsection (3) or (4) has been carried out.…
s. 113(3): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/113/1/b -/
theorem «s. 113(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s113", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)"]),
     (["s113", "ss(3)"], []),
     (["s113", "ss(1)", "p(b)"], [])]
    ["s113", "ss(1)", "p(b)"] [] ["ss(3)"] [(["s113", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 113(1)(b): “subsection (3) or (4)” — …any consultation required by subsection (3) or (4) has been carried out.…
s. 113(4): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/113/1/b -/
theorem «s. 113(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s113"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s113", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)"]),
     (["s113", "ss(4)"], []),
     (["s113", "ss(1)", "p(b)"], [])]
    ["s113", "ss(1)", "p(b)"] [] ["ss(4)"] [(["s113", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 113(6): “subsection (4)” — …The “relevant consultees” for the purposes of subsection (4)—…
s. 113(4): repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/113/6 -/
theorem «s. 113(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s113", "ss(4)"], []),
     (["s113", "ss(6)"], ["p(a)", "p(b)"])]
    ["s113", "ss(6)"] [] ["ss(4)"] [(["s113", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 117(3A): “Schedule 5AA” — …provisions) regulations under section 104C(1), 104C(4), or 107K(1) or Schedule 5AA may not be made unless a draft of the instrument containing the regul…
https://www.legislation.gov.uk/ukpga/2009/20/section/117/3A -/
theorem «s. 117(3A) — dead reference» :
    Unresolved
    [([], root),
     (["s117"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)"]),
     (["s117", "ss(3A)"], [])]
    ["s117", "ss(3A)"] [] ["sch5AA"] = true := by decide +kernel

/-- s. 147(1): “Parts 1 to 7” — …Parts 1 to 7 extend to England and Wales only, except that—Paragraph (a) does not…
Pt. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/20/section/147/1 -/
theorem «s. 147(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt7"], []),
     (["s147"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s147", "ss(1)"], ["p(a)", "p(b)"])]
    ["s147", "ss(1)"] [] ["pt7"] [(["pt7"], "repealed")] = true := by decide +kernel

/-- s. 69
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/20/section/69 -/
theorem «s. 69 — unbalanced brackets» :
    Unbalanced "A relevant authority in England must prepare an assessment of the economic conditions of its area.A relevant authority may revise the assessment, or any part or aspect of it, at any time.In this Part “relevant authority” means—a county council;a district council, other than a non-unitary district council;a London borough council;the Common Council of the City of London in its capacity as a local authority;the Council of the Isles of Scilly;a combined authority;a combined county authority.In discharging its functions under this section, a relevant authority must consult such persons as it considers appropriate.Where a relevant authority is a county council for an area for which there is a district council, the following duties also apply in relation to the discharge by the county council of its functions under this section—the county council must consult and seek the participation of the district council;the county council must have regard to any material produced by the district council in the discharge of the district council's functions under section 13 of the Planning and Compulsory Purchase Act 2004 (c. 5);the district council must co-operate with the county council.Where a relevant authority is a combined authority or combined county authority, the following duties also apply in relation to the discharge by the authority of its functions under this section—the combined authority or combined county authority must consult and seek the participation of the constituent councils and any other local district council;the combined authority or combined county authority must have regard to any material produced by a constituent council or any other local district council in the discharge of the council's functions under section 13 of the Planning and Compulsory Purchase Act 2004;the constituent councils and any other local district council must co-operate with the combined authority or combined county authority.A relevant authority must have regard to any guidance given by the Secretary of State—as to what an assessment under this section should contain and how it should be prepared;as to when to prepare an assessment under subsection (1);as to when to revise any assessment, or any part or aspect of an assessment, under subsection (2).Before giving guidance under subsection (6) the Secretary of State must consult—such representatives of local government (including combined authorities and combined county authorities) as the Secretary of State considers appropriate, andsuch other persons (if any) as the Secretary of State considers appropriate.Where a relevant authority is a constituent council of a combined authority or combined county authority, any requirement in any legislation for the relevant authority to exercise a function under this section may be fulfilled by the exercise of that function by the combined authority or combined county authority.In this section—“combined authority” means a combined authority established under section 103 of the Local Democracy, Economic Development and Construction Act 2009);“combined county authority” means a combined county authority established under section 9(1) of the Levelling-up and Regeneration Act 2023;“constituent council” means—in relation to a combined authority—a county council the whole or any part of whose area is within the area of the authority, ora district council whose area is within the area of the authority;in relation to a combined county authority—a county council for an area within the area of the authority, ora unitary district council for an area within the area of the authority;“other local district council” means a district council—whose area is within the area of a combined authority or combined county authority, butwhich is not a constituent council;“unitary district council” means a district council whose area is not part of the area of a county council." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2009_20
