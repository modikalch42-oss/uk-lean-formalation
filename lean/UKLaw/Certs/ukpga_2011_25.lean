import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2011_25

/-- Charities Act 2011: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2011/25/data.xml -/
def source : Source := { act := "ukpga/2011/25", title := "Charities Act 2011", revised := "2026-10-01", sha256 := "a0d352f60bdb4d5d17822e988b492d494799261b925108c208546a96b6e96bb9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt14A", "pt15", "pt16", "pt17", "pt18", "pt19", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s45A", "s45B", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63A", "s66", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s75A", "s75ZA", "s76", "s76A", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s84A", "s84B", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s104A", "s104AA", "s104B", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s128A", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s162A", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s178A", "s179", "s180", "s181", "s181A", "s181B", "s181C", "s181D", "s182", "s183", "s184", "s184A", "s184B", "s185", "s186", "s186A", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s247A", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s280A", "s280B", "s280C", "s281", "s282", "s283", "s284", "s284A", "s284B", "s284C", "s284D", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s292A", "s292B", "s292C", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s324A", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s331A", "s331B", "s332", "s333", "s334", "s334A", "s335", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s352A", "s353", "s354", "s355", "s356", "s357", "s358", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 348(1)(ba)
Everything under s. 348(1), in document order.
https://www.legislation.gov.uk/ukpga/2011/25/section/348/1/ban1 -/
theorem «s. 348(1)(ba) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(ba)", "p(ba)", "p(c)"] "p(ba)" = true := by decide +kernel

/-- s. 17(1): “paragraph 2 of section 14” — …must issue guidance in pursuance of its public benefit objective (see paragraph 2 of section 14).…
https://www.legislation.gov.uk/ukpga/2011/25/section/17/1 -/
theorem «s. 17(1) — dead reference» :
    Unresolved
    [([], root),
     (["s14"], ["p(1)", "p(2)", "p(3)", "p(4)", "p(5)"]),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s17", "ss(1)"], [])]
    ["s17", "ss(1)"] [] ["s14", "p2"] = true := by decide +kernel

/-- s. 106(1A): “subsection (1)” — …ished by (or whose purposes or functions are set out in) legislation, subsection (1) is not disapplied only because the legislation concerned prohibits ap…
s. 106(1): repealed
https://www.legislation.gov.uk/ukpga/2011/25/section/106/1A -/
theorem «s. 106(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s106", "ss(1)"], ["p(a)", "p(b)"]),
     (["s106", "ss(1A)"], [])]
    ["s106", "ss(1A)"] [] ["ss(1)"] [(["s106", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 106(3): “subsection (1)” — …The power conferred on the Commission by subsection (1) is exercisable by the Commission by order and under the supervision o…
s. 106(1): repealed
https://www.legislation.gov.uk/ukpga/2011/25/section/106/3 -/
theorem «s. 106(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s106", "ss(1)"], ["p(a)", "p(b)"]),
     (["s106", "ss(3)"], [])]
    ["s106", "ss(3)"] [] ["ss(1)"] [(["s106", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 106(4)(a): “subsection (1)” — …to refrain from exercising the power conferred by subsection (1), or…
s. 106(1): repealed
https://www.legislation.gov.uk/ukpga/2011/25/section/106/4/a -/
theorem «s. 106(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s106", "ss(1)"], ["p(a)", "p(b)"]),
     (["s106", "ss(4)"], ["p(a)", "p(b)"]),
     (["s106", "ss(4)", "p(a)"], [])]
    ["s106", "ss(4)", "p(a)"] [] ["ss(1)"] [(["s106", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 106(5)(a): “subsection (1)” — …n is made to the Commission for it to exercise the power conferred by subsection (1) in a case where it is not precluded from doing so by any such directi…
s. 106(1): repealed
https://www.legislation.gov.uk/ukpga/2011/25/section/106/5/a -/
theorem «s. 106(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s106", "ss(1)"], ["p(a)", "p(b)"]),
     (["s106", "ss(5)"], ["p(a)", "p(b)"]),
     (["s106", "ss(5)", "p(a)"], [])]
    ["s106", "ss(5)", "p(a)"] [] ["ss(1)"] [(["s106", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 348(2): “subsection (1)(a), (ba), (bb), (c), (d) or (e)” — …No regulations within subsection (1)(a), (ba), (bb), (c), (d) or (e) may be made unless a draft of the regulations has been laid before an…
https://www.legislation.gov.uk/ukpga/2011/25/section/348/2 -/
theorem «s. 348(2) — dead reference» :
    Unresolved
    [([], root),
     (["s348"], ["p(d)", "p(e)", "ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s348", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)"]),
     (["s348", "ss(2)"], [])]
    ["s348", "ss(2)"] [] ["ss(1)", "p(bb)"] = true := by decide +kernel

/-- s. 162A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2011/25/section/162A -/
theorem «s. 162A — unbalanced brackets» :
    Unbalanced "If section 144(2) applies to a financial year of a charity, the annual report in respect of that year must include a statement of each of the following for that year—the approach taken by the charity to activities by the charity or by any person on behalf of the charity for the purpose of fund-raising, and in particular whether a professional fund-raiser or commercial participator carried on any of those activities;whether the charity or any person acting on behalf of the charity was subject to an undertaking to be bound by any voluntary scheme for regulating fund-raising, or any voluntary standard of fund-raising, in respect of activities on behalf of the charity, and, if so, what scheme or standard;any failure to comply with a scheme or standard mentioned under paragraph (b);whether the charity monitored activities carried on by any person on behalf of the charity for the purpose of fund-raising, and, if so, how it did so;the number of complaints received by the charity or a person acting on its behalf about activities by the charity or by a person on behalf of the charity for the purpose of fund-raising;what the charity has done to protect vulnerable people and other members of the public from behaviour within subsection (2) in the course of, or in connection with, such activities.The behaviour within this subsection is—unreasonable intrusion on a person's privacy;unreasonably persistent approaches for the purpose of soliciting or otherwise procuring money or other property on behalf of the charity;placing undue pressure on a person to give money or other property.In this section—“commercial participator” and “professional fund-raiser” have the meaning given by section 58 of the Charities Act 1992 (control of fund-raising: interpretation));“fund-raising” means soliciting or otherwise procuring money or other property for charitable purposes.Section 58(6) and (7) of the Charities Act 1992 (references to soliciting money etc) apply for the purposes of this section as they apply for the purposes of Part 2 of that Act." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2011_25
