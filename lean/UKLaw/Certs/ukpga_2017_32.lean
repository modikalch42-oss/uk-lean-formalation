import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2017_32

/-- Finance (No. 2) Act 2017: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2017/32/data.xml -/
def source : Source := { act := "ukpga/2017/32", title := "Finance (No. 2) Act 2017", revised := "2026-04-01", sha256 := "e8508c5e07b668e517e12f060a1a7b992871fc79e86abc1c19604558f5af218e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- Sch. 18 para. 13(6): “subsection (5)” — …In subsection (5) “relevant information” means information relating to offshore tax tha…
The text says subsection (5); what exists is (5).
https://www.legislation.gov.uk/ukpga/2017/32/schedule/18/paragraph/13/6 -/
theorem «Sch. 18 para. 13(6) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch18"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "pt1", "pt2", "pt3", "pt4"]),
     (["sch18", "p13"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch18", "p13", "sp(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch18", "p13", "sp(6)"], ["p(a)", "p(b)"])]
    ["sch18", "p13", "sp(6)"] [] ["ss(5)"] ["sp(5)"] = true := by decide +kernel

/-- Sch. 17 para. 38
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2017/32/schedule/17/paragraph/38 -/
theorem «Sch. 17 para. 38 — unbalanced brackets» :
    Unbalanced "The Commissioners may by regulations amend this Part of this Schedule with a view to altering the definition of “the relevant period” for the purposes of—paragraph 5(6)paragraph 11(1)paragraph 12(1)paragraph 16(5)paragraph 17(2)paragraph 24(3)paragraph 25(2)paragraph 27(3)paragraph 28(3)paragraph 29(4)paragraph 30(2))paragraph 31(4)." = true := by unbalanced_kernel

/-- Sch. 18 para. 32
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2017/32/schedule/18/paragraph/32 -/
theorem «Sch. 18 para. 32 — unbalanced brackets» :
    Unbalanced "In this Schedule (apart from the amendments made by Part 3)—“HMRC” means Her Majesty's Revenue and Customs;“tax period” means a tax year or other period in respect of which tax is charged (or in the case of inheritance tax, the year beginning with 6 April and ending on the following 5 April in which the liability to tax first arose);“tax year”, in relation to inheritance tax, means a period of 12 months beginning on 6 April and ending on the following 5 April;“UK” means the United Kingdom, including its territorial sea.A reference to making a return or doing anything in relation to a return includes a reference to amending a return or doing anything in relation to an amended return.References to delivery (of a document) include giving, sending and any other similar expressions.A reference to delivering a document to HMRC includes—a reference to communicating information to HMRC in any form and by any method (whether by post, fax, email, telephone or otherwise, anda reference to making a statement or declaration in a document.References to an assessment to tax, in relation to inheritance tax, are to a determination.An expression used in relation to income tax has the same meaning as in the Income Tax Acts.An expression used in relation to capital gains tax has the same meaning as in the enactments relating to that tax.An expression used in relation to inheritance tax has the same meaning as in IHTA 1984." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2017_32
