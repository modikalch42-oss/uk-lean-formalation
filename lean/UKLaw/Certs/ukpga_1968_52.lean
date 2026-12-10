import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_52

/-- Caravan Sites Act 1968: revised text as at 2025-05-01, read from
https://www.legislation.gov.uk/ukpga/1968/52/data.xml -/
def source : Source := { act := "ukpga/1968/52", title := "Caravan Sites Act 1968", revised := "2025-05-01", sha256 := "3ea6256b767d83c2c563bd2f2c2dccb99f7dfaa6605236441a558f75f70e3b75" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17"]

/-- s. 3(3)(b)
Everything under s. 3(3), in document order.
https://www.legislation.gov.uk/ukpga/1968/52/section/3/3/bn1 -/
theorem «s. 3(3)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(a)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 3(1AA)(b)(i): “subsection (1)(c)(i) or (ii)” — …the occupier to do any of the things mentioned in subsection (1)(c)(i) or (ii), or…
s. 3(1)(c)(i): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1968/52/section/3/1AA/b/i -/
theorem «s. 3(1AA)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(1A)", "ss(1AA)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s3", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s3", "ss(1AA)"], ["p(a)", "p(b)"]),
     (["s3", "ss(1)", "p(c)"], ["sp(i)", "sp(ii)"]),
     (["s3", "ss(1AA)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s3", "ss(1)", "p(c)", "sp(i)"], []),
     (["s3", "ss(1AA)", "p(b)", "sp(i)"], [])]
    ["s3", "ss(1AA)", "p(b)", "sp(i)"] [] ["ss(1)", "p(c)", "sp(i)"] [(["s3", "ss(1)", "p(c)", "sp(i)"], "repealed")] = true := by decide +kernel

/-- s. 3(1AA)(b)(i): “subsection (1)(c)(i) or (ii)” — …the occupier to do any of the things mentioned in subsection (1)(c)(i) or (ii), or…
s. 3(1)(c)(ii): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1968/52/section/3/1AA/b/i -/
theorem «s. 3(1AA)(b)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(1A)", "ss(1AA)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s3", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s3", "ss(1AA)"], ["p(a)", "p(b)"]),
     (["s3", "ss(1)", "p(c)"], ["sp(i)", "sp(ii)"]),
     (["s3", "ss(1AA)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s3", "ss(1)", "p(c)", "sp(ii)"], []),
     (["s3", "ss(1AA)", "p(b)", "sp(i)"], [])]
    ["s3", "ss(1AA)", "p(b)", "sp(i)"] [] ["ss(1)", "p(c)", "sp(ii)"] [(["s3", "ss(1)", "p(c)", "sp(ii)"], "repealed")] = true := by decide +kernel

/-- s. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1968/52/section/1 -/
theorem «s. 1 — unbalanced brackets» :
    Unbalanced "This Part of this Act applies in relation to any licence or contract (whether made before or after the passing of this Act) under which a person is entitled to station a caravan on a protected site (as defined by subsection (2) below) and occupy it as his residence, or to occupy as his residence a caravan stationed on any such site; and any such licence or contract is in this Part referred to as a residential contract, and the person so entitled as the occupier.For the purposes of this Part of this Act a protected site is any land in England in respect of which a site licence is required under Part I of the Caravan Sites and Control of Development Act 1960 or would be so required if paragraph 11 or 11A of Schedule 1 to that Act (exemption of gypsy and other of Schedule 1 to that Act (exemption of local authority sites) were omitted, not being land in respect of which the relevant planning permission or site licence—is expressed to be granted for holiday use only; oris otherwise so expressed or subject to such conditions that there are times of the year when no caravan may be stationed on the land for human habitation.References in this Part of this Act to the owner of a protected site are references to the person who is or would apart from any residential contract be entitled to possession of the land." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1968_52
