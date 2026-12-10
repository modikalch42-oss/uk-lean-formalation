import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_46

/-- Solicitors (Scotland) Act 1980: revised text as at 2026-07-01, read from
https://www.legislation.gov.uk/ukpga/1980/46/data.xml -/
def source : Source := { act := "ukpga/1980/46", title := "Solicitors (Scotland) Act 1980", revised := "2026-07-01", sha256 := "5e941a81bd2e67ab57d99ed15ab4c328ae94485214880d2506b18e9311a30746" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s1A", "s2", "s3", "s3A", "s3B", "s3C", "s3D", "s3E", "s3F", "s3G", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s23B", "s24", "s24A", "s24B", "s24C", "s24D", "s24E", "s24F", "s24G", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33BA", "s33C", "s33D", "s34", "s35", "s36", "s37", "s37A", "s38", "s39", "s39A", "s40", "s41", "s42", "s42A", "s42B", "s42C", "s42ZA", "s42ZB", "s42ZC", "s42ZD", "s43", "s44", "s45", "s45A", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s53A", "s53B", "s53C", "s53D", "s53ZA", "s53ZB", "s53ZC", "s54", "s54A", "s55", "s55A", "s56", "s56A", "s57", "s58", "s59", "s59A", "s60", "s60A", "s61", "s61A", "s62", "s62A", "s63", "s64", "s64A", "s64B", "s64C", "s64CA", "s64CB", "s64D", "s65", "s66", "s67", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 37A(1)(a): “paragraph 1 of Schedule 3” — …solicitor who is required by paragraph 1 of Schedule 3 (as read with section 43(7)) to pay an annual contribution on behalf…
The provision is now Sch. 3 Pt. 1 para. 1.
https://www.legislation.gov.uk/ukpga/1980/46/section/37A/1/a -/
theorem «s. 37A(1)(a) — citation not updated» :
    Moved
    [([], root),
     (["s37A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3"], ["pt1", "pt2"]),
     (["s37A", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch3", "pt1"], ["p1", "p1A", "p1B", "p1C", "p2", "p3", "p4", "p5"]),
     (["s37A", "ss(1)", "p(a)"], []),
     (["sch3", "pt1", "p1"], ["p(1)", "p(2)", "p(2A)", "p(2B)", "p(3)", "p(3A)", "p(4)", "p(5)", "p(6)", "p(8)", "p(9)", "p(10)", "sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(3)", "sp(3A)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"])]
    ["s37A", "ss(1)", "p(a)"] [] ["sch3", "p1"] ["sch3", "pt1", "p1"] = true := by decide +kernel

/-- s. 47(2): “subsection (1)” — …Any permission given by the Council for the purposes of subsection (1) may be given for such period and subject to such conditions as the Co…
s. 47(1): repealed
https://www.legislation.gov.uk/ukpga/1980/46/section/47/2 -/
theorem «s. 47(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s47", "ss(1)"], []),
     (["s47", "ss(2)"], [])]
    ["s47", "ss(2)"] [] ["ss(1)"] [(["s47", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 53(2)(bc)(i): “subsection (1)(c) or (d)” — …s been convicted, or has been found to have failed, as referred to in subsection (1)(c) or (d), and…
s. 53(1)(c): repealed
https://www.legislation.gov.uk/ukpga/1980/46/section/53/2/bc/i -/
theorem «s. 53(2)(bc)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3ZA)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(6AA)", "ss(6B)", "ss(6C)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7C)", "ss(7D)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)"]),
     (["s53", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)"]),
     (["s53", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(g)"]),
     (["s53", "ss(1)", "p(c)"], ["sp(i)", "sp(ii)"]),
     (["s53", "ss(2)", "p(bc)"], ["sp(i)", "sp(ii)"]),
     (["s53", "ss(2)", "p(bc)", "sp(i)"], [])]
    ["s53", "ss(2)", "p(bc)", "sp(i)"] [] ["ss(1)", "p(c)"] [(["s53", "ss(1)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 54(1B)(c): “section 53(1)(b) or (c)” — …where the decision was made because of the circumstances mentioned in section 53(1)(b) or (c), any decision under section 53(2) or (5).…
s. 53(1)(c): repealed
https://www.legislation.gov.uk/ukpga/1980/46/section/54/1B/c -/
theorem «s. 54(1B)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3ZA)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(6AA)", "ss(6B)", "ss(6C)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7C)", "ss(7D)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)"]),
     (["s54"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1F)", "ss(1G)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)"]),
     (["s53", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)"]),
     (["s54", "ss(1B)"], ["p(a)", "p(b)", "p(c)"]),
     (["s53", "ss(1)", "p(c)"], ["sp(i)", "sp(ii)"]),
     (["s54", "ss(1B)", "p(c)"], [])]
    ["s54", "ss(1B)", "p(c)"] [] ["s53", "ss(1)", "p(c)"] [(["s53", "ss(1)", "p(c)"], "repealed")] = true := by decide +kernel

/-- Sch. 3 Pt. 1 para. 1C(2)(b): “sub-paragraphs (2), (2A), (6) and (9)” — …sub-paragraphs (2), (2A), (6) and (9).…
https://www.legislation.gov.uk/ukpga/1980/46/schedule/3/paragraph/1C/2/b -/
theorem «Sch. 3 Pt. 1 para. 1C(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["pt1", "pt2"]),
     (["sch3", "pt1"], ["p1", "p1A", "p1B", "p1C", "p2", "p3", "p4", "p5"]),
     (["sch3", "pt1", "p1C"], ["p(1)", "p(2)", "p(3)", "p(4)", "sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "pt1", "p1C", "sp(2)"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch3", "pt1", "p1C", "sp(2)", "p(b)"], [])]
    ["sch3", "pt1", "p1C", "sp(2)", "p(b)"] [] ["sp(2A)"] = true := by decide +kernel

/-- s. 43
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/46/section/43 -/
theorem «s. 43 — unbalanced brackets» :
    Unbalanced "There shall be a fund to be called “The Scottish Solicitors Guarantee Fund” (in this Act referred to as “the Guarantee Fund”, which shall be vested in the Society and shall be under the control and management of the Council.Subject to the provisions of this section and of Schedule 3 the Guarantee Fund shall be held by the Society for the purpose of making grants in order to compensate persons who in the opinion of the Council suffer pecuniary loss by reason of dishonesty on the part ofany solicitor , registered foreign lawyeror registered European lawyer in practice in the United Kingdom, or any employee of such a solicitor , registered foreign lawyeror registered European lawyer in connection with the practice of the solicitor , registered foreign lawyeror registered European lawyer, whether or not he had a practising certificate in force when the act of dishonesty was committed, and notwithstanding that subsequent to the commission of that act he may have died or had his name removed from or struck off the roll or may have ceased to practise or been suspended from practice ; ...any conveyancing or executry practitioner or an employee of the practitioner in connection with the practitioner's practice as such, even if subsequent to the act concerned the practitioner has ceased to provide conveyancing or executry services;any incorporated practice or any authorised legal business or any owner, partner, director, member, manager, secretary or other employee of an incorporated practice authorised legal business, notwithstanding that subsequent to the commission of that act it may have ceased to be recognised under section 34(1A) authorised or have been wound up; orany licensed legal services provider or person within it in connection with its provision of legal services (with the same meaning as for Part 2 of the 2010 Act), even if—the Society is not its approved regulator, orsubsequent to the act concerned it has ceased to operate.No grant may be made under this section—in respect of a loss made good otherwise;in respect of a loss which in the opinion of the Council has arisen while the solicitor was suspended from practice;to a solicitor or his representatives in respect of a loss suffered by him or them in connection with his practice as a solicitor by reason of dishonesty on the part of a partner or employee of his;to a conveyancing or executry practitioner in respect of a loss suffered by reason of dishonesty on the part of a partner or employee of the practitioner in connection with the practitioner's practice as such; to an incorporated practice or any authorised legal business or any owner, partner, director or member thereof in respect of a loss suffered by it or him by reason of dishonesty on the part of any director , member , manager, secretary or other employee of the incorporated practice in connection with the practice; . . . owner, partner, director, member, manager, secretary or other employee of the authorised legal business in connection with the business to a licensed provider or any investor or person who owns, manages or controls or is within the licensed provider in respect of a loss suffered by it or any such person in connection with the licensed provider's provision of legal services by reason of dishonesty on the part of any such persons;unless an application for a grant is made to the Society in such manner, and within such period after the date on which the loss first came to the knowledge of the applicant, as may be prescribed by rules made under Schedule 3 ; . . . in respect of any default of a registered European lawyer, or any of his employees or partners, where such act or default takes place outside Scotland, unless the Council is satisfied that the act or default is closely connected with the registered European lawyer’s practice in Scotland.;in respect of any act or default of a registered foreign lawyer, or any of his employees or partners, where such act or default takes place outside Scotland, unless the Council is satisfied that the act or default is closely connected with the registered foreign lawyer’s practice, or any of his partners' practice, in Scotland; orin respect of any act or default of any owner, partner, member, director, manager, secretary or other employee of an incorporated practice authorised legal business which is a multi-national practice, where such act or default takes place outside Scotland, unless the Council is satisfied that the act or default is closely connected with the incorporated practice’s authorised legal business’s practice in Scotland.The decision of the Council with respect to any application for a grant shall be final.The Council may refuse to make a grant, or may make a grant only to a limited extent, if they are of opinion that there has been negligence on the part of the applicant or of any person for whom he is responsible which has contributed to the loss in question.The Council or any committee appointed by them may administer oaths for the purpose of inquiry into any matters which affect the making or refusal of a grant from the Guarantee Fund.Part I of Schedule 3 shall have effect with respect to the Guarantee Fund, including the making of contributions thereto by solicitors and the administration and management of the Fund by the Council; but nothing in that Schedule shall apply to or in the case of a solicitor—who is not in practice as a solicitor; orwho is suspended from practice as a solicitor during suspension; orwho is in any such employment as is specified in section 35(4) or in the employment of an incorporated practice authorised legal business or a licensed provider;but where any solicitor in any such employment as is mentioned in paragraph (c) engages in private practice as a solicitor, the said Schedule and the other provisions of this Act relating to the Guarantee Fund shall apply to him and in his case so far as regards such private practice.In the case of licensed providers, this section and Part I of Schedule 3 apply in relation to (and only to) such licensed providers as are regulated by an approved regulator that in furtherance of section 24(4) of the 2010 Act does not maintain its own compensation fund as referred to in that section.In this section and paragraph 1 of Schedule 3—“approved regulator”,“investor”,are to be construed in accordance with Part 2 of the 2010 Act." = true := by unbalanced_kernel

/-- s. 62A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/46/section/62A -/
theorem «s. 62A — unbalanced brackets» :
    Unbalanced "Without prejudice to the Society’s entitlement under section 46(4) to recover expenses, the Council shall be entitled to recover from a solicitor (or from the estate of a solicitor who has died) or incorporated practice authorised legal business in respect of whom it has taken action under section . . . 45, or 46 45A or 46A (including, but not limited to, giving directions under section 45A(4) or 46A(4), any expenditure reasonably incurred by it in so doing.Expenditure incurred in taking action under section . . . 45 or 46 is recoverable under subsection (1) above only where notice has been served under paragraph 5(2) of Schedule 3 in connection with that action and—no application has been made in consequence under paragraph 5(4) of that Schedule; orthe Court, on such an application, has made a direction under paragraph 5(5) of that Schedule.The Court, on the application of the Council, may order a current or former partner, owner, director or member (as the case may be) of a solicitor or an authorised legal business in respect of whom the Council has taken any action under sections 45A or 46A (including, but not limited to, making directions under section 45A(4) or 46A(4)) to pay a specified proportion of the expenditure mentioned in subsection (1).The Court may make an order under subsection (3) only if it is satisfied that the conduct (or any part of the conduct) by reason of which the powers conferred by sections 45A or 46A were exercisable in relation to the solicitor or authorised legal business was conduct carried on with the consent or connivance of, or was attributable to any neglect on the part of, the current or former partner, owner, director or member.In subsection (3), “specified” means specified in the order made by the Court." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1980_46
