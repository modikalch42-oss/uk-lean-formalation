import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2016_19

/-- Immigration Act 2016: revised text as at 2026-05-01, read from
https://www.legislation.gov.uk/ukpga/2016/19/data.xml -/
def source : Source := { act := "ukpga/2016/19", title := "Immigration Act 2016", revised := "2026-05-01", sha256 := "cd278336c1107e5fc3090528f6815f907b97fe9b8bcab1fa458fe4cb1c8c4a17" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15"]

/-- s. 74(2): “Part 1A” — …In that Schedule after Part 1 insert the Part 1A set out in Schedule 13.…
https://www.legislation.gov.uk/ukpga/2016/19/section/74/2 -/
theorem «s. 74(2) — dead reference» :
    Unresolved
    [([], root),
     (["s74"], ["ss(1)", "ss(2)"]),
     (["s74", "ss(2)"], [])]
    ["s74", "ss(2)"] [] ["pt1A"] = true := by decide +kernel

/-- s. 93(2)(a): “section 3” — …regulations under section 3 which amend or repeal primary legislation,…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/19/section/93/2/a -/
theorem «s. 93(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s93", "ss(2)", "p(a)"], [])]
    ["s93", "ss(2)", "p(a)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 93(2)(b): “section 6” — …regulations under section 6,…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/19/section/93/2/b -/
theorem «s. 93(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s93", "ss(2)", "p(b)"], [])]
    ["s93", "ss(2)", "p(b)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 93(2)(d): “section 14, 15 or 21” — …regulations under section 14, 15 or 21,…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/19/section/93/2/d -/
theorem «s. 93(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s93", "ss(2)", "p(d)"], [])]
    ["s93", "ss(2)", "p(d)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 93(2)(d): “section 14, 15 or 21” — …regulations under section 14, 15 or 21,…
s. 15: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/19/section/93/2/d -/
theorem «s. 93(2)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s93", "ss(2)", "p(d)"], [])]
    ["s93", "ss(2)", "p(d)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 93(2)(d): “section 14, 15 or 21” — …regulations under section 14, 15 or 21,…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/19/section/93/2/d -/
theorem «s. 93(2)(d) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s93", "ss(2)", "p(d)"], [])]
    ["s93", "ss(2)", "p(d)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 48
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2016/19/section/48 -/
theorem «s. 48 — unbalanced brackets» :
    Unbalanced "This section applies if an immigration officer is lawfully on any premises.The immigration officer may seize anything which the officer finds in the course of exercising a function under the Immigration Acts if the officer has reasonable grounds for believing—that it has been obtained in consequence of the commission of an offence, andthat it is necessary to seize it in order to prevent it being concealed, lost, damaged, altered or destroyed.The immigration officer may seize anything which the officer finds in the course of exercising a function under the Immigration Acts if the officer has reasonable grounds for believing—that it is evidence in relation to an offence, andthat it is necessary to seize it in order to prevent the evidence being concealed, lost, altered or destroyed.The immigration officer may require any information which is stored in any electronic form and is accessible from the premises to be produced if the officer has reasonable grounds for believing—that—it is evidence in relation to an offence, orit has been obtained in consequence of the commission of an offence, andthat it is necessary to seize it in order to prevent it being concealed, lost, tampered with or destroyed.The reference in subsection (4) to information which is stored in any electronic form being produced is to such information being produced in a form—in which it can be taken away, andin which it is visible and legible or from which it can readily be produced in a visible and legible form.This section does not authorise an immigration officer to seize an item which the officer has reasonable grounds for believing is an item subject to legal privilege.Anything seized by an immigration officer under this section which relates to an immigration offence may be retained so long as is necessary in all the circumstances and in particular—may be retained, except as provided for by subsection (8)—for use as evidence at a trial for an offence, orfor forensic examination or for investigation in connection with an offence, andmay be retained in order to establish its lawful owner, where there are reasonable grounds for believing that it has been obtained in consequence of the commission of an offence.Nothing may be retained for a purpose mentioned in subsection (7)(a) if a photograph or copy would be sufficient for that purpose.Section 28I of the Immigration Act 1971 (seized material: access and copying) applies to anything seized and retained under this section which relates to an immigration offence as it applies to anything seized and retained by an immigration officer under Part 3 of that Act.This section does not apply in relation to anything which may be seized by an immigration officer under—section 19 of the Police and Criminal Evidence Act 1984 as applied by an order under section 23 of the Borders, Citizenship and Immigration Act 2009, orArticle 21 of the Police and Criminal Evidence (Northern Ireland) Order 1989 (SI 1989/1341 (NI 12) as applied by that section.In this section and section 49 “immigration offence” means an offence which relates to an immigration or nationality matter." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2016_19
