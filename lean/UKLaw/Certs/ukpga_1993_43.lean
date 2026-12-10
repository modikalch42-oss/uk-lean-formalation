import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_43

/-- Railways Act 1993: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/1993/43/data.xml -/
def source : Source := { act := "ukpga/1993/43", title := "Railways Act 1993", revised := "2026-04-06", sha256 := "5dc632748de24a9ffb7f268ceec49851734b9158fd4bdb10a5abc223288a4ebc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s13B", "s14", "s15", "s15A", "s15B", "s15C", "s16", "s16A", "s16B", "s16C", "s16D", "s16E", "s16F", "s16G", "s16H", "s16I", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s22A", "s22B", "s22C", "s23", "s24", "s24A", "s25A", "s26B", "s26C", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s46B", "s47", "s47A", "s47B", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s57B", "s57C", "s57D", "s57E", "s57F", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s64A", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s71B", "s72", "s73", "s73A", "s73B", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s121A", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s149A", "s150", "s151", "s152", "s153", "s154", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 15C(2)
Everything under s. 15C, in document order.
https://www.legislation.gov.uk/ukpga/1993/43/part/I/crossheading/modification-of-licences/section/15C/2n2 -/
theorem «s. 15C(2) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(2DA)", "ss(2E)", "ss(2F)", "ss(2G)", "ss(2H)", "ss(2I)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"] "ss(2)" = true := by decide +kernel

/-- s. 54(3) [list item 1](a): “sections 17 to 19, 23, 24, 26 to 31” — …of State or of the Welsh Ministers or of the Scottish Ministers under sections 17 to 19, 23, 24, 26 to 31  above;…
https://www.legislation.gov.uk/ -/
theorem «s. 54(3) [list item 1](a) — dead reference» :
    Unresolved
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s54", "ss(3)"], ["li1", "li2", "li3"]),
     (["s54", "ss(3)", "li1"], ["p(a)", "p(b)", "p(c)"]),
     (["s54", "ss(3)", "li1", "p(a)"], [])]
    ["s54", "ss(3)", "li1", "p(a)"] [] ["s26"] = true := by decide +kernel

/-- s. 130(11): “Subsections (2) to (5)” — …Subsections (2) to (5) above are without prejudice to the generality of subsection (1) above…
s. 130(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/43/section/130/11 -/
theorem «s. 130(11) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s130"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(1ZC)", "ss(1ZD)", "ss(1ZE)", "ss(1ZF)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)", "ss(11A)", "ss(11B)", "ss(12)"]),
     (["s130", "ss(11)"], []),
     (["s130", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s130", "ss(5)"], [])]
    ["s130", "ss(11)"] [["s130", "ss(2)"]] ["ss(5)"] [(["s130", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 154(3)(b): “subsections (1), (2), (4) and (5) of section 66” — …subsections (1), (2), (4) and (5) of section 66;…
s. 66(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/43/section/154/3/b -/
theorem «s. 154(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s154", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s66", "ss(1)"], []),
     (["s154", "ss(3)", "p(b)"], [])]
    ["s154", "ss(3)", "p(b)"] [] ["s66", "ss(1)"] [(["s66", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 154(3)(b): “subsections (1), (2), (4) and (5) of section 66” — …subsections (1), (2), (4) and (5) of section 66;…
s. 66(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/43/section/154/3/b -/
theorem «s. 154(3)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s154", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s66", "ss(2)"], []),
     (["s154", "ss(3)", "p(b)"], [])]
    ["s154", "ss(3)", "p(b)"] [] ["s66", "ss(2)"] [(["s66", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 154(3)(b): “subsections (1), (2), (4) and (5) of section 66” — …subsections (1), (2), (4) and (5) of section 66;…
s. 66(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/43/section/154/3/b -/
theorem «s. 154(3)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s154", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s66", "ss(5)"], []),
     (["s154", "ss(3)", "p(b)"], [])]
    ["s154", "ss(3)", "p(b)"] [] ["s66", "ss(5)"] [(["s66", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 154(3)(d): “section 131” — …section 131;…
s. 131: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/43/section/154/3/d -/
theorem «s. 154(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s131"], []),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s154", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s154", "ss(3)", "p(d)"], [])]
    ["s154", "ss(3)", "p(d)"] [] ["s131"] [(["s131"], "repealed")] = true := by decide +kernel

/-- s. 154(3)(j): “paragraph 9 of Schedule 3” — …paragraphs 6, 7 and 8 of Schedule 1, paragraph 10 of Schedule 2 and paragraph 9 of Schedule 3;…
Sch. 3 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/43/section/154/3/j -/
theorem «s. 154(3)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s154", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["sch3", "p9"], []),
     (["s154", "ss(3)", "p(j)"], [])]
    ["s154", "ss(3)", "p(j)"] [] ["sch3", "p9"] [(["sch3", "p9"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 1(1)(i): “paragraph (a)” — …the Board, orbut does not include any such person as is mentioned in paragraph (a) above who participates in the Transport Police scheme;…
https://www.legislation.gov.uk/ukpga/1993/43/schedule/11/paragraph/1/1/i -/
theorem «Sch. 11 para. 1(1)(i) — dead reference» :
    Unresolved
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch11", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch11", "p1", "sp(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "p(i)"]),
     (["sch11", "p1", "sp(1)", "p(i)"], ["sp(b)", "sp(ia)", "sp(ii)"])]
    ["sch11", "p1", "sp(1)", "p(i)"] [] ["p(a)"] = true := by decide +kernel

/-- Sch. 7 para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1993/43/schedule/7/paragraph/1 -/
theorem «Sch. 7 para. 1 — unbalanced brackets» :
    Unbalanced "This Schedule shall apply in any case where—the court has made a railway administration order in relation to a protected railway company (“the existing appointee\"); andit is proposed that, on and after a date appointed by the court, another company (“the new appointee\") should carry on the relevant activities of the existing appointee, in place of the existing appointee.In this Schedule—“the court”, in the case of any protected railway company, means the court having jurisdiction to wind up the company;“other appointee” means any company, other than the existing appointee or the new appointee, which is the holder of a licence under section 8 of this Act or of a railway undertaking licence and which may be affected by the proposal mentioned in sub-paragraph (1)(b) above;“the relevant date” means such day, being a day before the discharge of the railway administration order takes effect, as the court may appoint for the purposes of this Schedule; and“special railway administrator”, in relation to a company in relation to which a railway administration order has been made, means the person for the time being holding office for the purposes of section 59(1) of this Act.Any reference in this Schedule to “assignment” shall be construed in Scotland as a reference to assignation." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1993_43
