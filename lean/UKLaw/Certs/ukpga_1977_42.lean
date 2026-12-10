import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1977_42

/-- Rent Act 1977: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1977/42/data.xml -/
def source : Source := { act := "ukpga/1977/42", title := "Rent Act 1977", revised := "2026-10-05", sha256 := "2e45391f52ee4d923fbe8d994a04956e60273952a7815615ac6d872eeebc106b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s18A", "s19", "s22", "s23", "s24", "s25", "s26", "s27", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s64A", "s64B", "s65", "s65A", "s66", "s67", "s67A", "s68", "s70", "s70A", "s71", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s80A", "s81", "s81A", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s102A", "s103", "s104", "s105", "s106", "s106A", "s107", "s108", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "sch1", "sch2", "sch3", "sch5", "sch7", "sch8", "sch10", "sch11", "sch12", "sch14", "sch15", "sch16", "sch17", "sch18", "sch20", "sch21", "sch23", "sch24", "sch25", "schn5", "schn7", "schn11", "schn18", "schn20"]

/-- s. 52(4)(b): “section 18(3)” — …section 18(3) of this Act or paragraph 5 of Schedule 2 to the Rent Act 1968 (conver…
s. 18(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/42/section/52/4/b -/
theorem «s. 52(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s18", "ss(3)"], []),
     (["s52", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s52", "ss(4)", "p(b)"], [])]
    ["s52", "ss(4)", "p(b)"] [] ["s18", "ss(3)"] [(["s18", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 71(3)(a): “paragraphs 1(4) and 4(3) of Schedule 9” — …shall, subject to paragraphs 1(4) and 4(3) of Schedule 9 to this Act, be added to the limit imposed by section 44(1) of this A…
https://www.legislation.gov.uk/ukpga/1977/42/section/71/3/a -/
theorem «s. 71(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s71"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s71", "ss(3)"], ["p(a)", "p(b)"]),
     (["s71", "ss(3)", "p(a)"], [])]
    ["s71", "ss(3)", "p(a)"] [] ["sch9", "p1", "sp(4)"] = true := by decide +kernel

/-- s. 71(3)(a): “paragraphs 1(4) and 4(3) of Schedule 9” — …shall, subject to paragraphs 1(4) and 4(3) of Schedule 9 to this Act, be added to the limit imposed by section 44(1) of this A…
https://www.legislation.gov.uk/ukpga/1977/42/section/71/3/a -/
theorem «s. 71(3)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["s71"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s71", "ss(3)"], ["p(a)", "p(b)"]),
     (["s71", "ss(3)", "p(a)"], [])]
    ["s71", "ss(3)", "p(a)"] [] ["sch9", "p4", "sp(3)"] = true := by decide +kernel

/-- s. 80A(2)(c): “paragraphs (a) to (d) of section 80” — …there has been no such change in circumstances of a kind mentioned in paragraphs (a) to (d) of section 80 of this Act (other than circumstances relating to council tax) as to…
The provision is now s. 80(2)(d).
https://www.legislation.gov.uk/ukpga/1977/42/section/80A/2/c -/
theorem «s. 80A(2)(c) — citation not updated» :
    Moved
    [([], root),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s80A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s80", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s80A", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s80", "ss(2)", "p(d)"], []),
     (["s80A", "ss(2)", "p(c)"], [])]
    ["s80A", "ss(2)", "p(c)"] [] ["s80", "p(d)"] ["s80", "ss(2)", "p(d)"] = true := by decide +kernel

/-- s. 93(1): “subsections (2) and (3)” — …Subject to subsections (2) and (3) below, where a housing association tenancy is a weekly or other perio…
s. 93(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/42/section/93/1 -/
theorem «s. 93(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s93"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s93", "ss(1)"], []),
     (["s93", "ss(3)"], [])]
    ["s93", "ss(1)"] [] ["ss(3)"] [(["s93", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 97(2): “section 87(5)” — …In this Part of this Act references to registration are, subject to section 87(5) of this Act and unless the context otherwise requires, references to…
https://www.legislation.gov.uk/ukpga/1977/42/section/97/2 -/
theorem «s. 97(2) — dead reference» :
    Unresolved
    [([], root),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(6)"]),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s97", "ss(2)"], [])]
    ["s97", "ss(2)"] [] ["s87", "ss(5)"] = true := by decide +kernel

/-- s. 141(5)(e): “sections 133(1), 134 and 135” — …in Part X, sections 133(1), 134 and 135; and…
https://www.legislation.gov.uk/ukpga/1977/42/section/141/5/e -/
theorem «s. 141(5)(e) — dead reference» :
    Unresolved
    [([], root),
     (["s141"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s141", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s141", "ss(5)", "p(e)"], [])]
    ["s141", "ss(5)", "p(e)"] [] ["s134"] = true := by decide +kernel

/-- s. 141(5)(e): “sections 133(1), 134 and 135” — …in Part X, sections 133(1), 134 and 135; and…
https://www.legislation.gov.uk/ukpga/1977/42/section/141/5/e -/
theorem «s. 141(5)(e) — dead reference #2» :
    Unresolved
    [([], root),
     (["s141"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s141", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s141", "ss(5)", "p(e)"], [])]
    ["s141", "ss(5)", "p(e)"] [] ["s135"] = true := by decide +kernel

/-- s. 141(5)(f): “section 145” — …in this Part of this Act, section 145.…
s. 145: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/42/section/141/5/f -/
theorem «s. 141(5)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s141"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s145"], []),
     (["s141", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s141", "ss(5)", "p(f)"], [])]
    ["s141", "ss(5)", "p(f)"] [] ["s145"] [(["s145"], "repealed")] = true := by decide +kernel

/-- s. 144(1): “section 19” — …der provide that, as from such date as may be specified in the order, section 19 of this Act shall not apply to a dwelling the rateable value of which…
s. 19: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/42/section/144/1 -/
theorem «s. 144(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s144"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s19"], []),
     (["s144", "ss(1)"], [])]
    ["s144", "ss(1)"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 152(1) [list item 12]: “section 19” — …“restricted contract” shall be construed in accordance with section 19 of this Act;…
s. 19: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 152(1) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s19"], []),
     (["s152", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "p(a)", "p(b)"]),
     (["s152", "ss(1)", "li12"], [])]
    ["s152", "ss(1)", "li12"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 2(3): “sub-paragraph (1)” — …ragraph (2) above, more than one person who fulfils the conditions in sub-paragraph (1) above, such one of them as may be decided by agreement or, in default…
https://www.legislation.gov.uk/ukpga/1977/42/schedule/1/paragraph/2/3 -/
theorem «Sch. 1 para. 2(3) — dead reference» :
    Unresolved
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "pt1", "pt2"]),
     (["sch1", "p2"], ["sp(2)", "sp(3)"]),
     (["sch1", "p2", "sp(3)"], [])]
    ["sch1", "p2", "sp(3)"] [] ["sp(1)"] = true := by decide +kernel

/-- Sch. 1 para. 11(1): “Paragraphs 5 to 8” — …Paragraphs 5 to 8 above do not apply where—…
Sch. 1 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/42/schedule/1/paragraph/11/1 -/
theorem «Sch. 1 para. 11(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "pt1", "pt2"]),
     (["sch1", "p11"], ["sp(1)", "sp(2)"]),
     (["sch1", "p8"], []),
     (["sch1", "p11", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch1", "p11", "sp(1)"] [] ["p8"] [(["sch1", "p8"], "repealed")] = true := by decide +kernel

/-- Sch. 14 para. 1(4): “paragraph 6 or 7 of Schedule 1” — …ed tenancy and as a person who became a statutory tenant by virtue of paragraph 6 or 7 of Schedule 1 to this Act.…
Sch. 1 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/42/schedule/14/paragraph/1/4 -/
theorem «Sch. 14 para. 1(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "pt1", "pt2"]),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch1", "p7"], []),
     (["sch14", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch14", "p1", "sp(4)"], [])]
    ["sch14", "p1", "sp(4)"] [] ["sch1", "p7"] [(["sch1", "p7"], "repealed")] = true := by decide +kernel

/-- Sch. 14 para. 2(2): “section 90” — …paragraph (1) above, the Secretary of State has, in a direction under section 90 of this Act, specified a rent limit for the dwelling-house higher tha…
s. 90: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/42/schedule/14/paragraph/2/2 -/
theorem «Sch. 14 para. 2(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s90"], []),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch14", "p2"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch14", "p2", "sp(2)"], [])]
    ["sch14", "p2", "sp(2)"] [] ["s90"] [(["s90"], "repealed")] = true := by decide +kernel

/-- Sch. 18 para. 6(2): “sub-paragraph (1)” — …If there was more than one premium, sub-paragraph (1) above shall apply to the last of them.…
https://www.legislation.gov.uk/ukpga/1977/42/schedule/18/paragraph/6/2 -/
theorem «Sch. 18 para. 6(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch18"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "pt1", "pt2"]),
     (["sch18", "p6"], ["sp(2)"]),
     (["sch18", "p6", "sp(2)"], [])]
    ["sch18", "p6", "sp(2)"] [] ["sp(1)"] = true := by decide +kernel

/-- s. 52
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1977/42/section/52 -/
theorem «s. 52 — unbalanced brackets» :
    Unbalanced "This section applies to an agreement with a tenant having security of tenure which is entered into after the commencement of provisions following section 68(2) of the Housing Act 1980 if the tenancy has become or, conversion. as the case may be, the previous tenancy became a regulated tenancy by conversion.Any such agreement which purports to increase the rent payable under a protected tenancy shall, if entered into at a time when no rent is registered for the dwelling-house under Part IV of this Act, be void.If any such agreement constitutes a grant of a regulated tenancy and is made at a time when no rent is so registered, any excess of the rent payable under the tenancy so granted (for any contractual or statutory period of the tenancy) over the rent limit applicable to the previous tenancy, shall be irrecoverable from the tenant; but this subsection ceases to apply if a rent is subsequently so registered.For the purposes of this section a tenancy is a regulated tenancy by conversion if it has become a regulated tenancy by virtue of—Part VIII of this Act, section 43 of the Housing Act 1969 or Part 111 or IV of the Housing Finance Act 1972) (conversion of controlled tenancies into regulated tenancies); orsection 18(3) of this Act or paragraph 5 of Schedule 2 to the Rent Act 1968 (conversion on death of first successor); orsection 64 of the Housing Act 1980 (conversion of all remaining controlled tenancies).This section does not apply to any agreement where the tenant is neither the person who, at the time of the conversion, was the tenant nor a person who might succeed the tenant at that time as a statutory tenant.Where a rent is registered for the dwelling-house and the registration is subsequently cancelled, this section shall not apply to the agreement submitted to the rent officer in connection with the cancellation nor to any agreement made so as to take effect after the cancellation." = true := by unbalanced_kernel

/-- Sch. 11 para. 4
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1977/42/schedule/11/paragraph/4 -/
theorem «Sch. 11 para. 4 — unbalanced brackets» :
    Unbalanced "Where, in response to a notice served by the rent officer under paragraph 3(1) above, the landlord or the tenant states in writing that he wishes the rent to be considered as mentioned in that paragraph, the rent officer shall serve a notice under this paragraph.A notice under this paragraph shall be served on the landlord and on the tenant informing them that the rent officer proposes, at a time (which shall not be earlier than 7 days after the service of the notice, or 14 days in a case failing within paragraph 3(2)(b) above, and place specified in the notice, to consider in consultation with the landlord and the tenant, or such of them as may appear at that time and place, what rent ought to be registered for the dwelling-house or, as the case may be, whether a different rent ought to be so registered.At any such consultation the landlord and the tenant may each be represented by a person authorised by him in that behalf, whether or not that person is of counsel or a solicitor.The rent officer may, where he considers it appropriate, arrange for consultations in respect of one dwelling-house to be held together with consultations in respect of one or more other dwelling-houses." = true := by unbalanced_kernel

/-- Sch. 15 Pt. 4 para. 4
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1977/42/schedule/15/paragraph/4 -/
theorem «Sch. 15 Pt. 4 para. 4 — unbalanced brackets» :
    Unbalanced "Where no such certificate as is mentioned in paragraph 3 above is produced to the court, accommodation shall be deemed to be suitable for the purposes of section 98(1)(a) of this Act if it consists of either—premises which are to be let as a separate dwelling such that they will then be let on a protected tenancy other than one under which the landlord might recover possession of the dwelling-house under one of the cases in Part II of this Schedule), orpremises to be let as a separate dwelling on terms which will, in the opinion of the court, afford to the tenant security of tenure reasonably equivalent to the security afforded by Part VII of this Act in the case of a protected tenancy, or a kind mentioned in paragraph (a) above,and, in the opinion of the court, the accommodation fulfils the relevant conditions as defined in paragraph 5 below.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1977_42
