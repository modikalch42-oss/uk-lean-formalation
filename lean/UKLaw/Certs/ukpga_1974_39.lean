import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_39

/-- Consumer Credit Act 1974: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/1974/39/data.xml -/
def source : Source := { act := "ukpga/1974/39", title := "Consumer Credit Act 1974", revised := "2026-09-30", sha256 := "dd7157c27f671953da38e98e9952a504f7334eb21956d5a27ebcae80c2caf91d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s16B", "s16C", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s25A", "s26", "s27", "s27A", "s28", "s28A", "s28B", "s28C", "s29", "s30", "s31", "s32", "s32A", "s32B", "s33", "s33A", "s33B", "s33C", "s33D", "s33E", "s34", "s34A", "s34ZA", "s35", "s36", "s36A", "s36B", "s36C", "s36D", "s36E", "s36F", "s37", "s38", "s39", "s39A", "s39B", "s39C", "s40", "s40A", "s41", "s41A", "s41ZA", "s41ZB", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s54", "s55", "s55A", "s55B", "s55C", "s56", "s57", "s58", "s59", "s60", "s61", "s61A", "s61B", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s74A", "s74B", "s75", "s75A", "s76", "s77", "s77A", "s77B", "s78", "s78A", "s79", "s80", "s81", "s82", "s82A", "s83", "s84", "s85", "s86", "s86A", "s86B", "s86C", "s86D", "s86E", "s86F", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s94", "s95", "s95A", "s95B", "s96", "s97", "s97A", "s98", "s98A", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s129A", "s130", "s130A", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s140A", "s140B", "s140C", "s140D", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s160A", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s174A", "s175", "s176", "s176A", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s187A", "s188", "s189", "s189A", "s189B", "s189C", "s189D", "s190", "s191", "s192", "s193", "schA1", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5"]

/-- s. 86B(12)
Everything under s. 86B, in document order.
https://www.legislation.gov.uk/ukpga/1974/39/section/86B/12n1 -/
theorem «s. 86B(12) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)", "ss(12)", "ss(12A)", "ss(12B)", "ss(13)"] "ss(12)" = true := by decide +kernel

/-- s. 189(1) [list item 32]: “section 160A” — …“credit intermediary” has the meaning given by section 160A;…
s. 160A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 189(1) [list item 32] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s160A"], []),
     (["s189"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s189", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67", "li68", "li69", "li70", "li71", "li72", "li73", "li74", "li75", "li76", "li77", "li78", "li79", "li80", "li81", "li82", "li83", "li84", "li85", "li86", "li87", "li88", "li89", "li90", "li91", "li92", "li93", "li94", "li95", "li96", "li97", "li98", "li99", "li100", "li101", "li102", "li103", "li104", "li105", "li106", "li107", "li108", "li109", "li110", "li111", "li112", "li113", "li114", "li115", "li116", "li117", "li118", "li119", "li120", "li121", "li122", "li123", "li124", "li125", "li126", "li127", "li128", "li129", "li130", "li131", "li132", "li133", "li134", "li135", "li136", "li137"]),
     (["s189", "ss(1)", "li32"], [])]
    ["s189", "ss(1)", "li32"] [] ["s160A"] [(["s160A"], "repealed")] = true := by decide +kernel

/-- s. 144
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1974/39/section/144 -/
theorem «s. 144 — unbalanced brackets» :
    Unbalanced "Any person dissatisfied—with an order, whether adverse to him or in his favour, made by a county court in Northern Ireland in the exercise of any jurisdiction conferred by this Act, orwith the dismissal or refusal by such a county court of any action or application instituted by him under the provisions of this Act,shall be entitled to appeal from the order or from the dismissal or refusal as if the order, dismissal or refusal had been made in exercise of the jurisdiction conferred by Part III of the County Courts Northern Ireland) Order 1980 and the appeal brought under Part VI of that Order and Articles 61 and 62 of that Order shall apply accordingly." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1974_39
