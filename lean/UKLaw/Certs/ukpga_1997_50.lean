import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_50

/-- Police Act 1997: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1997/50/data.xml -/
def source : Source := { act := "ukpga/1997/50", title := "Police Act 1997", revised := "2026-04-01", sha256 := "13d7571d29808fdf88e0d145a00c6d1748911b792e595790cabb8fcfd66a14eb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s17A", "s18", "s18A", "s19", "s20", "s21", "s21A", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s31A", "s31B", "s31C", "s32", "s33", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s55A", "s56", "s57", "s58", "s59", "s60", "s61", "s61A", "s62", "s62A", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s73A", "s74", "s75", "s76", "s76A", "s76B", "s77", "s78", "s79", "s79A", "s80", "s80A", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s113A", "s113B", "s113BA", "s113BB", "s113BC", "s113C", "s113CA", "s113CB", "s113CC", "s113D", "s113E", "s113F", "s114", "s115", "s116", "s116A", "s116ZA", "s116ZB", "s117", "s117A", "s117B", "s118", "s119", "s119A", "s119B", "s120", "s120A", "s120AA", "s120AB", "s120AC", "s120AD", "s120ZA", "s120ZB", "s121", "s122", "s122A", "s122B", "s123", "s124", "s124A", "s124B", "s125", "s125A", "s125B", "s126", "s126A", "s126ZA", "s126ZB", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s133A", "s134", "s135", "s136", "s137", "s138", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch8A", "sch8An1", "sch8B", "sch9", "sch10"]

/-- s. 113BC(1)(c)
Everything under s. 113BC(1), in document order.
https://www.legislation.gov.uk/ukpga/1997/50/section/113BC/1/cn1 -/
theorem «s. 113BC(1)(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(c)"] "p(c)" = true := by decide +kernel

/-- s. 119B(8A)
Everything under s. 119B, in document order.
https://www.legislation.gov.uk/ukpga/1997/50/section/119B/8An1 -/
theorem «s. 119B(8A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(8A)", "ss(9)"] "ss(8A)" = true := by decide +kernel

/-- s. 93(1B)(b): “paragraph (ab)” — …paragraph (ab).…
https://www.legislation.gov.uk/ukpga/1997/50/section/93/1B/b -/
theorem «s. 93(1B)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s93"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2AA)", "ss(2AB)", "ss(2AC)", "ss(2AD)", "ss(2AE)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3AB)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(3E)", "ss(3ZA)", "ss(3ZB)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(7)", "ss(8)"]),
     (["s93", "ss(1B)"], ["p(a)", "p(b)"]),
     (["s93", "ss(1B)", "p(b)"], [])]
    ["s93", "ss(1B)", "p(b)"] [] ["p(ab)"] = true := by decide +kernel

/-- s. 93(6)(cb): “paragraph (ee)” — …in relation to a person within paragraph (ee), means the United Kingdom;…
https://www.legislation.gov.uk/ukpga/1997/50/section/93/6/cb -/
theorem «s. 93(6)(cb) — dead reference» :
    Unresolved
    [([], root),
     (["s93"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2AA)", "ss(2AB)", "ss(2AC)", "ss(2AD)", "ss(2AE)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3AB)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(3E)", "ss(3ZA)", "ss(3ZB)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(7)", "ss(8)"]),
     (["s93", "ss(6)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(c)", "p(ca)", "p(cb)", "p(cba)", "p(cbb)", "p(cbc)", "p(cbd)", "p(cbza)", "p(cc)", "p(d)", "p(e)", "p(f)"]),
     (["s93", "ss(6)", "p(cb)"], [])]
    ["s93", "ss(6)", "p(cb)"] [] ["p(ee)"] = true := by decide +kernel

