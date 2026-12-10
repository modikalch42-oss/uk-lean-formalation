import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_37

/-- Water Act 1973: revised text as at 2009-03-27, read from
https://www.legislation.gov.uk/ukpga/1973/37/data.xml -/
def source : Source := { act := "ukpga/1973/37", title := "Water Act 1973", revised := "2009-03-27", sha256 := "f24dc16001bc4cf434b169094777a0dc29c8c14a3b24e38fa339a76072a5b6ea" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s4", "s5", "s6", "s7", "s9", "s10", "s14", "s15", "s18", "s19", "s20", "s23", "s24", "s25", "s26", "s27", "s29", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "sch1", "sch3", "sch5", "sch6", "sch7", "sch8", "sch9", "schn3"]

/-- s. 38(1) [list item 1]: “section 1” — …Ministers” and “the Ministers” have the meanings assigned to them by section 1 above;…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 38(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s38", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s38", "ss(1)", "li1"], [])]
    ["s38", "ss(1)", "li1"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 38(1) [list item 19]: “section 11(6)” — …“statutory water undertakers” has the meaning assigned to it by section 11(6) above;…
https://www.legislation.gov.uk/ -/
theorem «s. 38(1) [list item 19] — dead reference» :
    Unresolved
    [([], root),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s38", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s38", "ss(1)", "li19"], [])]
    ["s38", "ss(1)", "li19"] [] ["s11", "ss(6)"] = true := by decide +kernel

/-- s. 39(1) [list item 2]: “section 10” — …section 10;…
s. 10: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li2"], [])]
    ["s39", "ss(1)", "li2"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 39(1) [list item 5]: “section 13(3) and (4)” — …section 13(3) and (4);…
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 5] — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li5"], [])]
    ["s39", "ss(1)", "li5"] [] ["s13", "ss(3)"] = true := by decide +kernel

/-- s. 39(1) [list item 5]: “section 13(3) and (4)” — …section 13(3) and (4);…
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 5] — dead reference #2» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li5"], [])]
    ["s39", "ss(1)", "li5"] [] ["s13", "ss(4)"] = true := by decide +kernel

/-- s. 39(1) [list item 6]: “section 14” — …section 14;…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(4)", "ss(5)"]),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li6"], [])]
    ["s39", "ss(1)", "li6"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 39(1) [list item 7]: “section 16” — …section 16;…
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 7] — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li7"], [])]
    ["s39", "ss(1)", "li7"] [] ["s16"] = true := by decide +kernel

/-- s. 39(1) [list item 8]: “section 17” — …section 17;…
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 8] — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li8"], [])]
    ["s39", "ss(1)", "li8"] [] ["s17"] = true := by decide +kernel

/-- s. 39(1) [list item 9]: “section 18” — …section 18;…
s. 18: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 9] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li9"], [])]
    ["s39", "ss(1)", "li9"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 39(1) [list item 11]: “section 20” — …section 20;…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 11] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li11"], [])]
    ["s39", "ss(1)", "li11"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 39(1) [list item 12]: “section 21(3) to (6)” — …section 21(3) to (6);…
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 12] — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li12"], [])]
    ["s39", "ss(1)", "li12"] [] ["s21", "ss(3)"] = true := by decide +kernel

/-- s. 39(1) [list item 12]: “section 21(3) to (6)” — …section 21(3) to (6);…
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 12] — dead reference #2» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li12"], [])]
    ["s39", "ss(1)", "li12"] [] ["s21", "ss(6)"] = true := by decide +kernel

/-- s. 39(1) [list item 13]: “section 24” — …section 24;…
s. 24: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 13] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], []),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li13"], [])]
    ["s39", "ss(1)", "li13"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 39(1) [list item 14]: “section 25” — …section 25;…
s. 25: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li14"], [])]
    ["s39", "ss(1)", "li14"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

/-- s. 39(1) [list item 15]: “section 28” — …section 28;…
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 15] — dead reference» :
    Unresolved
    [([], root),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li15"], [])]
    ["s39", "ss(1)", "li15"] [] ["s28"] = true := by decide +kernel

/-- s. 39(1) [list item 17]: “section 33” — …section 33;…
s. 33: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 17] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19"]),
     (["s39", "ss(1)", "li17"], [])]
    ["s39", "ss(1)", "li17"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_37
