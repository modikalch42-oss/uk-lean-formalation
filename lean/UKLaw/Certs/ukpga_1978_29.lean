import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_29

/-- National Health Service (Scotland) Act 1978: revised text as at 2026-07-22, read from
https://www.legislation.gov.uk/ukpga/1978/29/data.xml -/
def source : Source := { act := "ukpga/1978/29", title := "National Health Service (Scotland) Act 1978", revised := "2026-07-22", sha256 := "abdc9942e2050d5250bb0c1fbacd4a191a1c0c038fd7aa170b291d402d6b9317" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s1A", "s2", "s2A", "s2B", "s2C", "s2CB", "s2D", "s3", "s4", "s4A", "s4B", "s5", "s7", "s8", "s9", "s10", "s10A", "s10B", "s10C", "s10D", "s10E", "s10F", "s10G", "s10H", "s10I", "s10J", "s10K", "s10L", "s10M", "s10N", "s10O", "s10P", "s10Q", "s10R", "s10S", "s10T", "s10U", "s10V", "s10W", "s10X", "s10Y", "s10Z", "s10Z1", "s10Z10", "s10Z11", "s10Z12", "s10Z13", "s10Z14", "s10Z15", "s10Z16", "s10Z17", "s10Z18", "s10Z19", "s10Z2", "s10Z3", "s10Z4", "s10Z5", "s10Z6", "s10Z7", "s10Z8", "s10Z9", "s10ZA", "s11", "s12", "s12A", "s12AA", "s12B", "s12C", "s12CA", "s12D", "s12DA", "s12E", "s12F", "s12G", "s12H", "s12I", "s12IA", "s12IB", "s12IC", "s12ID", "s12IE", "s12IF", "s12IG", "s12IH", "s12II", "s12IJ", "s12IK", "s12IL", "s12IM", "s12IN", "s12IO", "s12IP", "s12IQ", "s12IR", "s12IS", "s12IT", "s12IU", "s12IV", "s12IW", "s12J", "s12K", "s13", "s13A", "s13B", "s14", "s15", "s16", "s16A", "s16B", "s17", "s17A", "s17AA", "s17B", "s17C", "s17CA", "s17D", "s17E", "s17EA", "s17EB", "s17F", "s17G", "s17H", "s17I", "s17J", "s17K", "s17L", "s17M", "s17N", "s17O", "s17P", "s17Q", "s17R", "s17S", "s17T", "s17U", "s17V", "s17W", "s17X", "s17Y", "s18", "s19", "s19A", "s19B", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s24C", "s25", "s26", "s27", "s27A", "s27B", "s28", "s28A", "s28B", "s28C", "s28D", "s29", "s29A", "s29B", "s29C", "s30", "s31", "s32", "s32A", "s32B", "s32C", "s32D", "s32E", "s33", "s34", "s35", "s35A", "s36", "s37", "s38", "s38A", "s38B", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s53", "s54", "s55", "s56", "s57", "s58A", "s59", "s64", "s65", "s69", "s70", "s71", "s71A", "s72", "s73", "s74", "s75", "s75A", "s75B", "s75BA", "s75BB", "s75BC", "s75C", "s75D", "s76", "s77", "s78", "s78A", "s78B", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s84B", "s85", "s85A", "s85AA", "s85AB", "s85B", "s86", "s87", "s87A", "s87B", "s87C", "s87D", "s88", "s89", "s90", "s91", "s92", "s92A", "s93", "s94", "s95", "s95A", "s96", "s97", "s98", "s99", "s99A", "s99ZA", "s99ZB", "s100", "s101", "s102", "s103", "s104", "s104A", "s105", "s106", "s107", "s108", "s109", "s110", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch7", "sch7A", "sch7B", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- s. 17A(2)(e): “section 12A” — …NHS trusts established under section 12A;…
s. 12A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/29/section/17A/2/e -/
theorem «s. 17A(2)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12A"], []),
     (["s17A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s17A", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(g)", "p(h)", "p(i)", "p(j)", "p(ja)", "p(jb)", "p(k)", "p(ka)", "p(l)", "p(m)", "p(ma)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["s17A", "ss(2)", "p(e)"], [])]
    ["s17A", "ss(2)", "p(e)"] [] ["s12A"] [(["s12A"], "repealed")] = true := by decide +kernel

/-- s. 28C(3) [list item 4]: “section 29(8)(b) to (e)” — …“list” has the same meaning as in section 29(8)(b) to (e);…
s. 29(8)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 28C(3) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s28C", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s29", "ss(8)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(cc)", "p(d)", "p(e)"]),
     (["s28C", "ss(3)", "li4"], []),
     (["s29", "ss(8)", "p(b)"], [])]
    ["s28C", "ss(3)", "li4"] [] ["s29", "ss(8)", "p(b)"] [(["s29", "ss(8)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 35(1)(a): “section 19” — …National Health Service (Scotland) Act 1972 or (prior to its repeal) section 19 of this Act, or…
s. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/29/section/35/1/a -/
theorem «s. 35(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s35", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s35", "ss(1)", "p(a)"], [])]
    ["s35", "ss(1)", "p(a)"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 75BA(12): “paragraph (2)” — …y a person who receives reimbursement of qualifying expenditure under paragraph (2), reimburse to that person travelling expenses (including the travelli…
The text says paragraph (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1978/29/section/75BA/12 -/
theorem «s. 75BA(12) — wrong level word» :
    WrongLevel
    [([], root),
     (["s75BA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s75BA", "ss(12)"], []),
     (["s75BA", "ss(2)"], [])]
    ["s75BA", "ss(12)"] [] ["p(2)"] ["ss(2)"] = true := by decide +kernel

/-- s. 88(1)(d): “section 22” — …any body on which functions are conferred by regulations under section 22 or by regulations which make provision in relation to section 17C arr…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/29/section/88/1/d -/
theorem «s. 88(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s88", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(1)", "p(d)"], [])]
    ["s88", "ss(1)", "p(d)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 88(1)(d): “section 22” — …tion 17C arrangements of a kind that may be made by regulations under section 22, and…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/29/section/88/1/d -/
theorem «s. 88(1)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s88", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(1)", "p(d)"], [])]
    ["s88", "ss(1)", "p(d)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 88(2)(e): “section 22” — …any body on which functions are conferred by regulations under section 22 or by regulations which make provision in relation to section 17C arr…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/29/section/88/2/e -/
theorem «s. 88(2)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s88", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(2)", "p(e)"], [])]
    ["s88", "ss(2)", "p(e)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 88(2)(e): “section 22” — …tion 17C arrangements of a kind that may be made by regulations under section 22,…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/29/section/88/2/e -/
theorem «s. 88(2)(e) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s88", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(2)", "p(e)"], [])]
    ["s88", "ss(2)", "p(e)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 108(1) [list item 25]: “section 11” — …“the Hospital Trust”has the meaning indicated in section 11;…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 108(1) [list item 25] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s11"], []),
     (["s108", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67"]),
     (["s108", "ss(1)", "li25"], [])]
    ["s108", "ss(1)", "li25"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 108(1) [list item 37]: “section 12A” — …“ National Health Service trust ” has the meaning indicated by section 12A and “ NHS trust ” shall be construed accordingly…
s. 12A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 108(1) [list item 37] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s12A"], []),
     (["s108", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67"]),
     (["s108", "ss(1)", "li37"], [])]
    ["s108", "ss(1)", "li37"] [] ["s12A"] [(["s12A"], "repealed")] = true := by decide +kernel

/-- s. 108(1) [list item 55]: “section 11” — …“ relevant endowment ” has the meaning indicated in section 11;…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 108(1) [list item 55] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s11"], []),
     (["s108", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67"]),
     (["s108", "ss(1)", "li25"], [])]
    ["s108", "ss(1)", "li25"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 108(1) [list item 65]: “section 11” — …“ the Trust ” has the meaning indicated in section 11;…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 108(1) [list item 65] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s11"], []),
     (["s108", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67"]),
     (["s108", "ss(1)", "li25"], [])]
    ["s108", "ss(1)", "li25"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 110(3): “Paragraph 3 of Schedule 10” — …Paragraph 3 of Schedule 10 extends to other parts of the United Kingdom.…
Sch. 10 para. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/1978/29/section/110/3 -/
theorem «s. 110(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s110", "ss(3)"], []),
     (["sch10", "p3"], [])]
    ["s110", "ss(3)"] [] ["sch10", "p3"] [(["sch10", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 5A para. 7A(5): “section 17” — …ot exercise any function of a medical reviewer other than those under section 17.…
s. 17: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/29/schedule/5A/paragraph/7A/5 -/
theorem «Sch. 5A para. 7A(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["sch5A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch5A", "p7A"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch5A", "p7A", "sp(5)"], [])]
    ["sch5A", "p7A", "sp(5)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- Sch. 5A para. 11(2A): “section 17” — …se an employee to carry out the functions of a medical reviewer under section 17.…
s. 17: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/29/schedule/5A/paragraph/11/2A -/
theorem «Sch. 5A para. 11(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["sch5A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch5A", "p11"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(2C)", "sp(3)"]),
     (["sch5A", "p11", "sp(2A)"], [])]
    ["sch5A", "p11", "sp(2A)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 3F(1)(b): “sub-paragraph (a)” — …may, subject to sub-sub-paragraph (a), amend such standing orders from time to time.…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/1978/29/schedule/7/paragraph/3F/1/b -/
theorem «Sch. 7 para. 3F(1)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p3F", "p3G", "p4", "p5", "p6", "p7"]),
     (["sch7", "p3F"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch7", "p3F", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch7", "p3F", "sp(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)"]),
     (["sch7", "p3F", "sp(1)", "p(b)"], [])]
    ["sch7", "p3F", "sp(1)", "p(b)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 9 para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1978/29/schedule/9/paragraph/2 -/
theorem «Sch. 9 para. 2 — unbalanced brackets» :
    Unbalanced "For the purposes of section 35(1) and paragraph 1, a disposal of premises previously used for the purposes of a medical practice shall be deemed to be a sale of the goodwill of a medical practice if— the person disposing of the premises did so knowing that another person (“A\") intended to use them for the purposes of A’s medical practice; and the consideration for the disposal substantially exceeded the consideration that might reasonably have been expected if the premises had not previously been used for the purposes of a medical practice. If a person disposes of any premises together with any other property, the court shall, for the purposes of sub-paragraph (1), make such apportionment of the consideration as it thinks just. For the purposes of sub-paragraphs (1) and (1A)— “disposal” means any sale, letting or other form of disposal (whether by a single transaction or a series of transactions) and “disposes” and “disposing” are to be read accordingly; and a person who procures the disposal of any premises is to be treated as having disposed of them. Where in pursuance of any partnership agreement . . .— any valuable consideration, other than the performance of services in the partnership business, is given by a partner or proposed partner as consideration for his being taken into partnership. any valuable consideration is given to a partner, on or in contemplation of his retirement or of his acceptance of a reduced share of the partnership profits, or to the personal representative of a partner on his death, not being a payment in respect of that partner’s share in past earnings of the partnership or in any partnership assets or any other payment required to be made to him as the result of the final settlement of accounts, as between him and the other partners, in respect of past transactions of the partnership, or services are performed by any partner for a consideration substantially less than those services might reasonably have been expected to be worth having regard to the circumstances at the time when the agreement was made, there shall be deemed for the purposes of section 35(1) and paragraph 1 to have been a sale of the goodwill . . . of the practice of any partner to whom, or to whose personal representative, the consideration or any part thereof is given or, as the case may be, for whose benefit the services are performed, to the partner or each of the partners by or on whose behalf the consideration or any part thereof was given or, as the case may be, the partner who performed the services, and the said sale shall be deemed for the purposes of section 35(1) and paragraph 1 to have been effected— in a case to which paragraph (a) or paragraph (b) applies, at the time when the consideration was given, or, if the consideration was not all given at the same time, at the time when the first part thereof was given, or in a case to which paragraph (c) applies, at the time when the agreement was made. Sub-paragraph (3A) applies if a person (“the assistant”)— performs services on behalf of a person who carries on a medical practice (or as an employee of a person employing a practitioner who carries on a medical practice); receives substantially less remuneration for performing those services than might reasonably have been expected, having regard to the circumstances at the time when the remuneration was fixed; and subsequently succeeds, whether as a result of a partnership agreement or otherwise, to that practice. For the purposes of section 35 and paragraph 1, a sale of the goodwill of the practice is to be deemed to have taken place (at the time when the remuneration was fixed), unless it is proved that the remuneration was not fixed in contemplation of the assistant’s succeeding to the practice. For the purposes of section 35(1) and paragraph 1, the goodwill of a medical practice shall be deemed to have been sold if— a person carrying on the practice (or employing a practitioner who carries on a medical practice) agrees, for valuable consideration— to do or refrain from doing any act, for the purpose of facilitating the succession of another person to the practice; or to allow any act to be done, for that purpose; or a person— gives valuable consideration to a person carrying on the practice (or employing a practitioner who carries on a medical practice); and succeeds, or has previously succeeded, to the practice. Sub-paragraph (4) does not apply— if it is proved that no part of the consideration was given in respect of the goodwill; or to anything done— in relation to the acquisition of premises for the purposes of a medical practice; in pursuance of a partnership agreement; or in the performance of medical services by one person as an assistant to another. In determining for the purposes of section 35(1) and this Schedule the consideration given in respect of any transaction, the court shall have regard to any other transaction appearing to the court to be associated with the first transaction, and shall estimate the total consideration given in respect of both or all the transactions, and shall apportion it between those transactions in such manner as it thinks just. For the purposes of section 35 and this Schedule— consideration is deemed to be given to a person (“B\") if— it is given to another person but with B’s knowledge and consent; and it appears to the court that B has derived, or will derive, a substantial benefit from the giving of the consideration; and unless the context otherwise requires, references to a person include, in the case of an individual who has died, references to his personal representative." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1978_29