/-- s. 116A(11) [list item 5](c)(ii): “section 113B(2)(b)” — …purposes of an exempted question asked for a purpose prescribed under section 113B(2)(b).…
s. 113B(2)(b): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ -/
theorem «s. 116A(11) [list item 5](c)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113B"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s116A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s113B", "ss(2)"], ["p(a)", "p(b)"]),
     (["s116A", "ss(11)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s113B", "ss(2)", "p(b)"], []),
     (["s116A", "ss(11)", "li5"], ["p(a)", "p(b)", "p(c)"]),
     (["s116A", "ss(11)", "li5", "p(c)"], ["sp(i)", "sp(ii)"]),
     (["s116A", "ss(11)", "li5", "p(c)", "sp(ii)"], [])]
    ["s116A", "ss(11)", "li5", "p(c)", "sp(ii)"] [] ["s113B", "ss(2)", "p(b)"] [(["s113B", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 117A(4): “section 113B(4A)” — …d must have regard to any guidance for the time being published under section 113B(4A).…
s. 113B(4A): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1997/50/section/117A/4/england+wales -/
theorem «s. 117A(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113B"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s117A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s113B", "ss(4A)"], []),
     (["s117A", "ss(4)"], [])]
    ["s117A", "ss(4)"] [] ["s113B", "ss(4A)"] [(["s113B", "ss(4A)"], "repealed")] = true := by decide +kernel

/-- s. 117A(7): “section 113B(4A)” — …r must have regard to any guidance for the time being published under section 113B(4A).…
s. 113B(4A): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1997/50/section/117A/7/england+wales -/
theorem «s. 117A(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113B"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s117A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s113B", "ss(4A)"], []),
     (["s117A", "ss(7)"], [])]
    ["s117A", "ss(7)"] [] ["s113B", "ss(4A)"] [(["s113B", "ss(4A)"], "repealed")] = true := by decide +kernel

/-- s. 119B(5)(c): “section 113B(4)(b)” — …ation must not be included in a certificate or report in pursuance of section 113B(4)(b) ;…
s. 113B(4)(b): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1997/50/section/119B/5/c -/
theorem «s. 119B(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113B"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s119B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)"]),
     (["s113B", "ss(4)"], ["p(a)", "p(b)"]),
     (["s119B", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)"]),
     (["s113B", "ss(4)", "p(b)"], []),
     (["s119B", "ss(5)", "p(c)"], [])]
    ["s119B", "ss(5)", "p(c)"] [] ["s113B", "ss(4)", "p(b)"] [(["s113B", "ss(4)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 120ZA(4)(c): “section 122” — …to comply with any code of practice for the time being in force under section 122.…
s. 122: repealed (for E+NI+S+W)
https://www.legislation.gov.uk/ukpga/1997/50/section/120ZA/4/c -/
theorem «s. 120ZA(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s120ZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s122"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)"]),
     (["s120ZA", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s120ZA", "ss(4)", "p(c)"], [])]
    ["s120ZA", "ss(4)", "p(c)"] [] ["s122"] [(["s122"], "repealed")] = true := by decide +kernel

/-- s. 120AC(4)(b): “section 113BA(1) or 113BB(1)” — …if section 113BA(1) or 113BB(1) applies to the certificate, containing no suitability information ind…
s. 113BA(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1997/50/section/120AC/4/b/england+wales -/
theorem «s. 120AC(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113BA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s120AC"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s113BA", "ss(1)"], []),
     (["s120AC", "ss(4)"], ["p(a)", "p(b)"]),
     (["s120AC", "ss(4)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s120AC", "ss(4)", "p(b)"] [] ["s113BA", "ss(1)"] [(["s113BA", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 135(3): “Part I, II or IV” — …An order under this section may, in relation to Part I, II or IV make provision—…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/50/section/135/3 -/
theorem «s. 135(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s135"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s135", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s135", "ss(3)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 135(3): “Part I, II or IV” — …An order under this section may, in relation to Part I, II or IV make provision—…
Pt. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/50/section/135/3 -/
theorem «s. 135(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["pt4"], []),
     (["s135"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s135", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s135", "ss(3)"] [] ["pt4"] [(["pt4"], "repealed")] = true := by decide +kernel

/-- s. 136: “Parts I and II” — …o exercise their functions, so as to facilitate the implementation of Parts I and II of this Act and any transfer of property or staff made by an order un…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/50/section/136 -/
theorem «s. 136 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s136"], [])]
    ["s136"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- Sch. 8A para. 57
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1997/50/schedule/8A/paragraph/57 -/
theorem «Sch. 8A para. 57 — unbalanced brackets» :
    Unbalanced "An offence in relation to which any of the following provisions apply— section 29(1) of the Criminal Justice and Licensing (Scotland) Act 2010 (offences aggravated by connection with serious organised crime); ... section 31 of the Counter-Terrorism Act 2008 (offences aggravated by terrorism. section 5 of the Human Trafficking and Exploitation (Scotland) Act 2015 (aggravation by connection with human trafficking activity); section 1 of the Abusive Behaviour and Sexual Harm (Scotland) Act 2016 (offences aggravated by involving abuse of partner or ex-partner)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1997_50
