import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_46

/-- Housing (Financial Provisions) (Scotland) Act 1972: revised text as at 2006-10-01, read from
https://www.legislation.gov.uk/ukpga/1972/46/data.xml -/
def source : Source := { act := "ukpga/1972/46", title := "Housing (Financial Provisions) (Scotland) Act 1972", revised := "2006-10-01", sha256 := "f3890e231e20a2b88eaf59b724075499b3eff0d530acf8b11cf0a326497222fb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt7", "s1", "s69", "s70", "s78", "s79", "s81", "sch1", "sch3", "sch9"]

/-- s. 78(1) [list item 6]: “section 8” — …of such houses on the relevant date, except that for the purposes of section 8 of this Act for the year 1971–72 it means such number as the Secretar…
https://www.legislation.gov.uk/ -/
theorem «s. 78(1) [list item 6] — dead reference» :
    Unresolved
    [([], root),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s78", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s78", "ss(1)", "li6"], [])]
    ["s78", "ss(1)", "li6"] [] ["s8"] = true := by decide +kernel

/-- s. 78(1) [list item 8]: “sections 58 and 59” — …” has the same meaning as in the Act of 1966, except that, subject to sections 58 and 59 of this Act, it does not include the Scottish Special Housing Associa…
https://www.legislation.gov.uk/ -/
theorem «s. 78(1) [list item 8] — dead reference» :
    Unresolved
    [([], root),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s78", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s78", "ss(1)", "li8"], [])]
    ["s78", "ss(1)", "li8"] [] ["s58"] = true := by decide +kernel

/-- s. 78(1) [list item 8]: “sections 58 and 59” — …” has the same meaning as in the Act of 1966, except that, subject to sections 58 and 59 of this Act, it does not include the Scottish Special Housing Associa…
https://www.legislation.gov.uk/ -/
theorem «s. 78(1) [list item 8] — dead reference #2» :
    Unresolved
    [([], root),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s78", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s78", "ss(1)", "li8"], [])]
    ["s78", "ss(1)", "li8"] [] ["s59"] = true := by decide +kernel

/-- s. 78(1) [list item 16]: “section 32” — …“a service charge” means any charge referred to in section 32 of this Act;…
https://www.legislation.gov.uk/ -/
theorem «s. 78(1) [list item 16] — dead reference» :
    Unresolved
    [([], root),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s78", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s78", "ss(1)", "li16"], [])]
    ["s78", "ss(1)", "li16"] [] ["s32"] = true := by decide +kernel

/-- s. 78(1) [list item 18]: “section 33(3)” — …“supplementary charge” has the meaning assigned to it by section 33(3) of this Act;…
https://www.legislation.gov.uk/ -/
theorem «s. 78(1) [list item 18] — dead reference» :
    Unresolved
    [([], root),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s78", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s78", "ss(1)", "li18"], [])]
    ["s78", "ss(1)", "li18"] [] ["s33", "ss(3)"] = true := by decide +kernel

/-- s. 78(3): “section 23” — …expenditure is to be accounted for in that account in accordance with section 23 of this Act, and any reference to the number of such houses or any pa…
https://www.legislation.gov.uk/ukpga/1972/46/section/78/3 -/
theorem «s. 78(3) — dead reference» :
    Unresolved
    [([], root),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s78", "ss(3)"], [])]
    ["s78", "ss(3)"] [] ["s23"] = true := by decide +kernel

/-- s. 81(2): “Part V” — …The Housing (Scotland) Acts 1966 to 1971 and this Act (except Part V) may be cited together as the Housing (Scotland) Acts 1966 to 1972,…
https://www.legislation.gov.uk/ukpga/1972/46/section/81/2 -/
theorem «s. 81(2) — dead reference» :
    Unresolved
    [([], root),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s81", "ss(2)"], [])]
    ["s81", "ss(2)"] [] ["pt5"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_46
