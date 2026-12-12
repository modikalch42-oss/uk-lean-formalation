import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2023_30

/-- Finance (No. 2) Act 2023: revised text as at 2026-07-15, read from
https://www.legislation.gov.uk/ukpga/2023/30/data.xml -/
def source : Source := { act := "ukpga/2023/30", title := "Finance (No. 2) Act 2023", revised := "2026-07-15", sha256 := "9cd0f3d06c29d9f9ea94c6a72e49c7ea68a64b365bed510a9c5b05dd2acfafb5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s137A", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s147A", "s148", "s148A", "s148B", "s148C", "s149", "s150", "s150A", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s176A", "s176B", "s176C", "s176D", "s176E", "s176F", "s176G", "s177", "s178", "s179", "s180", "s180A", "s181", "s181A", "s181B", "s182", "s183", "s183A", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s197A", "s198", "s198A", "s198ZA", "s198ZB", "s198ZC", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s229A", "s229B", "s229C", "s229D", "s229E", "s229F", "s229G", "s229H", "s229I", "s229J", "s230", "s231", "s232", "s232A", "s232ZA", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s251A", "s252", "s253", "s254", "s255", "s256", "s256A", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s267A", "s268", "s268A", "s269", "s270", "s271", "s272", "s272A", "s273", "s273A", "s273B", "s273C", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s311A", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s353", "s354", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch16A", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24"]

