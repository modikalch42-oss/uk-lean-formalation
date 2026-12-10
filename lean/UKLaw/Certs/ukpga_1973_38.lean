import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_38

/-- Social Security Act 1973: revised text as at 1996-09-24, read from
https://www.legislation.gov.uk/ukpga/1973/38/data.xml -/
def source : Source := { act := "ukpga/1973/38", title := "Social Security Act 1973", revised := "1996-09-24", sha256 := "432a7c9856242cf61b937872ee1abb7e0f347c52c263111798feb8243fd8a35a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2–22", "s23", "s24–50", "s51", "s52", "s53", "s58", "s59", "s60", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "sch1", "sch5", "sch15", "sch16", "sch17", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28"]

/-- s. 99(1) [list item 12]: “section 58(2), (2A) and (2B)” — …“linked qualifying service” shall be construed in accordance with section 58(2), (2A) and (2B);…
s. 58(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 99(1) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(8)", "ss(10)", "ss(11)", "ss(13)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s58", "ss(2)"], []),
     (["s99", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s99", "ss(1)", "li12"], [])]
    ["s99", "ss(1)", "li12"] [] ["s58", "ss(2)"] [(["s58", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 99(1) [list item 12]: “section 58(2), (2A) and (2B)” — …“linked qualifying service” shall be construed in accordance with section 58(2), (2A) and (2B);…
s. 58(2A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 99(1) [list item 12] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(8)", "ss(10)", "ss(11)", "ss(13)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s58", "ss(2A)"], []),
     (["s99", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s99", "ss(1)", "li12"], [])]
    ["s99", "ss(1)", "li12"] [] ["s58", "ss(2A)"] [(["s58", "ss(2A)"], "repealed")] = true := by decide +kernel

/-- s. 99(1) [list item 12]: “section 58(2), (2A) and (2B)” — …“linked qualifying service” shall be construed in accordance with section 58(2), (2A) and (2B);…
s. 58(2B): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 99(1) [list item 12] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(8)", "ss(10)", "ss(11)", "ss(13)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s58", "ss(2B)"], []),
     (["s99", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s99", "ss(1)", "li12"], [])]
    ["s99", "ss(1)", "li12"] [] ["s58", "ss(2B)"] [(["s58", "ss(2B)"], "repealed")] = true := by decide +kernel

/-- s. 99(1) [list item 20]: “section 51(3)(b)” — …“public service pension scheme” has the meaning given by section 51(3)(b);…
s. 51(3)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 99(1) [list item 20] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], ["ss(1)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(10)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(8)", "ss(10)", "ss(11)", "ss(13)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s51", "ss(3)"], ["p(a)", "p(b)"]),
     (["s99", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s51", "ss(3)", "p(b)"], []),
     (["s99", "ss(1)", "li20"], [])]
    ["s99", "ss(1)", "li20"] [] ["s51", "ss(3)", "p(b)"] [(["s51", "ss(3)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 99(1) [list item 24]: “section 59(1)” — …tion to an occupational scheme, shall be construed in accordance with section 59(1) of this Act;…
s. 59(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 99(1) [list item 24] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59"], ["ss(1)", "ss(2)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(8)", "ss(10)", "ss(11)", "ss(13)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s59", "ss(1)"], []),
     (["s99", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s99", "ss(1)", "li24"], [])]
    ["s99", "ss(1)", "li24"] [] ["s59", "ss(1)"] [(["s59", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_38
