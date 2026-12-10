import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2011_16

/-- Energy Act 2011: revised text as at 2022-12-01, read from
https://www.legislation.gov.uk/ukpga/2011/16/data.xml -/
def source : Source := { act := "ukpga/2011/16", title := "Energy Act 2011", revised := "2022-12-01", sha256 := "e25123061b5b8e1c7a57d2ad93484774effe02105eaabbeb4cce8b3ff319fa4e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s87A", "s87B", "s88", "s89", "s89A", "s89B", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "sch1", "sch2"]

/-- s. 120(7): “sections 25 to 29” — …The amendments made by sections 25 to 29 (green deal: modifying consumer credit legislation) extend to England…
s. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2011/16/section/120/7 -/
theorem «s. 120(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s120"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s25"], []),
     (["s120", "ss(7)"], [])]
    ["s120", "ss(7)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

/-- s. 121(3)(d): “sections 76 to 78” — …sections 76 to 78 (information about tariffs);…
s. 76: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2011/16/section/121/3/d -/
theorem «s. 121(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s76"], []),
     (["s121", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s121", "ss(3)", "p(d)"], [])]
    ["s121", "ss(3)", "p(d)"] [] ["s76"] [(["s76"], "repealed")] = true := by decide +kernel

/-- s. 121(3)(d): “sections 76 to 78” — …sections 76 to 78 (information about tariffs);…
s. 78: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2011/16/section/121/3/d -/
theorem «s. 121(3)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s78"], []),
     (["s121", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s121", "ss(3)", "p(d)"], [])]
    ["s121", "ss(3)", "p(d)"] [] ["s78"] [(["s78"], "repealed")] = true := by decide +kernel

/-- s. 42
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2011/16/section/42 -/
theorem «s. 42 — unbalanced brackets» :
    Unbalanced "For the purposes of this Chapter—a property is a “domestic private rented property” if, subject to subsection (2), it is let—under a tenancy which is an assured tenancy for the purposes of the Housing Act 1988,under a tenancy which is a regulated tenancy for the purposes of the Rent Act 1977, ...under a tenancy which is a standard contract (within the meaning given by section 8 of the Renting Homes (Wales) Act 2016 (anaw 1)) except where—the standard contract is a supported standard contract (within the meaning given by section 143 of the Renting Homes (Wales) Act 2016), orthe interest of the landlord belongs to His Majesty in right of the Crown or to a government department or is held in trust for Her Majesty for the purposes of a government department, orunder a tenancy which is specified for the purposes of this subsection in an order made by the Secretary of State;a property is a “non-domestic private rented property” if it—is situated in England and Wales,is let under a tenancy, andis not a dwelling.But a property is not a domestic private rented property if—it is low cost rental accommodation within the meaning of section 69 of the Housing and Regeneration Act 2008 and the landlord is a private registered provider of social housing,it is low cost home ownership accommodation within the meaning of section 70 of that Act, ...the landlord is a body registered as a social landlord under Chapter 1 of Part 1 of the Housing Act 1996 , or if the landlord is a community landlord (within the meaning of section 9 of the Renting Homes (Wales) Act 2016.In subsection (1)(b) “dwelling” has the meaning given by the Energy Performance of Buildings (Certificates and Inspections) (England and Wales) Regulations 2007 (S.I. 2007/991) (“the Energy Performance Regulations”).A domestic private rented property is referred to in this Chapter as a “domestic PR property”.A non-domestic private rented property is referred to in this Chapter as a “non-domestic PR property”." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2011_16