/-- s. 214(4)(b): “section 220(2)” — …top-up amount of that entity as determined under section 220(1) (see section 220(2)).…
s. 220(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/30/section/214/4/b -/
theorem «s. 214(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s214"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s220"], ["li1", "ss(1)", "ss(2)", "ss(3)"]),
     (["s214", "ss(4)"], ["p(a)", "p(b)"]),
     (["s220", "ss(2)"], []),
     (["s214", "ss(4)", "p(b)"], [])]
    ["s214", "ss(4)", "p(b)"] [] ["s220", "ss(2)"] [(["s220", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 220(1): “subsection (2)” — …of a multinational group that is an investment entity is, subject to subsection (2), determined by taking the following steps—…
s. 220(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2023/30/section/220/1 -/
theorem «s. 220(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s220"], ["li1", "ss(1)", "ss(2)", "ss(3)"]),
     (["s220", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s220", "ss(2)"], [])]
    ["s220", "ss(1)"] [] ["ss(2)"] [(["s220", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 267(3D)(c): “section 193A(2)” — …subsections  (9), (10) and (11) of section 272 and the section 193A(2) contained in subsection (3A) of that section.…
https://www.legislation.gov.uk/ukpga/2023/30/section/267/3D/c -/
theorem «s. 267(3D)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s267"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(3ZA)", "ss(4)"]),
     (["s267", "ss(3D)"], ["p(a)", "p(b)", "p(c)"]),
     (["s267", "ss(3D)", "p(c)"], [])]
    ["s267", "ss(3D)", "p(c)"] [] ["s193A", "ss(2)"] = true := by decide +kernel

/-- s. 332(3)(a): “section 270BNA” — …in section 270BNA—…
https://www.legislation.gov.uk/ukpga/2023/30/section/332/3/a -/
theorem «s. 332(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s332"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s332", "ss(3)"], ["p(a)", "p(b)"]),
     (["s332", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["s332", "ss(3)", "p(a)"] [] ["s270BNA"] = true := by decide +kernel

/-- s. 348(1)(c): “section 274B” — …section 274B (National Employment Savings Trust and Master Trust schemes) (which a…
https://www.legislation.gov.uk/ukpga/2023/30/section/348/1/c -/
theorem «s. 348(1)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s348"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s348", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s348", "ss(1)", "p(c)"], [])]
    ["s348", "ss(1)", "p(c)"] [] ["s274B"] = true := by decide +kernel

/-- s. 348(1)(c): “section 274A” — …st and Master Trust schemes” at the beginning of Chapter 8 and before section 274A) is renumbered section 274ZA;…
https://www.legislation.gov.uk/ukpga/2023/30/section/348/1/c -/
theorem «s. 348(1)(c) — dead reference #2» :
    Unresolved
    [([], root),
     (["s348"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s348", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s348", "ss(1)", "p(c)"], [])]
    ["s348", "ss(1)", "p(c)"] [] ["s274A"] = true := by decide +kernel

/-- s. 348(1)(c): “section 274ZA” — …at the beginning of Chapter 8 and before section 274A) is renumbered section 274ZA;…
https://www.legislation.gov.uk/ukpga/2023/30/section/348/1/c -/
theorem «s. 348(1)(c) — dead reference #3» :
    Unresolved
    [([], root),
     (["s348"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s348", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s348", "ss(1)", "p(c)"], [])]
    ["s348", "ss(1)", "p(c)"] [] ["s274ZA"] = true := by decide +kernel

/-- Sch. 16A para. 3(8): “subsection (7)” — …In subsection (7) “relevant pre-entry deferred tax asset” and “relevant pre-entry defer…
The text says subsection (7); what exists is (7).
https://www.legislation.gov.uk/ukpga/2023/30/schedule/16A/paragraph/3/8 -/
theorem «Sch. 16A para. 3(8) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch16A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "pt1", "pt2", "pt3"]),
     (["sch16A", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch16A", "p3", "sp(7)"], ["p(a)", "p(b)"]),
     (["sch16A", "p3", "sp(8)"], [])]
    ["sch16A", "p3", "sp(8)"] [] ["ss(7)"] ["sp(7)"] = true := by decide +kernel

/-- s. 54
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2023/30/section/54 -/
theorem «s. 54 — unbalanced brackets» :
    Unbalanced "Alcohol duty is charged at the discounted rate on small producer alcoholic products produced in a particular production year (the “current year”).The discounted rate, in relation to small producer alcoholic products, is equal to—the standard rate, lessthe duty discount for those products (determined in accordance with section 59 and Schedule 9).In subsection (2)(a), the “standard rate”, in relation to alcoholic products, means—the rate shown for products of that kind in Schedule 7, orif Schedule 8 applies (and no election has been made under section 50(2)) in relation to the products) the rate shown for products of that kind in that Schedule.For the purposes of this Chapter—a “production year” is a period of 12 months beginning with 1 February;the “previous year”, in relation to alcoholic products, is the production year immediately preceding the current year in relation to those products." = true := by unbalanced_kernel

/-- s. 180A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2023/30/section/180A -/
theorem «s. 180A — unbalanced brackets» :
    Unbalanced "Where the filing member of the multinational group mentioned in section 180(8)(a) has made a transitional safe harbour election under paragraph 3 of Schedule 16 for the relevant period in respect of the territory mentioned in section 180(8)(a), for the purposes of that section the effective tax rate of the members of the group in respect of which the election applies is to be taken to be the simplified effective tax rate of the standard members of the multinational group (as defined in paragraph 8 of Schedule 16)).Where the filing member of the multinational group mentioned in section 180(8)(a) has made a transitional safe harbour election under paragraph 10 of Schedule 16 (application in the case of joint venture group) for the relevant period in respect of the territory mentioned in section 180(8)(a), for the purposes of that section the effective tax rate of the members of the group in respect of which the election applies is to be taken to be the simplified effective tax rate of the standard members of that multinational group (as defined in paragraph 8 of Schedule 16).Subsection (4) has effect where the filing member of a particular multinational group mentioned in section 180(8)(a) has made one or more separate elections under any of paragraphs 1, 4, 5 and 6 of Schedule 16A for the relevant period in respect of the territory mentioned in section 180(8)(a).For the purposes of section 180, the effective tax rate of any member or set of members to which a particular election mentioned in subsection (4) relates is to be the rate (expressed as a percentage) given by dividing—the aggregate tax expense of that member or set of members used to determine the effective tax rate for the purposes of the qualifying domestic top-up tax applying in the territory for the accounting period, together with any amounts of qualifying domestic top-up tax paid of that member or set of members, bythe income of that member or set of members determined for the purposes of the qualifying domestic top-up tax.In this section “relevant period” is to be interpreted in accordance with section 180(2)(a)." = true := by unbalanced_kernel

/-- s. 206
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2023/30/section/206 -/
theorem «s. 206 — unbalanced brackets» :
    Unbalanced "This section applies to the standard members (“the current members”) of a multinational group in an accounting period (“the current period”) in a territory where—a recalculation is required in the current period in relation to one or more previous accounting periods (each a “prior period”) as a result of any of the following sections—section 163(4);section 184(2);section 217(5);section 219(1), orthe current members have a special additional top-up tax amount under section 192 for the current period.Where—the sum of the top-up amounts that the standard members of the group in the territory in a prior period would have for that period, determined in accordance with a recalculation required under one of the sections mentioned in subsection (1)(a), is greater than the sum of the top-up amounts those members had for that prior period, orthis section applies as a result of subsection (1)(b) (whether or not it also applies as a result of subsection (1)(a)),the current members collectively have an additional top-up amount (a “collective additional amount”) under this section for the current period.Take the following steps to determine the collective additional amount under this section—Step 1Where one or more recalculations are required in accordance with any of the sections mentioned in subsection (1)(a), for each prior period carry out the recalculation or recalculations required in respect of that period to establish the top-up amounts the standard members of the group in the territory for the prior period would have had for that period (taking account of all recalculations required for that period).Step 2For each prior period, subtract the sum of the top-up amounts those members had for that prior period from the sum of top-up amounts that those members would have for that period.Step 3Add together all of the results of Step 2 that are greater than nil (and if there are no such results, the result of this step is nil).Step 4Where the current members have a special additional top-up tax amount under section 192 for the current period, add that amount to the result of Step 3 (which may be nil).Where the current members have a QDT credit for the accounting period, the collective additional amount under this section is to be reduced as follows)Where—the current members do not have a collective additional amount under section 203 for the current period,the total top-up amount for the current period for the current members is nil, andthe collective additional amount under this section (before any reduction) is equal to or greater than the sum of amounts of qualifying domestic top-up tax accrued by those members in that period,the collective additional amount under this section is to be reduced by the sum of those accrued amounts.Where—the current members do not have a collective additional amount under section 203 for the current period,the total top-up amount for the current period for the current members is nil, andthe collective additional amount under this section (before any reduction) is less than the sum of amounts of qualifying domestic top-up tax accrued by those members in that period,the collective additional amount under this section is to be reduced to nil.Where—the current members have a collective additional amount under section 203 for the current period or the total top-up amount for the current period for the current members is greater than nil, andthe sum of the collective additional amount under this section (before any reduction), any collective additional amount under section 203 and the total top-up amount for the current period for the current members is less than the sum of amounts of qualifying domestic top-up tax accrued by those members in that period,the collective additional amount under this section is to be reduced to nil.Where—the current members have a collective additional amount under section 203 for the period or the total top-up amount for the current period for the current members is greater than nil, andthe sum of the collective additional amount under this section (before any reduction), any collective additional amount under section 203 and the total top-up amount for the current period for the current members is equal to or greater than the sum of amounts of qualifying domestic top-up tax accrued by those members in that period,the collective additional amount under this section is to be reduced by the relevant amount. The relevant amount is the amount given by multiplying—the sum of the amounts of qualifying domestic top-up tax accrued by the current members in the current period, bythe amount given by dividing—the collective additional amount under this section, bythe sum of that collective additional amount, any collective additional amount under section 203 and the total top-up amount for the current period." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2023_30
