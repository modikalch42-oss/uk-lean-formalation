import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1975_51

/-- Salmon and Freshwater Fisheries Act 1975: revised text as at 2022-06-28, read from
https://www.legislation.gov.uk/ukpga/1975/51/data.xml -/
def source : Source := { act := "ukpga/1975/51", title := "Salmon and Freshwater Fisheries Act 1975", revised := "2022-06-28", sha256 := "b946ee44193a89188acf4db75fe5938f124d75edaeeefbae1a56b297ae88b8d3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s38", "s39", "s40", "s40A", "s40B", "s41", "s42", "s43", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- Sch. 2 para. 6
Everything under Sch. 2, in document order.
https://www.legislation.gov.uk/ukpga/1975/51/schedule/2/crossheading/duty-on-licences/paragraph/6n2 -/
theorem «Sch. 2 para. 6 — same number twice» :
    Duplicated ["p1", "p2", "p3", "p4", "p5", "p6", "p6", "p7", "p8", "p9", "p9", "p10", "p11", "p12", "p13", "p14", "p14A", "p15", "p16", "p17", "p18"] "p6" = true := by decide +kernel

/-- Sch. 2 para. 9
Everything under Sch. 2, in document order.
https://www.legislation.gov.uk/ukpga/1975/51/schedule/2/crossheading/net-etc-licences-for-salmon-and-trout-fishing/paragraph/9n2 -/
theorem «Sch. 2 para. 9 — same number twice» :
    Duplicated ["p1", "p2", "p3", "p4", "p5", "p6", "p6", "p7", "p8", "p9", "p9", "p10", "p11", "p12", "p13", "p14", "p14A", "p15", "p16", "p17", "p18"] "p9" = true := by decide +kernel

/-- s. 41(3): “paragraph 13 of Schedule 3” — …Except so far as provision is made by paragraph 13 of Schedule 3 below, nothing in this Act shall be construed as authorising the appr…
Sch. 3 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/51/section/41/3 -/
theorem «s. 41(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2", "pt3"]),
     (["s41", "ss(3)"], []),
     (["sch3", "p13"], [])]
    ["s41", "ss(3)"] [] ["sch3", "p13"] [(["sch3", "p13"], "repealed")] = true := by decide +kernel

/-- s. 43(3) [list item 1]: “section 28(1) and (2)” — …section 28(1) and (2) above,…
s. 28(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 43(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s28", "ss(1)"], []),
     (["s43", "ss(3)"], ["li1", "li2", "li3", "li4"]),
     (["s43", "ss(3)", "li1"], [])]
    ["s43", "ss(3)", "li1"] [] ["s28", "ss(1)"] [(["s28", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 43(3) [list item 1]: “section 28(1) and (2)” — …section 28(1) and (2) above,…
s. 28(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 43(3) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s28", "ss(2)"], []),
     (["s43", "ss(3)"], ["li1", "li2", "li3", "li4"]),
     (["s43", "ss(3)", "li1"], [])]
    ["s43", "ss(3)", "li1"] [] ["s28", "ss(2)"] [(["s28", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 5
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1975/51/section/5 -/
theorem «s. 5 — unbalanced brackets» :
    Unbalanced "Subject to subsections (2) and (2A) below, no person shall use in or near any waters (including waters adjoining the coast of England and Wales to a distance of six nautical miles measured from the baselines from which the breadth of the territorial sea is measured any explosive substance, any poison or other noxious substance, or any electrical device, with intent thereby to take or destroy fish.Subsection (1) above shall not apply to the use by a person of any substance or device—for a scientific purpose, or for the purpose of protecting, improving or replacing stocks of fish; andwith the permission in writing of the appropriate agency, for which that agency may charge a fee . . .;. . .Subsection (1) above shall not apply to anything done pursuant to an authorisation granted by the appropriate agency under section 27A below.No person shall, without lawful excuse, destroy or damage any dam, flood-gate or sluice with intent thereby to take or destroy fish.A person who contravenes subsection (1) or (3) above or who, for the purpose of contravening subsection (1) above, has in his possession any explosive or noxious substance or any electrical device, shall be guilty of an offence.The use of any substance in any waters for a purpose falling within paragraph (a) of subsection (2) above, and with the permission mentioned in paragraph (b) of that subsection, shall not constitute an offence under—section 4 above;any byelaws made under paragraph 31 of Schedule 3 below;regulation 38(1) of the Environmental Permitting (England and Wales) Regulations 2016 ;section 22(1)(a) of the Rivers (Prevention of Pollution) (Scotland) Act 1951.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1975_51
