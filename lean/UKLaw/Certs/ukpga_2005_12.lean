import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2005_12

/-- Inquiries Act 2005: revised text as at 2024-01-01, read from
https://www.legislation.gov.uk/ukpga/2005/12/data.xml -/
def source : Source := { act := "ukpga/2005/12", title := "Inquiries Act 2005", revised := "2024-01-01", sha256 := "3a29cd2beeccdb01d99edd7879d8e25b44ed3d3fd4faf6a10eb51e420ea0c7ae" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "sch1", "sch2", "sch3"]

/-- s. 43(1): “sections 13 and 46” — …s are to be read in accordance with subsection (2);“event”, except in sections 13 and 46, includes any conduct or omission;“inquiry”, except where the context…
s. 46: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/12/section/43/1 -/
theorem «s. 43(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s46"], []),
     (["s43", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "p(a)", "p(b)"])]
    ["s43", "ss(1)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 41
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2005/12/section/41 -/
theorem «s. 41 — unbalanced brackets» :
    Unbalanced "The appropriate authority may make rules dealing with—matters of evidence and procedure in relation to inquiries;the return or keeping, after the end of an inquiry, of documents given to or created by the inquiry;awards under section 40.Rules under subsection (1)(c) may in particular—make provision as to how and by whom the amount of awards is to be assessed, including provision allowing the assessment to be undertaken by the inquiry panel or by such other person as the panel may nominate;make provision for review of an assessment at the instance of a person dissatisfied with it.The appropriate authority is—the Lord Chancellor, as regards inquiries for which a United Kingdom Minister is responsible;the Scottish Ministers, as regards inquiries for which they are responsible;the Welsh Ministers, as regards inquiries for which they are responsible;the First Minister and deputy First Minister acting jointly, as regards inquiries for which a Northern Ireland Minister is responsible.The power to make rules under this section is exercisable—in the case of rules made by the Lord Chancellor, the Welsh Ministers or the Scottish Ministers, by statutory instrument;in the case of rules made by the First Minister and deputy First Minister, by statutory rule for the purposes of the Statutory Rules (Northern Ireland) Order 1979 (S.I. 1979/1573 (N.I. 12)).A statutory instrument made under this section is subject to annulment—if made by the Lord Chancellor, in pursuance of a resolution of either House of Parliament;if made by the Welsh Ministers, in pursuance of a resolution of the National Assembly for Wales;if made by the Scottish Ministers, in pursuance of a resolution of the Scottish Parliament.A statutory rule made under this section is subject to negative resolution (within the meaning of section 41(6) of the Interpretation Act (Northern Ireland) 1954 (c. 33 (N.I.))." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2005_12
