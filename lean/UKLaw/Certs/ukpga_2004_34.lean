import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_34

/-- Housing Act 2004: revised text as at 2026-06-22, read from
https://www.legislation.gov.uk/ukpga/2004/34/data.xml -/
def source : Source := { act := "ukpga/2004/34", title := "Housing Act 2004", revised := "2026-06-22", sha256 := "b580a25be09fc2f168f87db0e6fc32f970ccdc1de2d4dc4d8bcf93e0b976bacc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s2A", "s2B", "s3", "s4", "s5", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s70A", "s71", "s72", "s73", "s74", "s75", "s75A", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s94", "s95", "s96", "s97", "s98", "s98A", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s212A", "s213", "s214", "s215", "s215A", "s215B", "s215C", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s231A", "s231B", "s231C", "s231D", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s249A", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "schA1", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch13A", "sch14", "sch15", "sch16"]

/-- s. 73(5): “subsection (8)(b)” — …in subsection (6)(b), or the periodical payments paid as mentioned in subsection (8)(b), as is specified in the order (see section 74(2) to (8)).…
s. 73(8)(b): repealed (for W)
https://www.legislation.gov.uk/ukpga/2004/34/section/73/5 -/
theorem «s. 73(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s73", "ss(5)"], ["p(a)", "p(b)"]),
     (["s73", "ss(8)"], ["p(a)", "p(b)", "p(c)"]),
     (["s73", "ss(6)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s73", "ss(8)", "p(b)"], [])]
    ["s73", "ss(5)"] [["s73", "ss(6)", "p(b)"]] ["ss(8)", "p(b)"] [(["s73", "ss(8)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 75A(1): “section 173” — …No section 173 notice, no section 186 notice, no paragraph 25B of Schedule 12 notice…
s. 173: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/34/section/75A/1 -/
theorem «s. 75A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s173"], []),
     (["s75A"], ["ss(1)", "ss(2)"]),
     (["s75A", "ss(1)"], [])]
    ["s75A", "ss(1)"] [] ["s173"] [(["s173"], "repealed")] = true := by decide +kernel

/-- s. 97(2A)(a)(ii): “subsection (2)(b)(i)” — …if more than one such award was paid as mentioned in subsection (2)(b)(i), the sum of the amounts included in the calculation of those awards a…
s. 97(2)(b)(i): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2004/34/section/97/2A/a/ii -/
theorem «s. 97(2A)(a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s97"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)"]),
     (["s97", "ss(2)"], ["p(a)", "p(b)"]),
     (["s97", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s97", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s97", "ss(2A)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s97", "ss(2)", "p(b)", "sp(i)"], []),
     (["s97", "ss(2A)", "p(a)", "sp(ii)"], [])]
    ["s97", "ss(2A)", "p(a)", "sp(ii)"] [] ["ss(2)", "p(b)", "sp(i)"] [(["s97", "ss(2)", "p(b)", "sp(i)"], "repealed")] = true := by decide +kernel

/-- s. 97(2A)(b): “subsection (2)(b)(ii)” — …unt equal to the total amount of housing benefit paid as mentioned in subsection (2)(b)(ii),…
s. 97(2)(b)(ii): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2004/34/section/97/2A/b -/
theorem «s. 97(2A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s97"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)"]),
     (["s97", "ss(2)"], ["p(a)", "p(b)"]),
     (["s97", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s97", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s97", "ss(2A)", "p(b)"], []),
     (["s97", "ss(2)", "p(b)", "sp(ii)"], [])]
    ["s97", "ss(2A)", "p(b)"] [] ["ss(2)", "p(b)", "sp(ii)"] [(["s97", "ss(2)", "p(b)", "sp(ii)"], "repealed")] = true := by decide +kernel

/-- s. 98A(1): “section 173” — …No section 173 notice, no section 186 notice, no paragraph 25B of Schedule 12 notice…
s. 173: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/34/section/98A/1 -/
theorem «s. 98A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s173"], []),
     (["s98A"], ["ss(1)", "ss(2)"]),
     (["s98A", "ss(1)"], [])]
    ["s98A", "ss(1)"] [] ["s173"] [(["s173"], "repealed")] = true := by decide +kernel

