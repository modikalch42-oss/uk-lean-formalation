import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_42

/-- National Health Service (Wales) Act 2006: revised text as at 2026-03-28, read from
https://www.legislation.gov.uk/ukpga/2006/42/data.xml -/
def source : Source := { act := "ukpga/2006/42", title := "National Health Service (Wales) Act 2006", revised := "2026-03-28", sha256 := "7f5f7c24eb067f5c03876111ae379df54adef08f3aa6b8769a83ee9c70796887" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "s1", "s1A", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s6BA", "s6BB", "s7", "s8", "s8A", "s9", "s10", "s10A", "s10B", "s10C", "s10D", "s11", "s12", "s12A", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s24A", "s25", "s25A", "s25B", "s25C", "s25D", "s25E", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s82A", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15"]

/-- s. 51(3) [list item 12]: “section 17C” — …who, in connection with the provision of services in accordance with section 17C arrangements, is employed by a person providing or performing those s…
https://www.legislation.gov.uk/ -/
theorem «s. 51(3) [list item 12] — dead reference» :
    Unresolved
    [([], root),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s51", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s51", "ss(3)", "li12"], [])]
    ["s51", "ss(3)", "li12"] [] ["s17C"] = true := by decide +kernel

/-- s. 65(3) [list item 12]: “section 17C” — …who, in connection with the provision of services in accordance with section 17C arrangements, is employed by a person providing or performing those s…
https://www.legislation.gov.uk/ -/
theorem «s. 65(3) [list item 12] — dead reference» :
    Unresolved
    [([], root),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s51", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s51", "ss(3)", "li12"], [])]
    ["s51", "ss(3)", "li12"] [] ["s17C"] = true := by decide +kernel

/-- s. 106(2): “paragraphs (a) to (e)” — …The lists are—or, in any of the cases in paragraphs (a) to (e), such a list of a prescribed description.…
s. 106(2)(e): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/42/section/106/2 -/
theorem «s. 106(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s106", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s106", "ss(2)", "p(e)"], [])]
    ["s106", "ss(2)"] [] ["p(e)"] [(["s106", "ss(2)", "p(e)"], "repealed")] = true := by decide +kernel

/-- s. 126
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2006/42/section/126 -/
theorem «s. 126 — unbalanced brackets» :
    Unbalanced "No charge may be made under regulations under section 125(1) in respect of a relevant dental service provided for any person who at the prescribed time—was under 18,was under 19 and receiving qualifying full-time education,was pregnant, orhad given birth to a child within the previous 12 months.No charge may be made under regulations under section 125(1) in respect of—the repair or replacement of any appliance,any appliance supplied to a patient who is resident in a hospital,the arrest of bleeding.Subsections (1) and (2)(a) do not apply in relation to—the repair or replacement of any appliance of a prescribed description,the repair or replacement of any appliance where it is determined in the prescribed manner—in any case, that the repair or replacement was necessitated by an act or omission of the person supplied, orin a case where the person supplied was under the age of 16, that the repair or replacement was necessitated by an act or omission, occurring while that person was under that age, of a person having charge of him.Subsection (2)(b) does not apply where an appliance is supplied—under section 56(2),under a general dental services contract, orin accordance with section 64 arrangements.Regulations may provide, with respect to any exemption under this section, that it must be a condition of the exemption that—a declaration of the prescribed kind is made in the prescribed form and manner,a certificate or other evidence of the prescribed kind is supplied in the prescribed form and manner.In subsection (1)(b) “qualifying full-time education” means full-time instruction at a recognised educational establishment or by other means accepted as comparable by the Welsh Ministers.For the purposes of subsection (6)—“recognised educational establishment” means an establishment recognised by the Welsh Ministers as being, or as comparable to, a school, college or university, andregulations may prescribe the circumstances in which a person must, or must not, be treated as receiving full-time instruction.In subsection (1)(d), “child” includes a still-born child (within the meaning of the Births and Deaths Registration Act 1953 (c. 20)." = true := by unbalanced_kernel

/-- s. 187
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2006/42/section/187 -/
theorem «s. 187 — unbalanced brackets» :
    Unbalanced "The Welsh Ministers must arrange, to such extent as they consider necessary to meet all reasonable requirements, for the provision of independent advocacy services.“Independent advocacy services”are services providing assistance (by way of representation or otherwise) to individuals making or intending to make—a complaint under a procedure operated by a direct payment service provider, health service body , independent provider or independent palliative care provider,a complaint under section 113(1) or (2) of the Health and Social Care (Community Health and Standards) Act 2003 (c. 43),a complaint to the Health Service Commissioner for England ...,a complaint to the Public Services Ombudsman for Wales which relates to a direct payment service provider, health service body , family health service provider in Wales, independent provider or independent palliative care provider,a complaint of a prescribed description which relates to the provision of services as part of the health service and—is made under a procedure of a prescribed description, orgives rise, or may give rise, to proceedings of a prescribed description.In subsection (2)—“direct payment service provider means a person who provides services to any person in respect of which direct payments have been made under section 10B(1), or under regulations made under section 10B(6),“ family health service provider in Wales ” has the same meaning as it has in the Public Services Ombudsman (Wales) Act 2019 (see, in particular, section 78 of that Act),“health service body” means—in relation to England, a body which, under section 2(1) of the Health Service Commissioners Act 1993 (c. 46), is subject to investigation by the Health Service Commissioner for England,in relation to Wales, a Welsh health service body (within the meaning of the Public Services Ombudsman (Wales) Act 2019), “independent palliative care provider” means a person who is an independent palliative care provider (within the meaning given by section 64 of the Public Services Ombudsman (Wales) Act 2019), “independent provider” means—in relation to England, a person who, under section 2B(1) of the Health Service Commissioners Act 1993, is subject to investigation by the Health Service Commissioner for England,in relation to Wales, a person who is an independent provider in Wales (within the meaning of the Public Services Ombudsman (Wales) Act 2019.The Welsh Ministers may make such other arrangements as they consider appropriate for the provision of assistance to individuals in connection with complaints relating to the provision of services as part of the health service.In making arrangements under this section the Welsh Ministers must have regard to the principle that the provision of services under the arrangements should, so far as practicable, be independent of any person who is—the subject of a relevant complaint, orinvolved in investigating or adjudicating on such a complaint.The Welsh Ministers may make payments to any person in pursuance of arrangements under this section." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2006_42
