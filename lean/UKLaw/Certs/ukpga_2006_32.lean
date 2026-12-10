import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_32

/-- Government of Wales Act 2006: revised text as at 2026-09-16, read from
https://www.legislation.gov.uk/ukpga/2006/32/data.xml -/
def source : Source := { act := "ukpga/2006/32", title := "Government of Wales Act 2006", revised := "2026-09-16", sha256 := "95c7d9cbe996611455ff3f535be309c81a984df6363ee658bda5fd35725b1592" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["ptA1", "pt1", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt6", "sA1", "sA2", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s13B", "s14", "s15", "s16", "s17", "s17A", "s17B", "s17C", "s17D", "s17E", "s17F", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s30B", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58B", "s59", "s59A", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s107", "s108", "s108A", "s109", "s109A", "s110", "s110A", "s111", "s111A", "s111B", "s112", "s113", "s114", "s115", "s116", "s116A", "s116B", "s116C", "s116D", "s116E", "s116F", "s116G", "s116H", "s116I", "s116J", "s116K", "s116L", "s116M", "s116N", "s117", "s118", "s119", "s120", "s121", "s122", "s122A", "s123", "s124", "s125", "s126", "s126A", "s127", "s128", "s129", "s130", "s130A", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s148A", "s149", "s150", "s150A", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s157A", "s157ZA", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "sch1", "sch1A", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch7A", "sch7B", "sch8", "sch9", "sch9A", "sch10", "sch11", "sch12"]

/-- s. 148(2)(aa)
Everything under s. 148(2), in document order.
https://www.legislation.gov.uk/ukpga/2006/32/section/148/2/aa -/
theorem «s. 148(2)(aa) — same number twice» :
    Duplicated ["p(a)", "p(aa)", "p(aa)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(ka)", "p(kb)", "p(l)", "p(la)", "p(m)", "p(n)"] "p(aa)" = true := by decide +kernel

/-- Sch. 7B para. 9(8)(b)(viii)
Everything under Sch. 7B para. 9(8)(b), in document order.
https://www.legislation.gov.uk/ukpga/2006/32/schedule/7B/paragraph/9/8/b/viii -/
theorem «Sch. 7B para. 9(8)(b)(viii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)", "sp(vii)", "sp(viii)", "sp(viii)", "sp(ix)", "sp(x)"] "sp(viii)" = true := by decide +kernel

/-- s. 161(2) [list item 2]: “sections 95 and 96” — …sections 95 and 96 and Schedule 5,…
s. 95: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 161(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s95"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s161", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s161", "ss(2)", "li2"], [])]
    ["s161", "ss(2)", "li2"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- s. 161(2) [list item 2]: “sections 95 and 96” — …sections 95 and 96 and Schedule 5,…
s. 96: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 161(2) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s96"], []),
     (["s161", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s161", "ss(2)", "li2"], [])]
    ["s161", "ss(2)", "li2"] [] ["s96"] [(["s96"], "repealed")] = true := by decide +kernel

/-- s. 161(2) [list item 3]: “Schedule 7” — …section 109 and Schedule 7,…
Sch. 7: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 161(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch7"], ["pt1", "pt2", "pt3"]),
     (["s161", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s161", "ss(2)", "li3"], [])]
    ["s161", "ss(2)", "li3"] [] ["sch7"] [(["sch7"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. A1 [list item 1]: “section 94(4)(a) and (7)” — …These are the exceptions mentioned in section 94(4)(a) and (7)—…
s. 94(4)(a): repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 5 para. A1 [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s94"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p10", "p11", "pt1", "pt2", "pt3"]),
     (["s94", "ss(4)"], ["p(a)", "p(b)"]),
     (["sch5", "pA1"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "p(1)", "p(2)", "sp(1)", "sp(1A)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(13)", "sp(14)", "sp(14A)", "sp(15)", "sp(16)", "sp(17)", "sp(18)", "sp(19)"]),
     (["s94", "ss(4)", "p(a)"], []),
     (["sch5", "pA1", "li1"], [])]
    ["sch5", "pA1", "li1"] [] ["s94", "ss(4)", "p(a)"] [(["s94", "ss(4)", "p(a)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. A1 [list item 1]: “section 94(4)(a) and (7)” — …These are the exceptions mentioned in section 94(4)(a) and (7)—…
s. 94(7): repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 5 para. A1 [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s94"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p10", "p11", "pt1", "pt2", "pt3"]),
     (["s94", "ss(7)"], []),
     (["sch5", "pA1"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "p(1)", "p(2)", "sp(1)", "sp(1A)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(13)", "sp(14)", "sp(14A)", "sp(15)", "sp(16)", "sp(17)", "sp(18)", "sp(19)"]),
     (["sch5", "pA1", "li1"], [])]
    ["sch5", "pA1", "li1"] [] ["s94", "ss(7)"] [(["s94", "ss(7)"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 1(1)(c): “section 80(8) or 81(1)” — …cise of a function is, or would be, outside those powers by virtue of section 80(8) or 81(1)),…
s. 80(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/32/schedule/9/paragraph/1/1/c -/
theorem «Sch. 9 para. 1(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(8D)", "ss(8E)", "ss(8F)", "ss(8G)", "ss(8H)", "ss(8I)", "ss(8J)", "ss(8K)", "ss(8L)", "ss(9)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s80", "ss(8)"], []),
     (["sch9", "p1"], ["sp(1)", "sp(2)"]),
     (["sch9", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch9", "p1", "sp(1)", "p(c)"], [])]
    ["sch9", "p1", "sp(1)", "p(c)"] [] ["s80", "ss(8)"] [(["s80", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2006/32/section/1 -/
theorem «s. 1 — unbalanced brackets» :
    Unbalanced "There is to be a parliament for Wales to be known as Senedd Cymru or the Welsh Parliament (referred to in this Act as “the Senedd.There are—16 Senedd constituencies, andsix seats for each constituency, andthe Senedd is to consist of the members for those constituencies.Members of the Senedd are to be known by that name or as Aelodau o'r Senedd. Members of the Senedd are to be returned in accordance with the provision made by and under this Act for—the holding of general elections of Members of the Senedd (for the return of the entire Senedd), andthe filling of vacancies in Senedd seats.The validity of any Senedd proceedings is not affected by any vacancy in its membership.In this Act “ Senedd proceedings” means any proceedings of—the Senedd,committees of the Senedd, orsub-committees of such committees." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2006_32
