import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_9

/-- General Rate Act 1967: revised text as at , read from
https://www.legislation.gov.uk/ukpga/1967/9/data.xml -/
def source : Source := { act := "ukpga/1967/9", title := "General Rate Act 1967", revised := "", sha256 := "019b2fd20a3d940a3f00d5cab8aaed5651c70e42af90d56d1ec76c4c428dc7d0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 63: “section 16W” — …Any lessee, licensee, or grantee of a mine rateable by virtue of section 16W) of this Act whose lease, licence or grant was granted or made before…
https://www.legislation.gov.uk/ukpga/1967/9/section/63/enacted -/
theorem «s. 63 — dead reference» :
    Unresolved
    [([], root),
     (["s63"], ["p(a)", "p(b)"])]
    ["s63"] [] ["s16W"] = true := by decide +kernel

/-- Sch. 11 para. 1(1): “sub-paragraph (a) or (b)” — …entage of that value as may be prescribed by the Minister's order for sub-paragraph (a) or (b) of this paragraph, as the case may be; and in so prescribing a percen…
The text says sub-paragraph (a) or (b); what exists is (a).
https://www.legislation.gov.uk/ukpga/1967/9/schedule/11/paragraph/1/1/enacted -/
theorem «Sch. 11 para. 1(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["s52"], ["ss(1)", "ss(2)"]),
     (["sch11"], ["p1", "p2"]),
     (["sch11", "p1"], ["sp(1)", "sp(2)"]),
     (["sch11", "p1", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch11", "p1", "sp(1)", "p(a)"], [])]
    ["sch11", "p1", "sp(1)"] [["s52"]] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 11 para. 1(1): “sub-paragraph (a) or (b)” — …entage of that value as may be prescribed by the Minister's order for sub-paragraph (a) or (b) of this paragraph, as the case may be; and in so prescribing a percen…
The text says sub-paragraph (a) or (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/1967/9/schedule/11/paragraph/1/1/enacted -/
theorem «Sch. 11 para. 1(1) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["s52"], ["ss(1)", "ss(2)"]),
     (["sch11"], ["p1", "p2"]),
     (["sch11", "p1"], ["sp(1)", "sp(2)"]),
     (["sch11", "p1", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch11", "p1", "sp(1)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"])]
    ["sch11", "p1", "sp(1)"] [["s52"]] ["sp(b)"] ["p(b)"] = true := by decide +kernel

/-- s. 37
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1967/9/section/37/enacted -/
theorem «s. 37 — unbalanced brackets» :
    Unbalanced "Where any hereditament is occupied by or on behalf f the Crown for public purposes— gross value shall be determined or entered in the valuation list in respect of the hereditament; and if any contribution is made by the Crown in aid of rates in respect of the hereditament, there shall be entered in the valuation list as representing its rateable value the value upon which that contribution is computed ; and, subject to subsection (2) of this section, the value so entered, or the amount of the contribution, as the case may be, shall be taken into account for the purpose of ascertaining totals or the proceeds of any rate, but the entry shall not affect any question as to contributions to be made by the Crown in respect of rates. Where such a contribution as aforesaid is made for the year beginning with the date of the coming into force of a new valuation list for the rating area in which the hereditament is situated (in this subsection referred to as \" the first year of the new list \")— if the contribution is subsequently revised before the end of the year next following the first year of the new list, the amount to be taken into account for the purpose of ascertaining the proceeds of any rate for the first year of the new list shall be the amount of the contribution as revised, notwithstanding that the revision is made after the end of the last-mentioned year; if, in the case of a contribution in respect of a hereditament which was occupied by or on behalf of the Crown for public purposes at the time when the new valuation list came into force, the contribution as originally made, or as subsequently revised as mentioned in paragraph (a) of this subsection, is computed on a value which differs from (the value shown in the list when it came into force, then, subject to paragraphs (c) and (d) of this subsection, the value on which the contribution is so computed shall, for the purpose of ascertaining totals, be deemed to have been shown in the list, as representing the rateable value of the hereditament, as from the time when the list came into force, instead of the value actually shown in the list at that time ; if, in a case falling within paragraph (b) of this subsection, the difference between the values mentioned in that paragraph is wholly attributable to a structural alteration or other event which has taken place since the time when the new list came into force, that paragraph shall not apply ; if, by reason of one or more structural alterations or other events which have taken place since the new list came into force, the contribution as originally made, or as subsequently revised, is computed on two or more different values, then— any of those values which is referable to a period subsequent to such an alteration or event shall be disregarded for the purpose of ascertaining totals for the first year of the new list; and the value referable to the period before the alteration or event (or the earliest of them, if more than one) shall for that purpose be deemed to have been shown in the new list, as representing the rateable value of the hereditament, as from the time when the list came into force, instead of the value actually shown in the list at that time, but nothing in paragraph (c) or (d) of this subsection shall affect the ascertainment of totals for any year subsequent to the first year of the new list." = true := by unbalanced_kernel

/-- s. 63
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1967/9/section/63/enacted -/
theorem «s. 63 — unbalanced brackets» :
    Unbalanced "Any lessee, licensee, or grantee of a mine rateable by virtue of section 16W) of this Act whose lease, licence or grant was granted or made before 6th April 1875 may, unless before that date he had specifically contracted to pay any rates in respect of the mine in the event of the abolition of his exemption from being so rated, deduct from any rent, royalty, or dues payable by him during the continuance of his lease, licence or grant, or before the arrival of the period at which the amount of the rent, royalty or dues is liable to revision or readjustment, whichever is the less of the following, that is to say— one half of any rates paid by him in respect of the mine; or one half of what those rates would have been if calculated upon the rent, royalty or dues so payable by him." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1967_9
