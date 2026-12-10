import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_40

/-- Friendly Societies Act 1992: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1992/40/data.xml -/
def source : Source := { act := "ukpga/1992/40", title := "Friendly Societies Act 1992", revised := "2020-12-31", sha256 := "7c8974fec2eb4cd34c07f0ccf3abd92ca9f471a36ad71d5ea5ffd5b323f0345b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s49B", "s50", "s51", "s52", "s52A", "s53", "s54", "s55", "s55A", "s56", "s57", "s57A", "s58", "s58A", "s59", "s60", "s61", "s62", "s62A", "s63", "s63A", "s64", "s65", "s65A", "s66", "s67", "s67A", "s67B", "s67C", "s67D", "s68", "s69", "s69A", "s69B", "s69C", "s69D", "s69E", "s69F", "s69G", "s69H", "s69I", "s69J", "s69K", "s69L", "s69M", "s70", "s71", "s71A", "s72", "s73", "s74", "s74A", "s74B", "s74C", "s75", "s76", "s77", "s78", "s78A", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s105A", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s119A", "s119AA", "s119AB", "s119B", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch13A", "sch13B", "sch13C", "sch13D", "sch13E", "sch13F", "sch14", "sch14A", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22"]

/-- s. 11(3)
Everything under s. 11, in document order.
https://www.legislation.gov.uk/ukpga/1992/40/part/II/crossheading/constitution-and-purposes-of-incorporated-friendly-societies/section/11/3n2 -/
theorem «s. 11(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"] "ss(3)" = true := by decide +kernel

/-- Sch. 10 para. 6A(b)
Everything under Sch. 10 para. 6A, in document order.
https://www.legislation.gov.uk/ukpga/1992/40/schedule/10/paragraph/6A/b -/
theorem «Sch. 10 para. 6A(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 104(1)(b): “paragraph (2A)” — …r inspection on reasonable notice by members of the public subject to paragraph (2A) below below.…
The text says paragraph (2A); what exists is (2A).
https://www.legislation.gov.uk/ukpga/1992/40/section/104/1/b -/
theorem «s. 104(1)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["s104"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s104", "ss(1)"], ["p(a)", "p(b)"]),
     (["s104", "ss(2A)"], []),
     (["s104", "ss(1)", "p(b)"], [])]
    ["s104", "ss(1)", "p(b)"] [] ["p(2A)"] ["ss(2A)"] = true := by decide +kernel

/-- s. 104(2): “paragraph (2A)” — …Any member of the public shall be entitled, subject to paragraph (2A) below, to be furnished with a copy of all or any of the documents or…
The text says paragraph (2A); what exists is (2A).
https://www.legislation.gov.uk/ukpga/1992/40/section/104/2 -/
theorem «s. 104(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["s104"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s104", "ss(2)"], []),
     (["s104", "ss(2A)"], [])]
    ["s104", "ss(2)"] [] ["p(2A)"] ["ss(2A)"] = true := by decide +kernel

/-- Sch. 15 para. 14(a): “section 32” — …out authorisation under Part I of the Insurance Companies Act 1982 or section 32 of this Act; or…
s. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/40/schedule/15/paragraph/14/a -/
theorem «Sch. 15 para. 14(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], []),
     (["sch15"], ["p1", "p2", "p3", "p4", "p4A", "p4ZA", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p15A", "p16", "p16A", "p16B", "p17", "p18", "pt1", "pt2"]),
     (["sch15", "p14"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch15", "p14", "p(a)"], [])]
    ["sch15", "p14", "p(a)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 68
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/40/section/68 -/
theorem «s. 68 — unbalanced brackets» :
    Unbalanced "Every friendly society and every registered branch shall—cause accounting records to be kept; . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .in accordance with this section.The accounting records must be sufficient to show and explain the transactions of the society or branch and—disclose, with reasonable accuracy and promptness, the financial position of the society or branch at any time;enable the committee of management properly to discharge the duties imposed on them by or under this Act or the 1974 Act (and, where applicable, section 403(1) of the Companies Act 2006 (group accounts: applicable accounting framework) and their function of direction of the affairs of the society or branch; andenable the society or branch properly to discharge the duties imposed on it by or under this Act or the 1974 Act (and, where applicable, section 403(1) of the Companies Act 2006 (group accounts: applicable accounting framework),and must be kept in an orderly manner.The accounting records shall in particular contain—entries from day to day of all sums received and paid by the society or branch and the matters in respect of which they are received or paid;entries from day to day of every transaction entered into by the society or branch which will or there is reasonable ground for expecting may give rise to liabilities or assets of the society or branch other than insignificant assets or liabilities in respect of the management of the society or branch; anda record of the assets and liabilities of the society or branch.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .The accounting records shall be kept at the registered office of the society or branch or at such other place or places as the committee of management thinks fit, and shall at all times be open to inspection by the committee of management.Accounting records shall be preserved for 6 years from the date on which they were made.Where an incorporated friendly society has subsidiaries or jointly controls other bodies, the society shall also secure that such accounting records are kept . . . by them as will enable the society to comply with the requirements of this section in relation to the business of the society and those subsidiaries and jointly controlled bodies.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

/-- s. 73
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/40/section/73 -/
theorem «s. 73 — unbalanced brackets» :
    Unbalanced "The auditor of a friendly society or of a registered branch shall make a written report to the members on the annual accounts which are to be laid before the society or branch at the annual general meeting during his tenure of office.The auditor of a friendly society or registered branch shall, in preparing his report, carry out such investigations as will enable him to form an opinion as to—whether adequate accounting records have been kept under section 68 above;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .whether the annual accounts are in agreement with the accounting records;...If the auditor is of the opinion that—adequate accounting records have not been kept under section 68, orthe annual accounts are not in agreement with the accounting records,the auditor must state that fact in his report.If the auditor fails to obtain all the information and explanations and the access to documents which, to the best of his knowledge and belief, are necessary for the purposes of his audit, he shall state that fact in his report.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .The auditor shall, in his report—state whether, in his opinion, based on the work undertaken in the course of the audit—the information given in the report of the committee of management for the financial year for which the annual accounts are prepared is consistent with those accounts,that report has been prepared in accordance with this Act and the regulations made under it,state whether, in the light of the knowledge and understanding of the society or registered branch and its environment obtained in the course of the audit, the auditor has identified material misstatements in the report of the committee of management, andif applicable, give an indication of the nature of each of the misstatements referred to in paragraph (b).. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .The auditor’s report must include—the identity of the friendly society or registered branch whose annual accounts are the subject of the audit,a description of the annual accounts that are the subject of the audit (including the period covered by those accounts),a description of the financial reporting framework that has been applied in the preparation of those accounts, anda description of the scope of the audit identifying the auditing standards in accordance with which the audit was conducted.The report must clearly state the opinion of the auditor as to whether the annual accounts—give a true and fair view—in the case of an individual balance sheet, of the state of affairs of the society or branch as at the end of the financial year,in the case of an individual income and expenditure account, of the income and expenditure of the society or branch for the financial year, andin the case of the group accounts of an incorporated friendly society, of the state of affairs as at the end of the financial year and of the income and expenditure for the financial year of the society and the subsidiary undertakings dealt with in the group accounts, so far as concerns members of the society,have been properly prepared in accordance with the relevant financial reporting framework, andhave been prepared in accordance with the requirements of this Act (and where applicable, section 403(1) of the Companies Act 2006 (group accounts: applicable accounting framework).The auditor’s report must—be either unqualified or qualified,include a reference to any matters to which the auditor wishes to draw attention by way of emphasis without qualifying the report,include a statement on any material uncertainty relating to events or conditions that may cast significant doubt about the ability of the friendly society or registered branch to continue to adopt the going concern basis of accounting, andidentify the auditor’s place of establishment.Where more than one person is appointed as auditor, all the persons appointed must jointly make a report under this section, which must include a statement as to whether they all agree on—the matters contained in the report,the statements given under subsections (2A), (3) and (4A), andthe indications given under subsection (4A).Where the persons do not all agree on all of those things, the report must—include the opinions of each person appointed, andgive reasons for the disagreement." = true := by unbalanced_kernel

/-- s. 78A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/40/section/78A -/
theorem «s. 78A — unbalanced brackets» :
    Unbalanced "In this Part—“annual accounts”, in relation to a friendly society or registered branch, means—the individual accounts required by section 69A, andany group accounts required by section 69E,together with the notes to those accounts;... “firm” means any entity, whether or not a legal person, that is not an individual and includes a body corporate, a corporation sole, and a partnership or other unincorporated association; “IAS accounts” means IAS individual accounts or IAS group accounts;...“income and expenditure account”, in relation to a friendly society or registered branch which prepares IAS accounts, includes an income statement or other equivalent financial statement required to be prepared by UK-adopted international accounting standards;...“non-directive friendly society” means a registered friendly society —to which subsections (2) and (3) of section 37 (restriction of combinations of business do not apply; andwhich does not carry on reinsurance business;“parent undertaking” and “subsidiary undertaking” shall be construed in accordance with the provisions of section 1162 of the Companies Act 2006, read in conjunction with section 1161(1) of and Schedule 7 to that Act. “senior statutory auditor” has meaning given by section 74A(1) above; “UK-adopted international accounting standards” has the meaning given by section 474(1) of the Companies Act 2006; References in this Part to accounts giving a “true and fair view” are references—in the case of Friendly Societies Act individual accounts, to the requirement under section 69B that such accounts give a true and fair view;in the case of Friendly Societies Act group accounts, to the requirement under section 69F that such accounts give a true and fair view; andin the case of IAS accounts, to the requirement under UK-adopted international accounting standards that such accounts achieve a fair presentation.References in this Part to a friendly society subject to special requirements are to a friendly society that ... — would be an insurance undertaking within the meaning given by Article 2.1 of Council Directive 1991/674/EEC on the annual accounts and consolidated accounts of insurance undertakings were the United Kingdom a member State, or is an issuer whose transferable securities are admitted to trading on a regulated market.In subsection (3)—“issuer” and “regulated market” have the same meaning as in Part 6 of the Financial Services and Markets Act 2000; and“transferable securities” means anything which is a transferable security for the purposes of Directive 2004/39/EC of the European Parliament and of the Council on markets in financial instruments." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1992_40
