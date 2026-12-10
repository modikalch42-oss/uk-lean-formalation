import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_17

/-- Licensing Act 2003: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/2003/17/data.xml -/
def source : Source := { act := "ukpga/2003/17", title := "Licensing Act 2003", revised := "2026-06-29", sha256 := "4366e9970ee881d161ecc622cf5b688841e365788bf845f4937af9235dbace39" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s25B", "s25C", "s25D", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s41B", "s41C", "s41D", "s41ZA", "s41ZB", "s41ZC", "s41ZD", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s52A", "s53", "s53A", "s53B", "s53C", "s53D", "s54", "s55", "s55A", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s73A", "s73B", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s86B", "s86C", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s99A", "s100", "s100A", "s101", "s102", "s103", "s104", "s104A", "s105", "s106", "s106A", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s132A", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s147A", "s147B", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s169A", "s169B", "s170", "s171", "s172", "s172A", "s172B", "s172C", "s172D", "s172E", "s172F", "s172G", "s172H", "s172I", "s172J", "s172K", "s172L", "s173", "s174", "s175", "s176", "s177", "s177A", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s192A", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 117(5): “Subsection (1)” — …Subsection (1) is subject to regulations under section 133 (form etc. of application…
s. 117(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/17/section/117/5 -/
theorem «s. 117(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s117", "ss(1)"], []),
     (["s117", "ss(5)"], [])]
    ["s117", "ss(5)"] [] ["ss(1)"] [(["s117", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 197(3)(a): “section 5(2)” — …an order under section 5(2) (order appointing start of first period for which statement of licens…
s. 5(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/17/section/197/3/a -/
theorem «s. 197(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s197"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(6D)", "ss(6E)", "ss(7)", "ss(8)"]),
     (["s197", "ss(3)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s5", "ss(2)"], []),
     (["s197", "ss(3)", "p(a)"], [])]
    ["s197", "ss(3)", "p(a)"] [] ["s5", "ss(2)"] [(["s5", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 13
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2003/17/section/13 -/
theorem «s. 13 — unbalanced brackets» :
    Unbalanced "In this Part in relation to any premises each of the following expressions has the meaning given to it by this section—“authorised person”,. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“responsible authority”.“Authorised person” means any of the following—an officer of a licensing authority in whose area the premises are situated who is authorised by that authority for the purposes of this Act,an inspector appointed by the fire and rescue authority for the area in which the premises are situated.an inspector appointed under section 19 of the Health and Safety at Work etc. Act 1974 (c. 37),an officer of a local authority, in whose area the premises are situated, who is authorised by that authority for the purposes of exercising one or more of its statutory functions in relation to minimising or preventing the risk of pollution of the environment or of harm to human health,in relation to a vessel, an inspector, or a surveyor of ships, appointed under section 256 of the Merchant Shipping Act 1995 (c. 21),a person prescribed for the purposes of this subsection.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“Responsible authority” means any of the following—the relevant licensing authority and any other licensing authority in whose area part of the premises is situated,the chief officer of police for any police area in which the premises are situated,the fire and rescue authority for any area in which the premises are situated,the ... Local Health Board for any area in which the premises are situated,the local authority in England whose public health functions within the meaning of the National Health Service Act 2006 are exercisable in respect of any area in which the premises are situated,the enforcing authority within the meaning given by section 18 of the Health and Safety at Work etc. Act 1974 for any area in which the premises are situated,the local planning authority within the meaning given by the Town and Country Planning Act 1990 (c. 8) for any area in which the premises are situated,the local authority by which statutory functions are exercisable in any area in which the premises are situated in relation to minimising or preventing the risk of pollution of the environment or of harm to human health,a body which—represents those who, in relation to any such area, are responsible for, or interested in, matters relating to the protection of children from harm, andis recognised by the licensing authority for that area for the purposes of this section as being competent to advise it on such matters,. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .in relation to a vessel—a navigation authority (within the meaning of section 221(1) of the Water Resources Act 1991 (c. 57) having functions in relation to the waters where the vessel is usually moored or berthed or any waters where it is, or is proposed to be, navigated at a time when it is used for licensable activities,the Environment Agency, Canal & River Trust, orthe Secretary of State,where the premises (not being a vessel) are being, or are proposed to be, used for a licensable activity within section 1(1)(a) or (d), the Secretary of State,where the premises are situated in Greater London, the Greater London Authority,a person prescribed for the purposes of this subsection.For the purposes of this section, “statutory function” means a function conferred by or under any enactment." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2003_17
