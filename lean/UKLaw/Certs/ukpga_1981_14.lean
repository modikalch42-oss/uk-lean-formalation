import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_14

/-- Public Passenger Vehicles Act 1981: revised text as at 2026-08-05, read from
https://www.legislation.gov.uk/ukpga/1981/14/data.xml -/
def source : Source := { act := "ukpga/1981/14", title := "Public Passenger Vehicles Act 1981", revised := "2026-08-05", sha256 := "dd5f72418069bee4e03d23557f35a7147cbef41f53fedab0a3603da3ec482565" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s4A", "s4B", "s4C", "s4D", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s12A", "s12B", "s13", "s14", "s14A", "s14ZA", "s14ZB", "s14ZC", "s15", "s16", "s16A", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s29B", "s29C", "s30–41", "s42–45", "s46", "s47", "s49", "s49A", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch6", "sch7", "sch8"]

/-- s. 13(3)(b)(ii)
Everything under s. 13(3)(b), in document order.
https://www.legislation.gov.uk/ukpga/1981/14/part/II/crossheading/public-service-vehicle-operators-licences/section/13/3/b/iin2 -/
theorem «s. 13(3)(b)(ii) — same number twice» :
    Duplicated ["sp(ii)", "sp(ii)"] "sp(ii)" = true := by decide +kernel

/-- s. 6(1A): “section 7” — …Without prejudice to the powers of the Secretary of State under section 7 of this Act in relation to the exercise by certifying officers of the…
s. 7: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/14/section/6/1A -/
theorem «s. 6(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(2)", "ss(3)"]),
     (["s7"], []),
     (["s6", "ss(1A)"], [])]
    ["s6", "ss(1A)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 13(4): “subsection (3)(b)(i)” — …For the purposes of subsection (3)(b)(i) above, a vehicle used for carrying passengers by a local or public au…
https://www.legislation.gov.uk/ukpga/1981/14/section/13/4 -/
theorem «s. 13(4) — dead reference» :
    Unresolved
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s13", "ss(3)"], ["p(a)", "p(b)"]),
     (["s13", "ss(4)"], []),
     (["s13", "ss(3)", "p(b)"], ["sp(ii)"])]
    ["s13", "ss(4)"] [] ["ss(3)", "p(b)", "sp(i)"] = true := by decide +kernel

/-- s. 46(1): “sections 6, 8, 9, and 12(1)” — …Subject to subsection (2) below, a local authority may—and sections 6, 8, 9, and 12(1) of this Act shall not apply to a school bus belonging to a local auth…
s. 9: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/14/section/46/1 -/
theorem «s. 46(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s9"], []),
     (["s46", "ss(1)"], ["p(a)", "p(b)"])]
    ["s46", "ss(1)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 65(1)(bb): “section 9” — …a notice removing a prohibition under section 9 of this Act;…
s. 9: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/14/section/65/1/bb -/
theorem «s. 65(1)(bb) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s9"], []),
     (["s65", "ss(1)"], ["p(a)", "p(b)", "p(bb)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(f)"]),
     (["s65", "ss(1)", "p(bb)"], [])]
    ["s65", "ss(1)", "p(bb)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_14
