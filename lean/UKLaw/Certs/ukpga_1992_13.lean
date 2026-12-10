import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_13

/-- Further and Higher Education Act 1992: revised text as at 2026-07-31, read from
https://www.legislation.gov.uk/ukpga/1992/13/data.xml -/
def source : Source := { act := "ukpga/1992/13", title := "Further and Higher Education Act 1992", revised := "2026-07-31", sha256 := "47a6f098be79e01401a6f23273a5cf6604701303adb2f963766d2fe35fdda8da" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s27C", "s28", "s29", "s29A", "s29B", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s33D", "s33E", "s33F", "s33G", "s33H", "s33I", "s33J", "s33K", "s33L", "s33M", "s33N", "s33O", "s33P", "s33Q", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s49B", "s50", "s51", "s51A", "s52", "s52A", "s52B", "s53", "s54", "s55", "s56", "s56A", "s56AA", "s56B", "s56C", "s56D", "s56E", "s56F", "s56G", "s56H", "s56I", "s56J", "s57", "s57A", "s58", "s59", "s60", "s60A", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s85AA", "s85AB", "s85AC", "s85AD", "s85B", "s85C", "s86", "s87", "s88", "s88A", "s89", "s90", "s91", "s92", "s93", "s94", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch7", "sch8", "sch9"]

/-- s. 29(3): “sections 29A to 29C” — …In sections 29A to 29C—…
https://www.legislation.gov.uk/ukpga/1992/13/section/29/3 -/
theorem «s. 29(3) — dead reference» :
    Unresolved
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s29", "ss(3)"], ["li1", "li2"])]
    ["s29", "ss(3)"] [] ["s29C"] = true := by decide +kernel

/-- s. 33F(6)(e)(ii): “sections 23 to 27C or 33P” — …meeting any liability transferred to them under sections 23 to 27C or 33P,…
s. 23: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/13/section/33F/6/e/ii -/
theorem «s. 33F(6)(e)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], []),
     (["s33F"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s33F", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s33F", "ss(6)", "p(e)"], ["sp(i)", "sp(ii)"]),
     (["s33F", "ss(6)", "p(e)", "sp(ii)"], [])]
    ["s33F", "ss(6)", "p(e)", "sp(ii)"] [] ["s23"] [(["s23"], "repealed")] = true := by decide +kernel

/-- s. 61(2): “section 26” — …References in this Part of this Act, except section 26, to the transfer of any person’s rights or liabilities do not include…
s. 26: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/13/section/61/2 -/
theorem «s. 61(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], []),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s61", "ss(2)"], ["p(a)", "p(b)"])]
    ["s61", "ss(2)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

/-- s. 88A(1): “section  27B, 27C,  33P or 34” — …A land transaction effected under or by virtue of section  27B, 27C,  33P or 34 of this Act is exempt from charge for the purposes of stamp duty land…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/13/section/88A/1 -/
theorem «s. 88A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s88A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s88A", "ss(1)"], [])]
    ["s88A", "ss(1)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 91(5ZA): “section 62(7)” — …e reference to institutions in Wales is to be read in accordance with section 62(7).…
s. 62(7): repealed
https://www.legislation.gov.uk/ukpga/1992/13/section/91/5ZA -/
theorem «s. 91(5ZA) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7B)", "ss(8)", "ss(9)"]),
     (["s91"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(5ZA)", "ss(6)"]),
     (["s62", "ss(7)"], ["p(a)", "p(b)"]),
     (["s91", "ss(5ZA)"], [])]
    ["s91", "ss(5ZA)"] [] ["s62", "ss(7)"] [(["s62", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 94(5): “Sections 63, 64 and 82” — …Sections 63, 64 and 82 of this Act extend also to Scotland.…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/13/section/94/5 -/
theorem «s. 94(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s94"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s94", "ss(5)"], [])]
    ["s94", "ss(5)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 94(6): “Section 80” — …Section 80 extends also to Scotland and Northern Ireland.…
s. 80: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/13/section/94/6 -/
theorem «s. 94(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s80"], []),
     (["s94"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s94", "ss(6)"], [])]
    ["s94", "ss(6)"] [] ["s80"] [(["s80"], "repealed")] = true := by decide +kernel

/-- s. 33C
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/13/section/33C -/
theorem «s. 33C — unbalanced brackets» :
    Unbalanced "The Secretary of State may by order make provision for the establishment of a body corporate as a sixth form college corporation, for the purpose of establishing and conducting an educational institution specified in the order.An order under subsection (1) may be made only if—a proposal relating to the order has been made by a person or body (“the proposer and it appears to the Secretary of State that the requirements in subsection (3) have been met in relation to the proposal, andit appears to the Secretary of State that the institution will when established be one within subsection (4).The requirements are that—the proposer has published the proposal by the prescribed time and in the prescribed manner;the proposal as published contained prescribed information;the proposer has considered any representations about the proposal made to the proposer within the prescribed period.An institution is within this subsection if—the institution is in England, andon the date on which it is proposed to be established, at least 80% of its total enrolment number will be persons over compulsory school age but under 19.The total enrolment number of an institution is to be calculated in accordance with paragraph 1(2) of Schedule 3.An order under subsection (1)—must provide for the institution to be established and conducted by the body corporate as from the date specified in the order;may make provision as to the initial name of the corporation as a sixth form college corporation." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1992_13
