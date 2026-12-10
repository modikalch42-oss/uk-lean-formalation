import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_13

/-- Supply of Goods (Implied Terms) Act 1973: revised text as at 2015-10-01, read from
https://www.legislation.gov.uk/ukpga/1973/13/data.xml -/
def source : Source := { act := "ukpga/1973/13", title := "Supply of Goods (Implied Terms) Act 1973", revised := "2015-10-01", sha256 := "29f243533eaf61496d196d0f3f304c030afe728a33be3bf6354bf25be6da3169" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s8", "s9", "s10", "s11", "s11A", "s12", "s12A", "s13", "s14", "s15", "s16", "s17", "s18"]

/-- s. 11(2): “subsection (1)” — …s regards England and Wales and Northern Ireland, the term implied by subsection (1) above is a condition.…
https://www.legislation.gov.uk/ukpga/1973/13/section/11/2 -/
theorem «s. 11(2) — dead reference» :
    Unresolved
    [([], root),
     (["s11"], ["p(a)", "p(b)", "p(c)", "ss(2)"]),
     (["s11", "ss(2)"], [])]
    ["s11", "ss(2)"] [] ["ss(1)"] = true := by decide +kernel

/-- s. 15(4): “sections 8 to 13” — …Nothing in sections 8 to 13 above shall prejudice the operation of any other enactment including…
s. 13: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/13/section/15/4 -/
theorem «s. 15(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s15"], ["li1", "ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s15", "ss(4)"], [])]
    ["s15", "ss(4)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_13
