import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_41

/-- Competition Act 1998: revised text as at 2026-01-27, read from
https://www.legislation.gov.uk/ukpga/1998/41/data.xml -/
def source : Source := { act := "ukpga/1998/41", title := "Competition Act 1998", revised := "2026-01-27", sha256 := "1e3cefdf796f3c5ba32b43617dafea89e05abeefcf928f82b97f549f0e098819" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s25B", "s26", "s26A", "s27", "s28", "s28A", "s29", "s30", "s30A", "s31", "s31A", "s31B", "s31C", "s31D", "s31E", "s31F", "s32", "s33", "s34", "s35", "s35A", "s35B", "s35C", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s40ZA", "s40ZB", "s40ZC", "s40ZD", "s40ZE", "s41", "s42", "s43", "s44", "s44A", "s44B", "s45", "s46", "s47", "s47A", "s47B", "s47C", "s47D", "s47DA", "s47E", "s47F", "s48", "s49", "s49A", "s49B", "s49C", "s49D", "s49E", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s59", "s60", "s60A", "s61", "s62", "s62A", "s62B", "s63", "s64", "s65", "s65A", "s65B", "s65C", "s65D", "s65E", "s65F", "s65G", "s65H", "s65I", "s65J", "s65K", "s65L", "s65M", "s65N", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s75A", "s76", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch7A", "sch8", "sch8A", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- Sch. 8A para. 7(1): “paragraphs 3(6) and 35” — …“Court” means—except in paragraphs 3(6) and 35.…
Sch. 8A para. 3(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/41/schedule/8A/paragraph/7/1 -/
theorem «Sch. 8A para. 7(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch8A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10"]),
     (["sch8A", "p3"], ["p(1)", "p(3)", "p(4)", "sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch8A", "p7"], ["p(1)", "p(2)", "p(2A)", "p(3)", "p(4)", "sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)"]),
     (["sch8A", "p3", "sp(6)"], []),
     (["sch8A", "p7", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(d)"])]
    ["sch8A", "p7", "sp(1)"] [] ["p3", "sp(6)"] [(["sch8A", "p3", "sp(6)"], "repealed")] = true := by decide +kernel

/-- Sch. 8A para. 7(1): “paragraphs 3(6) and 35” — …“Court” means—except in paragraphs 3(6) and 35.…
Sch. 8A para. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/41/schedule/8A/paragraph/7/1 -/
theorem «Sch. 8A para. 7(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch8A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10"]),
     (["sch8A", "p35"], []),
     (["sch8A", "p7"], ["p(1)", "p(2)", "p(2A)", "p(3)", "p(4)", "sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)"]),
     (["sch8A", "p7", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(d)"])]
    ["sch8A", "p7", "sp(1)"] [] ["p35"] [(["sch8A", "p35"], "repealed")] = true := by decide +kernel

/-- s. 28
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/41/section/28 -/
theorem «s. 28 — unbalanced brackets» :
    Unbalanced "On an application made to it by the CMA, the court or the Tribunal may issue a warrant if it is satisfied that—there are reasonable grounds for suspecting that there are on or accessible from any business premises documents—the production of which has been required under section 26 or 27; andwhich have not been produced as required;there are reasonable grounds for suspecting that—there are on or accessible from any business premises documents which the CMA has power under section 26 to require to be produced; andif the documents were required to be produced, they would not be produced but would be concealed, removed, tampered with or destroyed; oran investigating officer has attempted to enter premises in the exercise of his powers under section 27 but has been unable to do so and that there are reasonable grounds for suspecting that there are on or accessible from the premises documents the production of which could have been required under that section.A warrant under this section shall authorise a named officer of the CMA , and any other of the “CMA's officers whom the CMA has authorised in writing to accompany the named officer—to enter the premises specified in the warrant, using such force as is reasonably necessary for the purpose;to search the premises and take copies of, or extracts from, any document appearing to be of a kind in respect of which the application under subsection (1) was granted (“the relevant kind”);to take possession of any documents appearing to be of the relevant kind if—such action appears to be necessary for preserving the documents or preventing interference with them; orit is not reasonably practicable to take copies of the documents on the premises;to take any other steps which appear to be necessary for the purpose mentioned in paragraph (c)(i);to require any person to provide an explanation of any document appearing to be of the relevant kind or to state, to the best of his knowledge and belief, where it may be found;to require any information which is stored in any electronic form and is accessible from the premises ... to be produced in a form—in which it can be taken away, andin which it is visible and legible or from which it can readily be produced in a visible and legible form;to operate any equipment found on the premises for the purposes of producing such information in such a form;to require any person on the premises to give the named officer any assistance the named officer may reasonably require (including for the purposes of paragraphs (f) and (g));to take copies of, or take possession of, anything produced in accordance with paragraph (f) or (g) which the named officer considers relates to any matter relevant to the investigation.If, in the case of a warrant under subsection (1)(b), the court or (as the case may be) the Tribunal is satisfied that it is reasonable to suspect that there are also on the premises other documents relating to the investigation concerned, the warrant shall also authorise action mentioned in subsection (2) to be taken in relation to any such document.A warrant under this section may authorise persons specified in the warrant to accompany the named officer who is executing it.Any person entering premises by virtue of a warrant under this section may take with him such equipment as appears to him to be necessary.On leaving any premises which he has entered by virtue of a warrant under this section, the named officer must, if the premises are unoccupied or the occupier is temporarily absent, leave them as effectively secured as he found them.A warrant under this section continues in force until the end of the period of one month beginning with the day on which it is issued.Any document of which possession is taken under subsection (2)(c) may be retained for a period of three months.An application for a warrant under this section must be made—in the case of an application to the court, in accordance with rules of court;in the case of an application to the Tribunal, in accordance with Tribunal rules.In this section “business premises” has the same meaning as in section 27." = true := by unbalanced_kernel

/-- Sch. 1 para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/41/schedule/1/paragraph/2 -/
theorem «Sch. 1 para. 2 — unbalanced brackets» :
    Unbalanced "To the extent to which conduct (either on its own or when taken together with other conduct)—results in any two enterprises ceasing to be distinct enterprises for the purposes of Part V of the 1973 Act Part 3 of the 2002 Act), oris directly related and necessary to the attainment of the result mentioned in paragraph (a),the Chapter II prohibition does not apply to that conduct.Section 65 of the 1973 Act Section 26 of the 2002 Act applies for the purposes of this paragraph as it applies for the purposes of paragraph 1." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1998_41
