import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1965_74

/-- Superannuation Act 1965: revised text as at 2010-11-11, read from
https://www.legislation.gov.uk/ukpga/1965/74/data.xml -/
def source : Source := { act := "ukpga/1965/74", title := "Superannuation Act 1965", revised := "2010-11-11", sha256 := "b396e4a1403cc1f7ca24bb61381e13b7d0e12cebc5d9df5ba57e6f68226a5925" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt5", "s1", "s38", "s39", "s39A", "s40", "s42", "s43", "s45", "s78", "s93", "s95", "s96", "s97", "s98", "s99", "s104", "s105", "s106", "sch1", "sch8", "sch9", "sch10", "sch11"]

/-- s. 98(6): “section 12” — …The references in section 12 of this Act to a public department, the references in section 33 of t…
https://www.legislation.gov.uk/ukpga/1965/74/section/98/6 -/
theorem «s. 98(6) — dead reference» :
    Unresolved
    [([], root),
     (["s98"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s98", "ss(6)"], [])]
    ["s98", "ss(6)"] [] ["s12"] = true := by decide +kernel

/-- s. 98(6): “section 33” — …s in section 12 of this Act to a public department, the references in section 33 of this Act to a government service, and the references in section 93…
https://www.legislation.gov.uk/ukpga/1965/74/section/98/6 -/
theorem «s. 98(6) — dead reference #2» :
    Unresolved
    [([], root),
     (["s98"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s98", "ss(6)"], [])]
    ["s98", "ss(6)"] [] ["s33"] = true := by decide +kernel

/-- s. 98(6): “section 93” — …section 33 of this Act to a government service, and the references in section 93 of this Act to a government department, shall include references to a…
s. 93: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1965/74/section/98/6 -/
theorem «s. 98(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s93"], []),
     (["s98"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s98", "ss(6)"], [])]
    ["s98", "ss(6)"] [] ["s93"] [(["s93"], "repealed")] = true := by decide +kernel

/-- s. 98(7): “Section 46(1)(b)” — …Section 46(1)(b) of this Act shall, notwithstanding subsection (3)(d) of that section,…
https://www.legislation.gov.uk/ukpga/1965/74/section/98/7 -/
theorem «s. 98(7) — dead reference» :
    Unresolved
    [([], root),
     (["s98"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s98", "ss(7)"], [])]
    ["s98", "ss(7)"] [] ["s46", "ss(1)", "p(b)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1965_74
