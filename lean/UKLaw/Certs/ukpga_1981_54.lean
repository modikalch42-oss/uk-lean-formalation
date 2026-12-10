import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_54

/-- Senior Courts Act 1981: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1981/54/data.xml -/
def source : Source := { act := "ukpga/1981/54", title := "Senior Courts Act 1981", revised := "2026-10-01", sha256 := "37070b495c0aaf89ecc460b7b3eda099c191aca0d58dd8f5d39807c1819cae5b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s29A", "s30", "s31", "s31A", "s32", "s32A", "s33", "s34", "s35", "s35A", "s36", "s37", "s38", "s39", "s40", "s40A", "s41", "s42", "s43", "s43A", "s43ZA", "s44", "s45", "s46", "s46A", "s46ZA", "s47", "s48", "s49", "s50", "s51", "s52", "s52A", "s53", "s54", "s55", "s56", "s56A", "s56B", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s86B", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s138A", "s138B", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 76(3): “section 51D” — …prosecutor, if dissatisfied with the place of trial as specified in a section 51D notice or as fixed by the Crown Court, may apply to the Crown Court f…
https://www.legislation.gov.uk/ukpga/1981/54/section/76/3 -/
theorem «s. 76(3) — dead reference» :
    Unresolved
    [([], root),
     (["s76"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s76", "ss(3)"], [])]
    ["s76", "ss(3)"] [] ["s51D"] = true := by decide +kernel

/-- s. 54
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1981/54/section/54 -/
theorem «s. 54 — unbalanced brackets» :
    Unbalanced "This section relates to the civil division of the Court of Appeal; and in this section “court”, except where the context otherwise requires, means a court of that division.Subject as follows, a court shall be duly constituted for the purpose of exercising any of its jurisdiction if it consists of one or more judges.The Master of the Rolls may, with the concurrence of the Lord Chancellor, give (or vary or revoke) directions about the minimum number of judges of which a court must consist if it is to be duly constituted for the purpose of any description of proceedings.The Master of the Rolls, or any Lord Justice of Appeal designated by him, may (subject to any directions under subsection (3)) determine the number of judges of which a court is to consist for the purpose of any particular proceedings.The Master of the Rolls may give directions as to what is to happen in any particular case where one or more members of a court which has partly heard proceedings are unable to continue.Where—an appeal has been heard by a court consisting of an even number of judges; andthe members of the court are equally divided,the case shall, on the application of any part to the appeal, be re-argued before and determined by an uneven number of judges not less than three, before any appeal to the Supreme Court.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Subsections (1) and (2) of section 70 (assessors in the High Court shall apply in relation to causes and matters before the civil division of the Court of Appeal as they apply in relation to causes and matters before the High Court.Subsections (3) and (4) of section 70 (scientific advisers to assist the Patents Court in proceedings under the Patents Act 1949 and the Patents Act 1977) shall apply in relation to the civil division of the Court of Appeal and proceedings on appeal from any decision of the Patents Court in proceedings under those Acts as they apply in relation to the Patents Court and proceedings under those Acts.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1981_54
