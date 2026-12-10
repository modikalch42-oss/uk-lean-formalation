import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_33

/-- Criminal Justice Act 1988: revised text as at 2026-07-08, read from
https://www.legislation.gov.uk/ukpga/1988/33/data.xml -/
def source : Source := { act := "ukpga/1988/33", title := "Criminal Justice Act 1988", revised := "2026-07-08", sha256 := "5de5bd56f7031a38f7755c889cd7b6dd644ab8f161a42e8bcfe2e1ba9f0a15c0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s33", "s33A", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s72A", "s72AA", "s73", "s73A", "s74", "s74A", "s74B", "s74C", "s75", "s75A", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s93B", "s93C", "s93D", "s93E", "s93F", "s93G", "s93H", "s93I", "s93J", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s133A", "s133B", "s134", "s135", "s136", "s138", "s139", "s139A", "s139AA", "s139AZA", "s139B", "s140", "s141", "s141A", "s141B", "s141C", "s141ZA", "s141ZB", "s141ZC", "s141ZD", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s160A", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16"]

/-- s. 168(2) [list item 3]: “sections 29 to 34” — …sections 29 to 34;…
s. 29: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 168(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s168"], ["ss(1)", "ss(2)"]),
     (["s29"], []),
     (["s168", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s168", "ss(2)", "li3"], [])]
    ["s168", "ss(2)", "li3"] [] ["s29"] [(["s29"], "repealed")] = true := by decide +kernel

/-- s. 168(2) [list item 5]: “section 47” — …section 47;…
s. 47: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 168(2) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s168"], ["ss(1)", "ss(2)"]),
     (["s47"], []),
     (["s168", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s168", "ss(2)", "li5"], [])]
    ["s168", "ss(2)", "li5"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- s. 168(2) [list item 6]: “section 144” — …section 144;…
s. 144: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 168(2) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s144"], []),
     (["s168"], ["ss(1)", "ss(2)"]),
     (["s168", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s168", "ss(2)", "li6"], [])]
    ["s168", "ss(2)", "li6"] [] ["s144"] [(["s144"], "repealed")] = true := by decide +kernel

/-- s. 171(5) [list item 4]: “section 129” — …section 129;…
s. 129: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(5) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s129"], []),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s171", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)"]),
     (["s171", "ss(5)", "li4"], [])]
    ["s171", "ss(5)", "li4"] [] ["s129"] [(["s129"], "repealed")] = true := by decide +kernel

/-- s. 171(5) [list item 9]: “section 144” — …section 144;…
s. 144: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(5) [list item 9] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s144"], []),
     (["s168"], ["ss(1)", "ss(2)"]),
     (["s168", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s168", "ss(2)", "li6"], [])]
    ["s168", "ss(2)", "li6"] [] ["s144"] [(["s144"], "repealed")] = true := by decide +kernel

/-- s. 171(5) [list item 10]: “section 149” — …section 149;…
s. 149: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(5) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s149"], []),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s171", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)"]),
     (["s171", "ss(5)", "li10"], [])]
    ["s171", "ss(5)", "li10"] [] ["s149"] [(["s149"], "repealed")] = true := by decide +kernel

/-- s. 171(6) [list item 4]: “section 47” — …section 47;…
s. 47: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(6) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s168"], ["ss(1)", "ss(2)"]),
     (["s47"], []),
     (["s168", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s168", "ss(2)", "li5"], [])]
    ["s168", "ss(2)", "li5"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- s. 171(6) [list item 5]: “section 48” — …section 48;…
s. 48: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(6) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s48"], []),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li5"], [])]
    ["s171", "ss(6)", "li5"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- s. 171(6) [list item 6]: “section 58” — …section 58;…
s. 58: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(6) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s58"], []),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li6"], [])]
    ["s171", "ss(6)", "li6"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 171(6) [list item 7]: “section 64” — …section 64;…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(6) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s64"], []),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li7"], [])]
    ["s171", "ss(6)", "li7"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 171(6) [list item 8]: “section 68” — …section 68;…
s. 68: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(6) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s68"], []),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li8"], [])]
    ["s171", "ss(6)", "li8"] [] ["s68"] [(["s68"], "repealed")] = true := by decide +kernel

/-- s. 171(6) [list item 9]: “section 69” — …section 69;…
s. 69: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(6) [list item 9] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s69"], []),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li9"], [])]
    ["s171", "ss(6)", "li9"] [] ["s69"] [(["s69"], "repealed")] = true := by decide +kernel