/-- s. 194(2)(b): “section 138(2B)” — …section 138(2B) (landlord’s obligation to complete suspended while application pendin…
https://www.legislation.gov.uk/ukpga/2004/34/section/194/2/b -/
theorem «s. 194(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s194", "ss(2)"], ["p(a)", "p(b)"]),
     (["s194", "ss(2)", "p(b)"], [])]
    ["s194", "ss(2)", "p(b)"] [] ["s138", "ss(2B)"] = true := by decide +kernel

/-- s. 215(5): “Subsections (1) to (3)” — …Subsections (1) to (3) do not apply where—…
s. 215(1): repealed
https://www.legislation.gov.uk/ukpga/2004/34/section/215/5n1 -/
theorem «s. 215(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s215"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s215", "ss(1)"], []),
     (["s215", "ss(5)"], ["p(a)", "p(b)"])]
    ["s215", "ss(5)"] [] ["ss(1)"] [(["s215", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 215(5): “Subsections (1) to (3)” — …Subsections (1) to (3) do not apply where—…
s. 215(3): repealed
https://www.legislation.gov.uk/ukpga/2004/34/section/215/5n1 -/
theorem «s. 215(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s215"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s215", "ss(3)"], []),
     (["s215", "ss(5)"], ["p(a)", "p(b)"])]
    ["s215", "ss(5)"] [] ["ss(3)"] [(["s215", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 215B(1)(c): “section 215A(4)” — …ction with the original tenancy (ignoring any deemed compliance under section 215A(4)),…
s. 215A(4): repealed
https://www.legislation.gov.uk/ukpga/2004/34/section/215B/1/c -/
theorem «s. 215B(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s215A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s215B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s215A", "ss(4)"], ["p(a)", "p(b)"]),
     (["s215B", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s215B", "ss(1)", "p(c)"], [])]
    ["s215B", "ss(1)", "p(c)"] [] ["s215A", "ss(4)"] [(["s215A", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 270(3)(a): “sections 180, 182 to 189, 195 to 207, 209 to 211, 217, 218, 219, 222, 224, 245 to 247, 249, 251 and 253 to 263” — …sections 180, 182 to 189, 195 to 207, 209 to 211, 217, 218, 219, 222, 224, 245 to 247, 249, 251 and 253 to 263,…
s. 209: repealed
https://www.legislation.gov.uk/ukpga/2004/34/section/270/3/a -/
theorem «s. 270(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s209"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s270"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s270", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s270", "ss(3)", "p(a)"], [])]
    ["s270", "ss(3)", "p(a)"] [] ["s209"] [(["s209"], "repealed")] = true := by decide +kernel

/-- s. 270(3)(a): “sections 180, 182 to 189, 195 to 207, 209 to 211, 217, 218, 219, 222, 224, 245 to 247, 249, 251 and 253 to 263” — …sections 180, 182 to 189, 195 to 207, 209 to 211, 217, 218, 219, 222, 224, 245 to 247, 249, 251 and 253 to 263,…
s. 211: repealed
https://www.legislation.gov.uk/ukpga/2004/34/section/270/3/a -/
theorem «s. 270(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s211"], ["ss(1)", "ss(2)"]),
     (["s270"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s270", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s270", "ss(3)", "p(a)"], [])]
    ["s270", "ss(3)", "p(a)"] [] ["s211"] [(["s211"], "repealed")] = true := by decide +kernel

/-- s. 270(3)(a): “sections 180, 182 to 189, 195 to 207, 209 to 211, 217, 218, 219, 222, 224, 245 to 247, 249, 251 and 253 to 263” — …sections 180, 182 to 189, 195 to 207, 209 to 211, 217, 218, 219, 222, 224, 245 to 247, 249, 251 and 253 to 263,…
s. 217: repealed
https://www.legislation.gov.uk/ukpga/2004/34/section/270/3/a -/
theorem «s. 270(3)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s217"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s270"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s270", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s270", "ss(3)", "p(a)"], [])]
    ["s270", "ss(3)", "p(a)"] [] ["s217"] [(["s217"], "repealed")] = true := by decide +kernel

/-- s. 270(5)(c): “sections 179, 181, 191 to 194, 212 to 215, 220, 221, 223, 225, 226, 227, 229 to 232, 235 to 243, 265(1) and 266” — …sections 179, 181, 191 to 194, 212 to 215, 220, 221, 223, 225, 226, 227, 229 to 232, 235 to 243, 265(1) and 266,…
s. 221: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/34/section/270/5/c -/
theorem «s. 270(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s221"], []),
     (["s270"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s270", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s270", "ss(5)", "p(c)"], [])]
    ["s270", "ss(5)", "p(c)"] [] ["s221"] [(["s221"], "repealed")] = true := by decide +kernel

/-- s. 270(5)(c): “sections 179, 181, 191 to 194, 212 to 215, 220, 221, 223, 225, 226, 227, 229 to 232, 235 to 243, 265(1) and 266” — …sections 179, 181, 191 to 194, 212 to 215, 220, 221, 223, 225, 226, 227, 229 to 232, 235 to 243, 265(1) and 266,…
s. 225: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/34/section/270/5/c -/
theorem «s. 270(5)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s225"], []),
     (["s270"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s270", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s270", "ss(5)", "p(c)"], [])]
    ["s270", "ss(5)", "p(c)"] [] ["s225"] [(["s225"], "repealed")] = true := by decide +kernel

/-- s. 270(5)(c): “sections 179, 181, 191 to 194, 212 to 215, 220, 221, 223, 225, 226, 227, 229 to 232, 235 to 243, 265(1) and 266” — …sections 179, 181, 191 to 194, 212 to 215, 220, 221, 223, 225, 226, 227, 229 to 232, 235 to 243, 265(1) and 266,…
s. 226: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/34/section/270/5/c -/
theorem «s. 270(5)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s226"], []),
     (["s270"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s270", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s270", "ss(5)", "p(c)"], [])]
    ["s270", "ss(5)", "p(c)"] [] ["s226"] [(["s226"], "repealed")] = true := by decide +kernel

/-- s. 212
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2004/34/section/212 -/
theorem «s. 212 — unbalanced brackets» :
    Unbalanced "The Secretary of State must make arrangements for securing that one or more tenancy deposit schemes are available for the purpose of safeguarding tenancy deposits paid in connection with shorthold assured tenancies.For the purposes of this Chapter a “tenancy deposit scheme” is a scheme which—is made for the purpose of safeguarding tenancy deposits paid in connection with shorthold assured tenancies and facilitating the resolution of disputes arising in connection with such deposits, andcomplies with the requirements of Schedule 10.Arrangements under subsection (1) must be arrangements made with any body or person under which the body or person (“the scheme administrator”) undertakes to establish and maintain a tenancy deposit scheme of a description specified in the arrangements.The Secretary of State may—give financial assistance to the scheme administrator;make payments to the scheme administrator (otherwise than as financial assistance) in pursuance of arrangements under subsection (1).The Secretary of State may, in such manner and on such terms as it thinks fit, guarantee the discharge of any financial obligation incurred by the scheme administrator in connection with arrangements under subsection (1).Arrangements under subsection (1) must require the scheme administrator to give the Secretary of State, in such manner and at such times as it may specify, such information and facilities for obtaining information as it may specify.For further provision about what must be included in the arrangements, see section 212A.The Secretary of State may make regulations conferring or imposing—on scheme administrators, oron scheme administrators of any description specified in the regulations,such powers or duties in connection with arrangements under subsection (1) as are so specified.In this Chapter—“assured tenancy” means an assured tenancy within the meaning of Chapter 1 of Part 1 of the Housing Act 1988 (for transitional provision see Schedule 6 to the Renters’ Rights Act 2025);“authorised”, in relation to a tenancy deposit scheme, means that the scheme is in force in accordance with arrangements under subsection (1);“custodial scheme” and “insurance scheme” have the meaning given by paragraph 1(2) and (3) of Schedule 10);“money” means money in the form of cash or otherwise;“shorthold tenancy” means an assured shorthold tenancy of a dwelling-house in England within the meaning of Chapter 2 of Part 1 of the Housing Act 1988 (c. 50);“tenancy deposit”, in relation to a shorthold an assured tenancy, means any money intended to be held (by the landlord or otherwise) as security for—the performance of any obligations of the tenant, orthe discharge of any liability of his,arising under or in connection with the tenancy.In this Chapter—references to a landlord or landlords in relation to any shorthold assured tenancy or tenancies include references to a person or persons acting on his or their behalf in relation to the tenancy or tenancies, andreferences to a tenancy deposit being held in accordance with a scheme include, in the case of a custodial scheme, references to an amount representing the deposit being held in accordance with the scheme." = true := by unbalanced_kernel

/-- s. 231
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2004/34/section/231 -/
theorem «s. 231 — unbalanced brackets» :
    Unbalanced "A party to proceedings before a residential property tribunal may appeal to the Upper Tribunal from a decision of the residential property tribunal.But the appeal may only be made with the permission of the residential property tribunal or the Upper Tribunal.On the appeal—the Upper Tribunal may exercise any power which was available to the residential property tribunal, anda decision of the Upper Tribunal may be enforced in the same way as a decision of the residential property tribunal.Section 65A of the Rent Act 1977 (right of appeal from a rent assessment committee in Wales) does not apply to a decision of a residential property tribunal).. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

/-- s. 254
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2004/34/section/254 -/
theorem «s. 254 — unbalanced brackets» :
    Unbalanced "For the purposes of this Act a building or a part of a building is a “house in multiple occupation” if—it meets the conditions in subsection (2) (“the standard test”);it meets the conditions in subsection (3) (“the self-contained flat test”);it meets the conditions in subsection (4) (“the converted building test”);an HMO declaration is in force in respect of it under section 255; orit is a converted block of flats to which section 257 applies.A building or a part of a building meets the standard test if—it consists of one or more units of living accommodation not consisting of a self-contained flat or flats;the living accommodation is occupied by persons who do not form a single household (see section 258);the living accommodation is occupied by those persons as their only or main residence or they are to be treated as so occupying it (see section 259);their occupation of the living accommodation constitutes the only use of that accommodation;rents are payable or other consideration is to be provided in respect of at least one of those persons' occupation of the living accommodation; andtwo or more of the households who occupy the living accommodation share one or more basic amenities or the living accommodation is lacking in one or more basic amenities.A part of a building meets the self-contained flat test if—it consists of a self-contained flat; andparagraphs (b) to (f) of subsection (2) apply (reading references to the living accommodation concerned as references to the flat).A building or a part of a building meets the converted building test if—it is a converted building;it contains one or more units of living accommodation that do not consist of a self-contained flat or flats (whether or not it also contains any such flat or flats);the living accommodation is occupied by persons who do not form a single household (see section 258);the living accommodation is occupied by those persons as their only or main residence or they are to be treated as so occupying it (see section 259);their occupation of the living accommodation constitutes the only use of that accommodation; andrents are payable or other consideration is to be provided in respect of at least one of those persons' occupation of the living accommodation.But for any purposes of this Act (other than those of Part 1) a building or part of a building within subsection (1) is not a house in multiple occupation if it is listed in Schedule 14.The appropriate national authority may by regulations—make such amendments of this section and sections 255 to 259 as the authority considers appropriate with a view to securing that any building or part of a building of a description specified in the regulations is or is not to be a house in multiple occupation for any specified purposes of this Act;provide for such amendments to have effect also for the purposes of definitions in other enactments that operate by reference to this Act;make such consequential amendments of any provision of this Act, or any other enactment, as the authority considers appropriate.Regulations under subsection (6) may frame any description by reference to any matters or circumstances whatever.In this section—“basic amenities” means—a toilet,personal washing facilities, orcooking facilities;“converted building” means a building or part of a building consisting of living accommodation in which one or more units of such accommodation have been created since the building or part was constructed;“enactment” includes an enactment comprised in subordinate legislation (within the meaning of the Interpretation Act 1978 (c. 30);“self-contained flat” means a separate set of premises (whether or not on the same floor)—which forms part of a building;either the whole or a material part of which lies above or below some other part of the building; andin which all three basic amenities are available for the exclusive use of its occupants." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2004_34
