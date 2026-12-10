import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1964_40

/-- Harbours Act 1964: revised text as at 2026-11-05, read from
https://www.legislation.gov.uk/ukpga/1964/40/data.xml -/
def source : Source := { act := "ukpga/1964/40", title := "Harbours Act 1964", revised := "2026-11-05", sha256 := "0185941dd6b8944252e2f7084bcba21a1a4ea434c993b6e4c973038dfd0ab2d9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s17A", "s17B", "s17C", "s17D", "s17E", "s17F", "s18", "s19", "s20", "s26", "s27", "s27A", "s28", "s29", "s30", "s31", "s32", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s40C", "s40D", "s41", "s42", "s42A", "s42B", "s42C", "s42D", "s43", "s44", "s45", "s46", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 44(7)
Everything under s. 44, in document order.
https://www.legislation.gov.uk/ukpga/1964/40/section/44/7n1 -/
theorem «s. 44(7) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"] "ss(7)" = true := by decide +kernel

/-- s. 44(8)
Everything under s. 44, in document order.
https://www.legislation.gov.uk/ukpga/1964/40/section/44/8 -/
theorem «s. 44(8) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"] "ss(8)" = true := by decide +kernel

/-- Sch. 3 para. 20C(4)
Everything under Sch. 3 para. 20C, in document order.
https://www.legislation.gov.uk/ukpga/1964/40/schedule/3/paragraph/20C/4n1 -/
theorem «Sch. 3 para. 20C(4) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4)"] "sp(4)" = true := by decide +kernel

/-- s. 30(4): “subsection (2)” — …ur which is not a fishery harbour or marine work  or, in pursuance of subsection (2) of this section, is for the time being kept by a local lighthouse aut…
s. 30(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1964/40/section/30/4 -/
theorem «s. 30(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s30", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s30", "ss(2)"], []),
     (["s30", "ss(4)"], [])]
    ["s30", "ss(4)"] [["s30", "ss(1)"]] ["ss(2)"] [(["s30", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 31
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1964/40/section/31 -/
theorem «s. 31 — unbalanced brackets» :
    Unbalanced "Subject to the following provisions of this Act, charges to which this section applies are ship, passenger and goods dues other than combined charges within the meaning of section 27A of this Act; and references in this section to the rate at which any such charge is imposed are to the amount where no composition agreement applies and no specially agreed rebate is allowed.Subject to subsections (10) to (12) below . . . the provisions of subsections (3) to (6) below shall have effect where written objection to a charge to which this section applies imposed by a harbour authority at a harbour which, in the exercise and performance of statutory powers and duties, they are engaged in improving, maintaining or managing, is lodged with the Secretary of State by—a person appearing to him to have a substantial interest; ora body representative of persons so appearing;and the objection is expressed to be made on all or any of the following grounds, namely,—that the charge ought not to be imposed at all;that the charge ought to be imposed at a rate lower than that at which it is imposed;that, according to the circumstances of the case, ships, passengers or goods of a class specified in the objection ought to be excluded from the scope of the charge either generally or in circumstances so specified;that, according to the circumstances of the case, the charge ought to be imposed, either generally or in circumstances specified in the objection, on ships, passengers or goods of a class so specified at a rate lower than that at which it is imposed on others.The Secretary of State shall, forthwith after the objection is lodged, send a copy thereof to the authority and shall give notice to the objector that, as a condition precedent to the taking by the Secretary of State of further steps in the matter of the objection, he must publish in specified newspapers a notice (which, if a form therefor is specified, must be in that form)—stating that he has lodged with him an objection to the charge (and specifying the ground or grounds on which it is expressed to be made); andstating that any such person or body as the following who desires to make to the Secretary of State representations in the matter, that is to say, a person having a substantial interest and a body representative of persons who have such an interest, should do so in writing within the time specified in the notice (which shall not be less than forty-two days from the publication or first publication thereof).Where the proper notice concerning the objection has been duly published, then so soon as practicable after the expiration of the time therein specified (but subject to the next following subsection), the Secretary of State shall, unless the objection has been withdrawn before the expiration of that time and no written representations in the matter have been made to him by any such person or body as is mentioned in subsection (3)(b) above before the expiration of that time, proceed to consideration of the charge and any representations made and, unless he is satisfied that he can properly proceed to a decision in the matter without causing an inquiry to be held with respect to it, shall cause an inquiry to be so held.Where written representations are made as mentioned in subsection (4) above, the Secretary of State shall send copies thereof to the authority and (except where the objection has been withdrawn) to the objector, and shall not proceed to consideration of the charge until such period for consideration of, and comment upon, the representations by the authority and by the objector (if the objection has not been withdrawn) as the Secretary of State thinks reasonable has elapsed.the Secretary of State, after effect has been given to subsection (4) above, shall either—approve the charge but set a limit (not being later than the expiration of twelve months from the date on which he approves it to the period during which the approval is to be of effect, and give to the authority written notice that he has approved it, stating the limit set; orgive to the authority such direction with respect to the charge as would meet objection thereto made on any of the grounds specified in subsection (2) above (whether that is or is not the ground, or is or is not included amongst the grounds, on which the objection whose lodging gives rise to the proceedings is expressed to be made).A direction given under the last foregoing subsection to an authority must be in writing and must specify a date for its coming into operation and the period from that date (which shall not exceed twelve months) during which it is to have effect, and the authority shall comply with it.If a harbour authority fail to comply with an obligation to which they are subject by virtue of the last foregoing subsection, they shall be guilty of an offence and shall be liable, on summary conviction, to a fine not exceeding level 4 on the standard scale.Forthwith after complying on any occasion with subsection (6) above, the Secretary of State shall publish, in the newspapers in which was published notice of the lodging of the objection the lodging whereof gave rise to the proceedings that resulted in the compliance on that occasion, the notice or direction given by him to the harbour authority concerned.Where, by virtue of this section, a charge imposed at a harbour is approved, subsections (3) to (6) above shall not have effect by virtue of the lodging of a further objection thereto during the period during which the approval is of effect; and where, by virtue of this section, a direction is given with respect to a charge so imposed, the said subsections shall not have effect by virtue of the lodging of a further objection to that charge during the period during which the direction has effect or of the lodging, during that period, of an objection to a charge that has come into existence by virtue of the direction.Where effect to subsections (3) to (5) above is in course of being given in consequence of the lodging with the Secretary of State of an objection to a charge and a further objection to that charge is lodged with the Secretary of State subsections (3) to (6) above shall not have effect by virtue of the lodging of that further objection.If it appears to the Secretary of State that the Sea Fish Industry Authority are, or may be, concerned with a charge, the Secretary of State shall not give effect to subsection (6) above in relation to that charge without having consulted the Authority.In relation to charges to which this section applies imposed by a harbour authority at a fishery harbour which, in the exercise and performance of statutory powers and duties, they are engaged in improving, maintaining or managing, the foregoing provisions of this section shall have effect with the substitution, for references to the Secretary of State, of references to the Minister of Agriculture, Fisheries and Food, . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1964_40