/-- s. 171(6) [list item 12]: “section 136” — …section 136;…
s. 136: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 171(6) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li12"], [])]
    ["s171", "ss(6)", "li12"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- s. 171(6) [list item 13]: “section 137” — …section 137;…
https://www.legislation.gov.uk/ -/
theorem «s. 171(6) [list item 13] — dead reference» :
    Unresolved
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li13"], [])]
    ["s171", "ss(6)", "li13"] [] ["s137"] = true := by decide +kernel

/-- s. 172(1): “sections 19, 20 and 21” — …Subject to the following provisions of this section, and to sections 19, 20 and 21 above, this Act extends to England and Wales only.…
https://www.legislation.gov.uk/ukpga/1988/33/section/172/1 -/
theorem «s. 172(1) — dead reference» :
    Unresolved
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s172", "ss(1)"], [])]
    ["s172", "ss(1)"] [] ["s19"] = true := by decide +kernel

/-- s. 172(1): “sections 19, 20 and 21” — …Subject to the following provisions of this section, and to sections 19, 20 and 21 above, this Act extends to England and Wales only.…
https://www.legislation.gov.uk/ukpga/1988/33/section/172/1 -/
theorem «s. 172(1) — dead reference #2» :
    Unresolved
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s172", "ss(1)"], [])]
    ["s172", "ss(1)"] [] ["s20"] = true := by decide +kernel

/-- s. 172(1): “sections 19, 20 and 21” — …Subject to the following provisions of this section, and to sections 19, 20 and 21 above, this Act extends to England and Wales only.…
https://www.legislation.gov.uk/ukpga/1988/33/section/172/1 -/
theorem «s. 172(1) — dead reference #3» :
    Unresolved
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s172", "ss(1)"], [])]
    ["s172", "ss(1)"] [] ["s21"] = true := by decide +kernel

/-- s. 172(2) [list item 2]: “sections 44 to 48” — …sections 44 to 48;…
s. 48: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s48"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li2"], [])]
    ["s172", "ss(2)", "li2"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 3]: “section 50” — …section 50;…
s. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s50"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li3"], [])]
    ["s172", "ss(2)", "li3"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 5]: “section 63” — …section 63;…
s. 63: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s63"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li5"], [])]
    ["s172", "ss(2)", "li5"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 6]: “section 68” — …section 68;…
s. 68: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s68"], []),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li8"], [])]
    ["s171", "ss(6)", "li8"] [] ["s68"] [(["s68"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 9]: “section 82” — …section 82;…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 9] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s82"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li9"], [])]
    ["s172", "ss(2)", "li9"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 10]: “sections 84 to 88” — …sections 84 to 88;…
