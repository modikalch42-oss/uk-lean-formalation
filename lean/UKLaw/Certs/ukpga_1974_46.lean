import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_46

/-- Friendly Societies Act 1974: revised text as at 2016-10-31, read from
https://www.legislation.gov.uk/ukpga/1974/46/data.xml -/
def source : Source := { act := "ukpga/1974/46", title := "Friendly Societies Act 1974", revised := "2016-10-31", sha256 := "ca174ba067fee9821b4da1423cc8418afcf3a9fe1a1c2781ae7f8a2695438ed8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s31", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s39B", "s39C", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s64", "s65", "s65A", "s65B", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s104A", "s105", "s105A", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 30(7): “subsection (6)” — …Without prejudice to the provisions of subsection (6) above, a registered society or branch falling within paragraph (a) or…
s. 30(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/46/section/30/7 -/
theorem «s. 30(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s30", "ss(6)"], []),
     (["s30", "ss(7)"], [])]
    ["s30", "ss(7)"] [] ["ss(6)"] [(["s30", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 94(4A): “paragraph (4)” — …erson, a copy of the instrument and declaration sent to the FCA under paragraph (4) shall be sent to the PRA.…
The text says paragraph (4); what exists is (4).
https://www.legislation.gov.uk/ukpga/1974/46/section/94/4A -/
theorem «s. 94(4A) — wrong level word» :
    WrongLevel
    [([], root),
     (["s94"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s94", "ss(4)"], []),
     (["s94", "ss(4A)"], [])]
    ["s94", "ss(4A)"] [] ["p(4)"] ["ss(4)"] = true := by decide +kernel

/-- s. 98(7): “subsection (8)” — …Subject to subsection (8) below, notwithstanding any limitation on the time for the taking of p…
s. 98(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/46/section/98/7 -/
theorem «s. 98(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s98"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s98", "ss(7)"], []),
     (["s98", "ss(8)"], [])]
    ["s98", "ss(7)"] [] ["ss(8)"] [(["s98", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 111(1) [list item 23]: “section 9(3)” — …“qualified actuary” has the meaning assigned to it by section 9(3) above;…
s. 9(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 111(1) [list item 23] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s111"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s111", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27"]),
     (["s9", "ss(3)"], []),
     (["s111", "ss(1)", "li23"], [])]
    ["s111", "ss(1)", "li23"] [] ["s9", "ss(3)"] [(["s9", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 30A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1974/46/section/30A -/
theorem «s. 30A — unbalanced brackets» :
    Unbalanced "A registered society or branch shall not publish any revenue account or balance sheet unless it has been signed by the secretary of the society or branch and by two members of its committee acting on the committee’s behalf.Where at the end of a registered society’s or branch’s year of account no disapplication under section 32A(1) below is in force in relation to the year, the society or branch shall not publish a year end revenue account or balance sheet unless—it has been previously audited by the auditor or auditors last appointed to audit the accounts and balance sheet of the society or branch, andit incorporates a report by the auditor or auditors stating whether in their opinion it complies with subsection (1), (4) or, as the case may be, (5) of section 30 above.Where at the end of a registered society’s or branch’s year of account a disapplication under section 32A(1) below is in force in relation to the year and the society’s or branch’s turnover in the preceding year of account exceeded £90,000, the society or branch shall not publish a year end revenue account or balance sheet unless—it is one on which the society or branch has obtained from a person appointed under subsection (2) of section 39A below a report which meets the requirements of subsection (3) of that section, andit incorporates so much of the report as relates to it.Where at the beginning of a year of account (in this subsection referred to as “the current year of account” a registered society or branch is subject to subsection (2) above in relation to the publication of a year end revenue account or balance sheet for the preceding year of account, it shall not publish any interim revenue account or balance sheet for the current year of account—if a disapplication under section 32A(1) below is in force in relation to that year, unless it incorporates a report by an appropriate person stating whether in his opinion it complies with subsection (1), (3) or, as the case may be, (5) of section 30 above, andif no disapplication under section 32A(1) below is in force in relation to that year, unless paragraphs (a) and (b) of subsection (2) above are met in relation to it.Where at the beginning of a year of account (in this subsection referred to as “the current year of account”) a registered society or branch is subject to subsection (3) above in relation to the publication of a year end revenue account or balance sheet for the preceding year of account, it shall not publish any interim revenue account or balance sheet for the current year of account unless it incorporates a report by an appropriate person stating—whether, in his opinion, the revenue account, or, as the case may be, the balance sheet, is in agreement with the books of account kept by the society or branch under section 29 above, andwhether, in his opinion, on the basis of the information contained in those books of account, the revenue account or, as the case may be, the balance sheet complies with the requirements of this Act.Where a registered society’s or branch’s year of account is one in relation to which a direction under section 39C below has effect, the society or branch shall not publish any year end or interim revenue account or balance sheet, unless it incorporates a report by the auditor or auditors appointed in pursuance of the direction stating whether in their opinion it complies with subsection (1), (3) or, as the case may be, (5) of section 30 above.Subsection (3) above shall cease to apply in relation to a year of account if a direction under section 39C below is made in relation to it.Section 39B below shall apply in relation to a person appointed for the purposes of subsection (4) or (5) above as it applies in relation to a person appointed under section 39A(2) below.In subsection (4) above, references to a disapplication under section 32A(1) below being in force in relation to a year of account shall, where the year of account has ended, be construed as references to a disapplication under that provision being in force at the end of the year.Subject to subsection (11) below, in subsections (4) and (5) above, references to an appropriate person are to a person who is—a qualified auditor for the purposes of this Act, andnot ineligible by virtue of section 37(1) below to be appointed as auditor of the society or branch.In relation to the application of subsection (4) above to a registered society or branch which—was an exempt society or an exempt branch in respect of the preceding year of account, andappointed persons who were not qualified auditors to audit its accounts and balance sheet for that year,subsection (10) above shall, if the year is not one in relation to which the appropriate authority has given a direction under section 32(2) below, have effect with the omission of paragraph (a).In this section— “ interim balance sheet ”, in relation to a year of account, means a balance sheet relating to the position at a time in the year other than the end; “ interim revenue account ”, in relation to a year of account, means a revenue account for any period falling within the year of account, other than one ending at the end of the year; “turnover” has the same meaning as in section 32A below; “ year end balance sheet ”, in relation to a year of account, means a balance sheet relating to the position at the end of the year; and “ year end revenue account ”, in relation to a year of account, means a revenue account for the year or for any period falling within the year of account and ending at the end of the year." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1974_46
