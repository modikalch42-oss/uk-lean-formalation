import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_17

/-- Consumers, Estate Agents and Redress Act 2007: revised text as at 2026-01-27, read from
https://www.legislation.gov.uk/ukpga/2007/17/data.xml -/
def source : Source := { act := "ukpga/2007/17", title := "Consumers, Estate Agents and Redress Act 2007", revised := "2026-01-27", sha256 := "e5678b09c1eec8f0fdf56d222b6845e1b0c4043c1c3bb614c1becde5a1bfa1c1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 40A(2): “paragraph (1)” — …In the case of the GCCNI, grants under paragraph (1) may only be made in relation to consumer matters that relate to posta…
The text says paragraph (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/2007/17/section/40A/2 -/
theorem «s. 40A(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["s40A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s40A", "ss(1)"], []),
     (["s40A", "ss(2)"], [])]
    ["s40A", "ss(2)"] [] ["p(1)"] ["ss(1)"] = true := by decide +kernel

/-- s. 40B(1): “paragraph (2)” — …A person listed in paragraph (2) is not liable in damages for anything done or omitted to be done in t…
The text says paragraph (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/2007/17/section/40B/1 -/
theorem «s. 40B(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["s40B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s40B", "ss(1)"], []),
     (["s40B", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s40B", "ss(1)"] [] ["p(2)"] ["ss(2)"] = true := by decide +kernel

/-- s. 40B(2): “paragraph (1)” — …The persons referred to in paragraph (1) are—…
The text says paragraph (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/2007/17/section/40B/2 -/
theorem «s. 40B(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["s40B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s40B", "ss(1)"], []),
     (["s40B", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s40B", "ss(2)"] [] ["p(1)"] ["ss(1)"] = true := by decide +kernel

/-- s. 40B(3): “Paragraph (1)” — …Paragraph (1) does not apply—…
The text says Paragraph (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/2007/17/section/40B/3 -/
theorem «s. 40B(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["s40B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s40B", "ss(1)"], []),
     (["s40B", "ss(3)"], ["p(a)", "p(b)"])]
    ["s40B", "ss(3)"] [] ["p(1)"] ["ss(1)"] = true := by decide +kernel

/-- s. 19A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2007/17/section/19A -/
theorem «s. 19A — unbalanced brackets» :
    Unbalanced "A consumer advocacy body must prepare, and keep under review—guidance for energy consumers (the “energy consumer guidance”), anda summary prepared in accordance with subsection (4) (the “concise guidance”).The energy consumer guidance must address the matters included in any document published by the European Commission pursuant to Article 3(16) of the Electricity Directive or Article 3(12) of the Gas Directive which is in force immediately before IP completion day.The energy consumer guidance may include any other information relating to the rights of energy consumers which the consumer advocacy body in question thinks appropriate.The concise guidance must—summarise any information in the energy consumer guidance which in the view of the consumer advocacy body in question is particularly relevant to the interests of energy consumers, andstate where a copy of the energy consumer guidance can be obtained.In preparing and reviewing its energy consumer guidance and its concise guidance a consumer advocacy body must consult—the Secretary of State,the Gas and Electricity Markets Authority, andany other person the consumer advocacy body in question considers appropriate.A consumer advocacy body must publish the first version of its energy consumer guidance and its concise guidance on its website.If, following a review, a consumer advocacy body considers it necessary to amend its energy consumer guidance and its concise guidance, the consumer advocacy body must, as soon as is reasonably practicable—publish the amended version on its website, andinform any person it consulted in accordance with subsection (5) that it has done so.A consumer advocacy body may also make the first and any amended version of its energy consumer guidance and its concise guidance available in any other manner the consumer advocacy body thinks appropriate for the purpose of bringing that guidance to the attention of those likely to be interested.Until a consumer advocacy body has published the first version of its energy consumer guidance and its concise guidance, it must—publish on its website, andmake available in any other manner that it thinks appropriate for the purpose of bringing them to the attention of those likely to be interested, the last version of the energy consumer guidance and the concise guidance to be published by the National Consumer Council under this section (as it had effect immediately before the amendments made to this Act by the Public Bodies (Abolition of the National Consumer Council and Transfer of the Office of Fair Trading’s Functions in relation to Estate Agents etc) Order 2014 (S.I. 2014/…) came into force. Nothing in this section prevents a consumer advocacy body from publishing its energy consumer guidance or its concise summary in a document that includes the energy consumer guidance or, as the case may be, the concise summary of another consumer advocacy body. In this section, a reference to a consumer advocacy body does not include a reference to Citizens Advice Scotland or the GCCNI. In this section— “the Electricity Directive” means Directive 2009/72/ EC of the European Parliament and of the Council of 13 July 2009 concerning common rules for the internal market in electricity and repealing Directive 2003/54/ EC ; “energy consumer” means an individual who is—a consumer in relation to gas supplied by an authorised supplier for consumption by the consumer’s own household;a consumer in relation to electricity supplied by an authorised supplier for consumption by the consumer’s own household; “the Gas Directive” means Directive 2009/73/EC of the European Parliament and of the Council of 13 July 2009 concerning common rules for the internal market in natural gas and repealing Directive 2003/55/EC( ), as amended by the 2019 Amending Directive; “the 2019 Amending Directive” means Directive (EU) 2019/692 of the European Parliament and of the Council of 17 April 2019 amending Directive 2009/73/EC concerning common rules for the internal market in natural gas." = true := by unbalanced_kernel

/-- s. 27
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2007/17/section/27 -/
theorem «s. 27 — unbalanced brackets» :
    Unbalanced "An authorised person may, by notice, require— the GCCNI to supply it with such information in relation to consumer matters that relate to postal services in Northern Ireland, as is specified or described in the notice within such reasonable period as is so specified, or Citizens Advice , Citizens Advice Scotland or Consumer Scotland to supply it with such information relating to its functions conferred by or under section 24 or any other enactment as is specified or described in the notice within such reasonable period as is so specified.For the purpose of subsection (1)(b), “enactment” means any provision of an Act, Act of the Scottish Parliament, a Measure or Act of the National Assembly for Wales or Northern Ireland legislation.The information specified or described in a notice under subsection (1) must be information the authorised person requires for the purpose of exercising its functions. “ Authorised person ” means— the Competition and Markets Authority;a designated regulator (within the meaning of section 24(9);any person specified or of a description specified by the Secretary of State by order.A notice under subsection (1) may specify the manner and form in which any information is to be provided.Before giving a notice under subsection (1) or specifying the manner or form in which any information is to be provided, an authorised person must have regard to the desirability of minimising the costs, or any other detriment, to the consumer advocacy body in question.If a consumer advocacy body fails to comply with a notice under subsection (1), it must, if so required by the authorised person which gave that notice, give notice to the authorised person of the reasons for the failure.An authorised person may publish any notice received by it under subsection (6)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2007_17