s. 84: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s84"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li10"], [])]
    ["s172", "ss(2)", "li10"] [] ["s84"] [(["s84"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 10]: “sections 84 to 88” — …sections 84 to 88;…
s. 88: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 10] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s88"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li10"], [])]
    ["s172", "ss(2)", "li10"] [] ["s88"] [(["s88"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 11]: “sections 93A to 93D” — …sections 93A to 93D;…
s. 93A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 11] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s93A"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li11"], [])]
    ["s172", "ss(2)", "li11"] [] ["s93A"] [(["s93A"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 11]: “sections 93A to 93D” — …sections 93A to 93D;…
s. 93D: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 11] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s93D"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li11"], [])]
    ["s172", "ss(2)", "li11"] [] ["s93D"] [(["s93D"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 12]: “sections 93F and 93G” — …sections 93F and 93G…
s. 93F: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s93F"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li12"], [])]
    ["s172", "ss(2)", "li12"] [] ["s93F"] [(["s93F"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 12]: “sections 93F and 93G” — …sections 93F and 93G…
s. 93G: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 12] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s93G"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li12"], [])]
    ["s172", "ss(2)", "li12"] [] ["s93G"] [(["s93G"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 13]: “section 94” — …section 94;…
s. 94: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 13] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s94"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li13"], [])]
    ["s172", "ss(2)", "li13"] [] ["s94"] [(["s94"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 14]: “section 102” — …section 102, so far as relating to other provisions of this Act extending to Scot…
s. 102: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s102"], []),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li14"], [])]
    ["s172", "ss(2)", "li14"] [] ["s102"] [(["s102"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 18]: “section 136” — …section 136;…
s. 136: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 18] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li12"], [])]
    ["s171", "ss(6)", "li12"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- s. 172(2) [list item 19]: “section 137” — …section 137;…
https://www.legislation.gov.uk/ -/
theorem «s. 172(2) [list item 19] — dead reference» :
    Unresolved
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li13"], [])]
    ["s171", "ss(6)", "li13"] [] ["s137"] = true := by decide +kernel

/-- s. 172(3) [list item 3]: “section 50” — …section 50;…
s. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(3) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s50"], []),
     (["s172", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s172", "ss(2)", "li3"], [])]
    ["s172", "ss(2)", "li3"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 172(3) [list item 7]: “section 136” — …section 136;…
s. 136: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(3) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li12"], [])]
    ["s171", "ss(6)", "li12"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- s. 172(3) [list item 8]: “section 137” — …section 137;…
https://www.legislation.gov.uk/ -/
theorem «s. 172(3) [list item 8] — dead reference» :
    Unresolved
    [([], root),
     (["s171"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s171", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s171", "ss(6)", "li13"], [])]
    ["s171", "ss(6)", "li13"] [] ["s137"] = true := by decide +kernel

/-- s. 172(4) [list item 2]: “sections 90 to 93” — …sections 90 to 93;…
s. 90: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(4) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s90"], []),
     (["s172", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s172", "ss(4)", "li2"], [])]
    ["s172", "ss(4)", "li2"] [] ["s90"] [(["s90"], "repealed")] = true := by decide +kernel

/-- s. 172(4) [list item 2]: “sections 90 to 93” — …sections 90 to 93;…
s. 93: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(4) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s93"], []),
     (["s172", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s172", "ss(4)", "li2"], [])]
    ["s172", "ss(4)", "li2"] [] ["s93"] [(["s93"], "repealed")] = true := by decide +kernel

/-- s. 172(4) [list item 3]: “section 93E” — …section 93E…
s. 93E: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 172(4) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s93E"], []),
     (["s172", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s172", "ss(4)", "li3"], [])]
    ["s172", "ss(4)", "li3"] [] ["s93E"] [(["s93E"], "repealed")] = true := by decide +kernel

/-- s. 172(5): “Section 95” — …Section 95 above extends only to Scotland and Northern Ireland.…
s. 95: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/33/section/172/5 -/
theorem «s. 172(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s95"], []),
     (["s172", "ss(5)"], [])]
    ["s172", "ss(5)"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- s. 172(6): “Sections 145(c), 149 and 168” — …Sections 145(c), 149 and 168 and paragraph 5(bb), 5(bc) and 5(bd) of Schedule 12 above extend to N…
s. 145(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/33/section/172/6 -/
theorem «s. 172(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s145"], ["p(a)", "p(b)", "p(c)"]),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s145", "p(c)"], []),
     (["s172", "ss(6)"], [])]
    ["s172", "ss(6)"] [] ["s145", "p(c)"] [(["s145", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 172(6): “Sections 145(c), 149 and 168” — …Sections 145(c), 149 and 168 and paragraph 5(bb), 5(bc) and 5(bd) of Schedule 12 above extend to N…
s. 149: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/33/section/172/6 -/
theorem «s. 172(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s149"], []),
     (["s172"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s172", "ss(6)"], [])]
    ["s172", "ss(6)"] [] ["s149"] [(["s149"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_33
