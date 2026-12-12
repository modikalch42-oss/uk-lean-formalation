import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2018_22

/-- Taxation (Cross-border Trade) Act 2018: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/2018/22/data.xml -/
def source : Source := { act := "ukpga/2018/22", title := "Taxation (Cross-border Trade) Act 2018", revised := "2026-03-18", sha256 := "43b2124556d3885a9929898405551b1621f4cf5ad837452998cb65d0c3960a12" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s31", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch7", "sch8", "sch9"]

/-- Sch. 5A para. 24 [list item 4]: “paragraph (aa) of paragraph 16(3) of Schedule 5” — …initive suspension of tariff rate reduction” has the meaning given in paragraph (aa) of paragraph 16(3) of Schedule 5 (see paragraph 11(1)(a));…
https://www.legislation.gov.uk/ -/
theorem «Sch. 5A para. 24 [list item 4] — dead reference» :
    Unresolved
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p22A", "p22B", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch5A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p16"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(10A)", "sp(10B)", "sp(10C)", "sp(10D)", "sp(10E)", "sp(11)"]),
     (["sch5A", "p24"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch5", "p16", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch5A", "p24", "li4"], [])]
    ["sch5A", "p24", "li4"] [] ["sch5", "p16", "sp(3)", "p(aa)"] = true := by decide +kernel

/-- Sch. 5A para. 24 [list item 6]: “paragraph (11)(3)(a) of Schedule 5” — …rding amount” means the additional amount of import duty mentioned in paragraph (11)(3)(a) of Schedule 5 as that provision applies by virtue of this Schedule;…
https://www.legislation.gov.uk/ -/
theorem «Sch. 5A para. 24 [list item 6] — dead reference» :
    Unresolved
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p22A", "p22B", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch5A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5A", "p24"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch5A", "p24", "li6"], [])]
    ["sch5A", "p24", "li6"] [] ["sch5", "p(11)", "sp(3)", "p(a)"] = true := by decide +kernel

/-- Sch. 5A para. 24 [list item 7]: “paragraph (aa) of paragraph 11(3) of Schedule 5” — …isional suspension of tariff rate reduction” has the meaning given in paragraph (aa) of paragraph 11(3) of Schedule 5 (see paragraph 8(1)(a));…
https://www.legislation.gov.uk/ -/
theorem «Sch. 5A para. 24 [list item 7] — dead reference» :
    Unresolved
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p22A", "p22B", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch5A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(8A)", "sp(9)"]),
     (["sch5A", "p24"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch5", "p11", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch5A", "p24", "li7"], [])]
    ["sch5A", "p24", "li7"] [] ["sch5", "p11", "sp(3)", "p(aa)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2018_22
