import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_42

/-- Local Government and Housing Act 1989: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1989/42/data.xml -/
def source : Source := { act := "ukpga/1989/42", title := "Local Government and Housing Act 1989", revised := "2026-10-05", sha256 := "334e6a6e79d7eb6eb4c2c3cee323ae8c82852d628bcacb6da3fd08348dc8ee5b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s3A", "s3B", "s4", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s78A", "s78B", "s79", "s80", "s80A", "s80B", "s80ZA", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s87A", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 18(3A)
Everything under s. 18, in document order.
https://www.legislation.gov.uk/ukpga/1989/42/section/18/3An1 -/
theorem «s. 18(3A) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(3E)", "ss(3F)", "ss(3G)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"] "ss(3A)" = true := by decide +kernel

/-- Sch. 10 para. 9(2)(e)
Everything under Sch. 10 para. 9(2), in document order.
https://www.legislation.gov.uk/ukpga/1989/42/schedule/10/crossheading/the-assured-periodic-tenancy/paragraph/9/2/en2 -/
theorem «Sch. 10 para. 9(2)(e) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(e)", "p(e)", "p(e)"] "p(e)" = true := by decide +kernel

/-- Sch. 10 para. 9(2)(e)
Everything under Sch. 10 para. 9(2), in document order.
https://www.legislation.gov.uk/ukpga/1989/42/schedule/10/crossheading/the-assured-periodic-tenancy/paragraph/9/2/en3 -/
theorem «Sch. 10 para. 9(2)(e) — same number twice #2» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(e)", "p(e)", "p(e)"] "p(e)" = true := by decide +kernel

/-- s. 13(4)(h): “paragraphs (b) to (g)” — …a sub-committee appointed by a committee falling within any of paragraphs (b) to (g) above or such a sub-committee as is so prescribed.…
s. 13(4)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/42/section/13/4/h -/
theorem «s. 13(4)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(5ZA)", "ss(5ZB)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s13", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(g)", "p(h)"]),
     (["s13", "ss(4)", "p(b)"], []),
     (["s13", "ss(4)", "p(h)"], [])]
    ["s13", "ss(4)", "p(h)"] [] ["p(b)"] [(["s13", "ss(4)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 75 [list item 4]: “Part IV” — …Part IV - Supplementary provisions.…
Pt. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 75 [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt4"], []),
     (["s75"], ["li1", "li2", "li3", "li4"]),
     (["s75", "li4"], [])]
    ["s75", "li4"] [] ["pt4"] [(["pt4"], "repealed")] = true := by decide +kernel

/-- s. 195(4): “sections 36(9), 140 to 145, 150 to 152, 153, 155, 157, 159, 161, 166, 168, 170, 171, 176 to 182, 185, 190, 192, 194(1), 194(4)” — …Subject to subsection (5) below, this Act, except Parts I and II and sections 36(9), 140 to 145, 150 to 152, 153, 155, 157, 159, 161, 166, 168, 170, 171, 176 to 182, 185, 190, 192, 194(1), 194(4) and this section, extendsto England and Wale…
s. 140: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/42/section/195/4 -/
theorem «s. 195(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s140"], []),
     (["s195"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s195", "ss(4)"], [])]
    ["s195", "ss(4)"] [] ["s140"] [(["s140"], "repealed")] = true := by decide +kernel

/-- s. 195(4): “sections 36(9), 140 to 145, 150 to 152, 153, 155, 157, 159, 161, 166, 168, 170, 171, 176 to 182, 185, 190, 192, 194(1), 194(4)” — …Subject to subsection (5) below, this Act, except Parts I and II and sections 36(9), 140 to 145, 150 to 152, 153, 155, 157, 159, 161, 166, 168, 170, 171, 176 to 182, 185, 190, 192, 194(1), 194(4) and this section, extendsto England and Wale…
s. 182: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/42/section/195/4 -/
theorem «s. 195(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s182"], []),
     (["s195"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s195", "ss(4)"], [])]
    ["s195", "ss(4)"] [] ["s182"] [(["s182"], "repealed")] = true := by decide +kernel

/-- s. 169
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1989/42/section/169 -/
theorem «s. 169 — unbalanced brackets» :
    Unbalanced "A relevant authority shall have power to provide professional, technical and administrative services for owners or occupiers of dwellings in connection with their arranging or carrying out relevant works or to encourage or facilitate the carrying out of such works, whether or not on payment of such charges as the authority may determine.Works are relevant works in relation to a dwelling or, as the case may be, a dwelling in any area, if they are works of any of the following descriptions, that is to say—works to cause the dwelling to be fit for human habitation,where the occupant is disabled, works for any of the purposes specified in section 23 of the Housing Grants, Construction and Regeneration Act 1996 (disabled facilities grants: purposes),. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .It shall be the duty of a relevant authority exercising any power conferred by subsection (1) above—to consider whether or not to make a charge for exercising it; andto take such measures as are reasonably available to them to secure contributions from other persons towards the cost of exercising it.A relevant authority shall have power to give financial assistance in any form to—any housing association,any charity, orany body, or body of any description, approved by the Secretary of State,towards the cost of the provision by that association, charity or body of services of any description for owners or occupiers of dwellings in arranging works of maintenance, repair or improvement or the encouraging or facilitating the carrying out of such works.It shall be the duty of a relevant authority—in deciding whether to exercise any power conferred by subsection (4)above in relation to any association, charity or body, to have regard to the existence and extent of any financial assistance available from other persons to that association, charity or body; andin exercising any power conferred by subsection (4) above in relation to any association, charity or body—to have regard to whether that association, charity or body has made or will make charges and their amount; andto encourage the association, charity or body to take such measures as are reasonably available to them to secure contributions from other persons.The Secretary of State may, with the consent of the Treasury, give financial assistance in any form to any person in respect of expenditure incurred or to be incurred by that person in connection with the provision, whether or not by that person, of services of any description for owners or occupiers of dwellings in arranging or carrying out works of maintenance, repair or improvement, or in connection with the encouraging or facilitating, whether or not by that person, the carrying out of such works.The giving of financial assistance under subsection (6) above shall be on such terms (which may include terms as to repayment) as the Secretary of State, with the consent of the Treasury, considers appropriate.The person receiving assistance shall comply with the terms on which itis given and compliance may be enforced by the Secretary of State.In this section—...“housing association” means a housing association within the meaning of section 1(1) of the Housing Associations Act 1985, or a body established by such a housing association for the purpose of, or having among its purposes or objects, those mentioned in section 4(3)(e) of that Act (providing services of any description for owners or occupiers of houses in arranging or carrying out works of maintenance, repair or improvement, or encouraging or facilitating the carrying out of such works;“local housing authority” shall be construed in accordance with section 1 of the Housing Act 1985; and“relevant authority” means a local housing authority or county council." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1989_42
