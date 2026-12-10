import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1975_22

/-- Oil Taxation Act 1975: revised text as at 2019-02-12, read from
https://www.legislation.gov.uk/ukpga/1975/22/data.xml -/
def source : Source := { act := "ukpga/1975/22", title := "Oil Taxation Act 1975", revised := "2019-02-12", sha256 := "0e699a015757781f3748f127f5c7eb59066ff3bbad6b997ed1ddcb679153ee72" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s12A", "s13–19", "s20", "s21", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 8(1): “paragraphs 10 and 11 of Schedule 3” — …Subject to the provisions of this section and paragraphs 10 and 11 of Schedule 3 to this Act, where a participator in an oil field would, apart from t…
Sch. 3 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/22/section/8/1 -/
theorem «s. 8(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch3"], ["p1", "p1A", "p2", "p2A", "p3", "p3A", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p11A", "p12"]),
     (["s8", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch3", "p10"], [])]
    ["s8", "ss(1)"] [] ["sch3", "p10"] [(["sch3", "p10"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 17(1)(a): “subsection (2) of subsection (3) of section 7” — …“the relevant assessment or amendment”) gives effect to relief under subsection (2) of subsection (3) of section 7 of this Act for one or more allowable losses accruing in a later char…
https://www.legislation.gov.uk/ukpga/1975/22/schedule/2/paragraph/17/1/a -/
theorem «Sch. 2 para. 17(1)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p12A", "p12B", "p13", "p13A", "p13B", "p13C", "p13D", "p13E", "p13F", "p14", "p14A", "p14B", "p14C", "p14D", "p14E", "p14F", "p14G", "p14H", "p14I", "p15", "p16", "p17"]),
     (["s7", "ss(3)"], ["p(a)", "p(b)"]),
     (["sch2", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch2", "p17", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p17", "sp(1)", "p(a)"], [])]
    ["sch2", "p17", "sp(1)", "p(a)"] [] ["s7", "ss(3)", "ss(2)"] = true := by decide +kernel

/-- Sch. 3 para. 2(2F): “subsection (2E)” — …The provision that may be made by regulations under subsection (2E) above includes provision for or in connection with any or all of the…
The text says subsection (2E); what exists is (2E).
https://www.legislation.gov.uk/ukpga/1975/22/schedule/3/paragraph/2/2F -/
theorem «Sch. 3 para. 2(2F) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p1A", "p2", "p2A", "p3", "p3A", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p11A", "p12"]),
     (["sch3", "p2"], ["sp(1)", "sp(1A)", "sp(1B)", "sp(1C)", "sp(2)", "sp(2AA)", "sp(2E)", "sp(2F)", "sp(2G)", "sp(2H)", "sp(2I)", "sp(3)", "sp(3A)", "sp(4)", "sp(5)"]),
     (["sch3", "p2", "sp(2E)"], []),
     (["sch3", "p2", "sp(2F)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"])]
    ["sch3", "p2", "sp(2F)"] [] ["ss(2E)"] ["sp(2E)"] = true := by decide +kernel

/-- Sch. 2 para. 17
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1975/22/schedule/2/paragraph/17 -/
theorem «Sch. 2 para. 17 — unbalanced brackets» :
    Unbalanced "This paragraph applies where—an assessment made on a participator for a chargeable period or an amendment of such an assessment (in this paragraph referred to as “the relevant assessment or amendment”) gives effect to relief under subsection (2) of subsection (3) of section 7 of this Act for one or more allowable losses accruing in a later chargeable period (in this paragraph referred to, in relation to the relevant assessment or amendment, as “the relief for losses carried back”); andthe later chargeable period referred to in paragraph (a) above ends after 30th June 1991; andan amount of tax becomes repayable to the participator by virtue of the relevant assessment or amendment (whether wholly or partly by reason of giving effect to the relief for losses carried back).In the following provisions of this paragraph, so much of the repayment of tax referred to in sub-paragraph (1)(c) above as is attributable to giving effect to the relief for losses carried back is referred to as “the appropriate repayment” and, in relation to the appropriate repayment, the chargeable period for which the relevant assessment or amendment is made is referred to as “the repayment period”.For the purpose of determining the amount of the appropriate repayment in a case where the relevant assessment or amendment not only gives effect to the relief for losses carried back but also takes account of any other matter (whether a relief or not) which goes to reduce the assessable profit of the period in question or otherwise to reduce the tax payable for that period, the amount of the repayment which is attributable to the relief for losses carried back is the difference between)—the total amount of tax repayable by virtue of the relevant assessment or amendment; andthe amount of tax (if any) which would have been so repayable if no account had been taken of the relief for losses carried back.Subject to sub-paragraph (6) below Where this paragraph applies, the amount of interest which, by virtue of paragraph 16 above which is treated as reducing the assessable profit of the repayment period, is carried by the appropriate repayment shall not exceed the difference between—the relevant percentage of the amount of the allowable loss or losses referred to in sub-paragraph (1)(a) above; andthe amount of the appropriate repayment.For the purposes of sub-paragraph (4)(a) above—where the repayment period ends on or before 30th June 1993, the relevant percentage, in relation to the amount of the loss or losses which is treated as reducing the assessable profit accruing to the participator for that period is 85 per cent.; andin relation to the amount of the loss or losses which is treated as reducing the assessable profit accruing to the participator for any later repayment period, the relevant percentage is 60 per cent ....If, in order to give effect to the relief for losses carried back, a repayment of APRT falls, or will on the making of a claim fall, to be made with respect to a chargeable period which is the repayment period in relation to the appropriate repayment, the reference in sub-paragraph (4)(b) above to the appropriate repayment shall be construed as a reference to the aggregate of that repayment and the repayment of APRT.In sub-paragraph (6) above “APRT” means advance petroleum revenue tax paid under Chapter II of Part VI of the Finance Act 1982." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1975_22
