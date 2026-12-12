import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2026_11

/-- Finance Act 2026: revised text as at 2026-11-18, read from
https://www.legislation.gov.uk/ukpga/2026/11/data.xml -/
def source : Source := { act := "ukpga/2026/11", title := "Finance Act 2026", revised := "2026-11-18", sha256 := "0f440bc3e3da0b62db8d627af1901febd6389ba0feb00311e8b6562f8d53dc76" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23"]

/-- Sch. 12 para. 16: “section 124E” — …For the purposes of applying section 124E in relation to a deceased person who died before 6 April 2026—…
https://www.legislation.gov.uk/ukpga/2026/11/schedule/12/paragraph/16 -/
theorem «Sch. 12 para. 16 — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "pt1", "pt2"]),
     (["sch12", "p16"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch12", "p16"] [] ["s124E"] = true := by decide +kernel

/-- s. 203
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2026/11/section/203 -/
theorem «s. 203 — unbalanced brackets» :
    Unbalanced "The following paragraphs of Schedule 36 to FA 2008 apply as set out below.Paragraph 46 (assessment of penalty) applies to—a penalty under sections 194 (failure to comply) and 195 (concealing information) as it applies to a penalty under paragraphs 39 and 40 of the Schedule;a penalty under section 196 (inaccurate information) as it applies to a penalty under paragraph 40A of the Schedule.Paragraph 51B(2) and (3) (assessment of a penalty for disclosure) apply to a penalty under section 197 (disclosure of a notice) as they apply to a penalty under paragraph 51B(1) of the Schedule.Paragraph 49 (enforcement of penalty) applies to a penalty under sections 194 to 197 as it applies to a penalty under paragraphs 39, 40 and 40A of the Schedule and, in the case of a penalty under section 197 (disclosure of a notice), the reference to notification under paragraph 46 of the Schedule is to be read as a reference to notification under paragraph 51B(2)(b) of the Schedule).Paragraph 51 (enforcement of a tax-related penalty) applies to a penalty under section 198 (penalties based on monies received) as it applies to a penalty under paragraph 50 of the Schedule." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2026_11
