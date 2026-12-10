import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1970_44

/-- Chronically Sick and Disabled Persons Act 1970: revised text as at 2021-07-17, read from
https://www.legislation.gov.uk/ukpga/1970/44/data.xml -/
def source : Source := { act := "ukpga/1970/44", title := "Chronically Sick and Disabled Persons Act 1970", revised := "2021-07-17", sha256 := "0f99bd5ba6409c5c579ab9033438cbbfc1489463993bf6ff37409f7ea1417d6d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s8B", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s21B", "s21C", "s22", "s23", "s24", "s25", "s28", "s28A", "s29"]

/-- s. 17(2)
Everything under s. 17, in document order.
https://www.legislation.gov.uk/ukpga/1970/44/section/17/2n1 -/
theorem «s. 17(2) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2)", "ss(3)"] "ss(2)" = true := by decide +kernel

/-- s. 21(4BA)
Everything under s. 21, in document order.
https://www.legislation.gov.uk/ukpga/1970/44/section/21/4BAn1 -/
theorem «s. 21(4BA) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4BZA)", "ss(4BA)", "ss(4BB)", "ss(4BC)", "ss(4BD)", "ss(4BE)", "ss(4BA)", "ss(4BB)", "ss(4BC)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AB)", "ss(7B)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(7EA)", "ss(7F)", "ss(7G)", "ss(8)", "ss(8A)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(8D)", "ss(9)"] "ss(4BA)" = true := by decide +kernel

/-- s. 21(4BB)
Everything under s. 21, in document order.
https://www.legislation.gov.uk/ukpga/1970/44/section/21/4BBn1 -/
theorem «s. 21(4BB) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4BZA)", "ss(4BA)", "ss(4BB)", "ss(4BC)", "ss(4BD)", "ss(4BE)", "ss(4BA)", "ss(4BB)", "ss(4BC)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AB)", "ss(7B)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(7EA)", "ss(7F)", "ss(7G)", "ss(8)", "ss(8A)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(8D)", "ss(9)"] "ss(4BB)" = true := by decide +kernel

/-- s. 21(4BC)
Everything under s. 21, in document order.
https://www.legislation.gov.uk/ukpga/1970/44/section/21/4BCn1 -/
theorem «s. 21(4BC) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4BZA)", "ss(4BA)", "ss(4BB)", "ss(4BC)", "ss(4BD)", "ss(4BE)", "ss(4BA)", "ss(4BB)", "ss(4BC)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AB)", "ss(7B)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(7EA)", "ss(7F)", "ss(7G)", "ss(8)", "ss(8A)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(8D)", "ss(9)"] "ss(4BC)" = true := by decide +kernel

/-- s. 23(2)(d): “subsection (3)” — …subsection (3) (which makes provision as to the coming into operation of section 5)…
s. 23(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/44/section/23/2/d -/
theorem «s. 23(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s5"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s23", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s23", "ss(3)"], []),
     (["s5", "ss(3)"], []),
     (["s23", "ss(2)", "p(d)"], [])]
    ["s23", "ss(2)", "p(d)"] [["s5"]] ["ss(3)"] [(["s23", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 29(2): “Sections 1(1) and (2) and 2(1)” — …Sections 1(1) and (2) and 2(1) of this Act shall apply to Scotland so however that—…
s. 1(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1970/44/section/29/2 -/
theorem «s. 29(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s1", "ss(1)"], []),
     (["s29", "ss(2)"], ["p(a)", "p(b)", "p(c)"])]
    ["s29", "ss(2)"] [] ["s1", "ss(1)"] [(["s1", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1970_44
