import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1975_72

/-- Children Act 1975: revised text as at 2013-06-24, read from
https://www.legislation.gov.uk/ukpga/1975/72/data.xml -/
def source : Source := { act := "ukpga/1975/72", title := "Children Act 1975", revised := "2013-06-24", sha256 := "be00ed2eff6f116330c63b05deff55c3e69bf2bbbdfaf7fd812af0c4928287ab" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s33", "s34", "s34A", "s34B", "s35", "s35A", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "sch1", "sch2", "sch3", "sch4"]

/-- s. 35(10)
Everything under s. 35, in document order.
https://www.legislation.gov.uk/ukpga/1975/72/part/II/crossheading/custodianship-orders/section/35/10n2 -/
theorem «s. 35(10) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(10)", "ss(10A)", "ss(11)"] "ss(10)" = true := by decide +kernel

/-- s. 43(3)
Everything under s. 43, in document order.
https://www.legislation.gov.uk/ukpga/1975/72/part/II/crossheading/custodianship-orders/section/43/3n2 -/
theorem «s. 43(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)"] "ss(3)" = true := by decide +kernel

/-- s. 40(3)(a): “section 1” — …and understanding and all other matters relevant to the operation of section 1 (principle on which questions relating to custody are to be decided)…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/72/section/40/3/a -/
theorem «s. 40(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s40", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s40", "ss(3)", "p(a)"], [])]
    ["s40", "ss(3)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 51(5): “sections 52 and 53” — …and) Act 1995; and “ residence order ” shall have the same meaning in sections 52 and 53 of this Act.…
s. 53: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/72/section/51/5 -/
theorem «s. 51(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s53"], []),
     (["s51", "ss(5)"], [])]
    ["s51", "ss(5)"] [] ["s53"] [(["s53"], "repealed")] = true := by decide +kernel

/-- s. 55(1): “sections 50 to 53” — …In sections 50 to 53“child” means a person under the age of sixteen and “relative” means a…
s. 53: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/72/section/55/1 -/
theorem «s. 55(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], []),
     (["s55"], ["ss(1)", "ss(2)"]),
     (["s55", "ss(1)"], [])]
    ["s55", "ss(1)"] [] ["s53"] [(["s53"], "repealed")] = true := by decide +kernel

/-- s. 60(6): “section 14” — …to consent or refuse to consent to the making of an application under section 14 and the right to agree or refuse to agree to the making of an adoptio…
https://www.legislation.gov.uk/ukpga/1975/72/section/60/6 -/
theorem «s. 60(6) — dead reference» :
    Unresolved
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s60", "ss(6)"], [])]
    ["s60", "ss(6)"] [] ["s14"] = true := by decide +kernel

/-- s. 60(6): “section 25” — …refuse to agree to the making of an adoption order or an order under section 25; and regulations made under section 33(1) of the Children Act 1948 sh…
https://www.legislation.gov.uk/ukpga/1975/72/section/60/6 -/
theorem «s. 60(6) — dead reference #2» :
    Unresolved
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s60", "ss(6)"], [])]
    ["s60", "ss(6)"] [] ["s25"] = true := by decide +kernel

/-- s. 106(2): “section 103” — …nstrument containing regulations made by the Secretary of State under section 103 shall be subject to annulment in pursuance of a resolution of either…
s. 103: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/72/section/106/2 -/
theorem «s. 106(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], []),
     (["s106"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s106", "ss(2)"], [])]
    ["s106", "ss(2)"] [] ["s103"] [(["s103"], "repealed")] = true := by decide +kernel

/-- s. 37
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1975/72/section/37 -/
theorem «s. 37 — unbalanced brackets» :
    Unbalanced "Where on an application for an adoption order by a relative of the child or by the husband or wife of the mother or father of the child, whether alone or jointly with his or her spouse, the requirements of section 12section 16 of the Adoption Act 1976 or, where the application is for a Convention adoption order, section 24(6)section 17(6) of that Act are satisfied, but the court is satisfied—that the child’s welfare would not be better safeguarded and promoted by the making of adoption order in favour of the applicant, than it would be by the making of a custodianship order in his favour, andthat it would be appropriate to make a custodianship order in the applicant’s favour,the court shall direct the application to be treated as if it had been made by the applicant under section 33, but if the application was made jointly by the father or mother of the child and his or her spouse, the court shall direct the application to be treated as if made by the father’s wife or the mother’s husband alone.Where on an application for an adoption order made—by a person who is neither a relative of the child nor the husband or wife of the mother or father of the child; orby a married couple neither of whom is a relative of the child or the husband or wife of the mother or father of the child,the said requirements are satisfied but the court is of opinion that it would be more appropriate to make a custodianship order in favour of the applicant, it may direct the application to be treated as if it had been made by the applicant under section 33.Where on an application under section 9 (orders for custody and maintenancesection 9 (orders for custody on application of mother or father) of the Guardianship of Minors Act 1971 the court is of opinion that legal custody should be given to a person other than the mother or father, it may direct the application to be treated as if it had been made by that person under section 33.Where a direction is given under this section the applicant shall be treated (if such is not the case) as if he were qualified to apply for a custodianship order and this Part, except section 40, shall have effect accordingly.Where a custodianship order is made by virtue of a direction under subsection (3) or a direction under section 8(3) of the Domestic Proceedings and Magistrates’ Courts Act 1978, the court may direct that the order, or such provision thereof as the court may specify, shall not have effect until the occurrence of an event specified by the court or the expiration of a period so specified; and where the court has directed that the custodianship order, or any provision thereof, shall not have effect until the expiration of a specified period, the court may, at any time before the expiration of that period, direct that the order, or that provision thereof, shall not have effect until the expiration of such further period as the court may specify.Subsection (1) does not apply to an application made by a step-parent whether alone or jointly with another person in any case where the step-parent is prevented by section 33(5) from being qualified to apply for a custodianship order in respect of the child.Subsections (1) and (2) do not apply to an application for an adoption order made by the child’s mother or father alone." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1975_72
