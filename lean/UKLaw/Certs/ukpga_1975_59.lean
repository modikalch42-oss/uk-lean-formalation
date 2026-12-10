import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1975_59

/-- Criminal Jurisdiction Act 1975: revised text as at 2022-10-17, read from
https://www.legislation.gov.uk/ukpga/1975/59/data.xml -/
def source : Source := { act := "ukpga/1975/59", title := "Criminal Jurisdiction Act 1975", revised := "2022-10-17", sha256 := "9c4af4d4a0f17ab77b1ebb54c945a8da2ff939181390fa28567c370e4a877378" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- Sch. 3 para. 2(2)
Everything under Sch. 3 para. 2, in document order.
https://www.legislation.gov.uk/ukpga/1975/59/schedule/3/paragraph/2/2 -/
theorem «Sch. 3 para. 2(2) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(2)", "sp(3)"] "sp(2)" = true := by decide +kernel

/-- s. 14(6)(a): “section 4(1) to (3)” — …sections 1 to 3, section 4(1) to (3), sections 5 and 6 and sections 8 to 11, and…
s. 4(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/59/section/14/6/a -/
theorem «s. 14(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s14", "ss(6)"], ["p(a)", "p(b)"]),
     (["s4", "ss(3)"], []),
     (["s14", "ss(6)", "p(a)"], [])]
    ["s14", "ss(6)", "p(a)"] [] ["s4", "ss(3)"] [(["s4", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 14(6)(a): “sections 8 to 11” — …sections 1 to 3, section 4(1) to (3), sections 5 and 6 and sections 8 to 11, and…
s. 8: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/59/section/14/6/a -/
theorem «s. 14(6)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s8"], []),
     (["s14", "ss(6)"], ["p(a)", "p(b)"]),
     (["s14", "ss(6)", "p(a)"], [])]
    ["s14", "ss(6)", "p(a)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 5
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1975/59/schedule/4/paragraph/5 -/
theorem «Sch. 4 para. 5 — unbalanced brackets» :
    Unbalanced "For the purposes of—the trial in Northern Ireland of an extra-territorial offence, orthe hearing of an appeal under the Criminal Appeal (Northern Ireland) Act 1980 concerning an extra-territorial offence,the court of trial, or as the case may be the court entertaining the appeal, may issue a letter of request for the taking of evidence by a judge of the High Court in the Republic of Ireland from a witness specified in the letter of request.The letter of request shall be addressed to the Chief Justice.If the prosecutor or the accused applies to the court of trial for the issue of a letter of request under this paragraph, the court shall comply with the application unless satisfied that it is not in the interests of justice.Where the court issues a letter of request, the court shall inform the accused that he has, in accordance with the law of the Republic of Ireland corresponding to paragraph 4(1) of this Schedule, a right to attend the examination of the witness in the Republic of Ireland and the other rights specified in the said paragraph 4(1).If the accused exercises his right to attend the examination of the witness, the court shall issue an order directing—that the accused be delivered (at some convenient point of departure from Northern Ireland) into the custody of a member of the police force (Garda Síochána in the Republic of Ireland, andthat he be kept in custody in Northern Ireland until so delivered.If the accused is serving a sentence imposed for any other offence, the order of the court shall be carried out notwithstanding the sentence, and the time spent by the accused as directed by the court shall count towards service of the sentence.Where, under an enactment of the law of the Republic of Ireland corresponding to paragraph 4(3) of this Schedule, a Commissioner in the Republic of Ireland authorises the accused to return temporarily to Northern Ireland, the court shall issue any further order required under sub-paragraph (4) above in order to deal with the accused when he is again to go to the Republic of Ireland." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1975_59
