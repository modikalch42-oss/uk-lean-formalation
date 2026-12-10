import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_8

/-- Taxation (International and Other Provisions) Act 2010: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/2010/8/data.xml -/
def source : Source := { act := "ukpga/2010/8", title := "Taxation (International and Other Provisions) Act 2010", revised := "2026-03-18", sha256 := "8ee3544a4c600b5f43667f0bf96a6705c910a9b127b6865c7319cd9ed7231a78" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt6", "pt6A", "pt7", "pt8", "pt9", "pt9A", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s49B", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s71B", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s97A", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s128A", "s128B", "s128C", "s129", "s130", "s130A", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s148A", "s149", "s150", "s151", "s152", "s153", "s153A", "s153B", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s162A", "s162B", "s163", "s164", "s164A", "s165", "s166", "s167", "s167A", "s168", "s169", "s170", "s171", "s172", "s173", "s173A", "s174", "s174A", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s187A", "s188", "s189", "s190", "s191", "s192", "s192A", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s206A", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s217A", "s217B", "s217C", "s217D", "s217E", "s217F", "s217G", "s217H", "s217I", "s217J", "s217K", "s217L", "s217M", "s217N", "s217P", "s217Q", "s217R", "s217S", "s217T", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s259A", "s259B", "s259BA", "s259BB", "s259BC", "s259BD", "s259BE", "s259BF", "s259C", "s259CA", "s259CB", "s259CC", "s259CD", "s259CE", "s259D", "s259DA", "s259DB", "s259DC", "s259DD", "s259DE", "s259DF", "s259DG", "s259E", "s259EA", "s259EB", "s259EC", "s259ED", "s259F", "s259FA", "s259FB", "s259FC", "s259G", "s259GA", "s259GB", "s259GC", "s259GD", "s259GE", "s259H", "s259HA", "s259HB", "s259HC", "s259I", "s259IA", "s259IB", "s259IC", "s259ICA", "s259ID", "s259J", "s259JA", "s259JB", "s259JC", "s259JD", "s259JE", "s259K", "s259KA", "s259KB", "s259KC", "s259KD", "s259KE", "s259KF", "s259L", "s259LA", "s259LB", "s259M", "s259MA", "s259MB", "s259MC", "s259MD", "s259N", "s259NA", "s259NB", "s259NC", "s259ND", "s259NDA", "s259NE", "s259NEA", "s259NEB", "s259NEC", "s259NED", "s259NEE", "s259NEF", "s259NEZA", "s259NF", "s259ZM", "s259ZMA", "s259ZMB", "s259ZMC", "s259ZMD", "s259ZME", "s259ZMF", "s260", "s261", "s262", "s263", "s264", "s265", "s265A", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s273A", "s274", "s275", "s275A", "s276", "s277", "s278", "s279", "s280", "s280A", "s281", "s282", "s283", "s284", "s284A", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s298A", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s305A", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s314A", "s315", "s316", "s317", "s317A", "s318", "s318A", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s331A", "s331ZA", "s332", "s332A", "s332AA", "s332B", "s332C", "s333", "s334", "s335", "s336", "s336A", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s348A", "s349", "s350", "s351", "s352", "s353", "s353A", "s353AA", "s353B", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s361", "s362", "s363", "s363A", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s371AA", "s371BA", "s371BB", "s371BC", "s371BD", "s371BE", "s371BF", "s371BG", "s371BH", "s371BI", "s371CA", "s371CB", "s371CC", "s371CD", "s371CE", "s371CEA", "s371CF", "s371CG", "s371DA", "s371DB", "s371DC", "s371DD", "s371DE", "s371DF", "s371DG", "s371DH", "s371DI", "s371DJ", "s371DK", "s371DL", "s371EA", "s371EB", "s371EC", "s371ED", "s371EE", "s371FA", "s371FB", "s371FC", "s371FD", "s371FE", "s371GA", "s371HA", "s371IA", "s371IB", "s371IC", "s371ID", "s371IE", "s371IF", "s371IG", "s371IH", "s371II", "s371IJ", "s371JA", "s371JB", "s371JC", "s371JD", "s371JE", "s371JF", "s371JG", "s371KA", "s371KB", "s371KC", "s371KD", "s371KE", "s371KF", "s371KG", "s371KH", "s371KI", "s371KJ", "s371LA", "s371LB", "s371LC", "s371MA", "s371MB", "s371MC", "s371NA", "s371NB", "s371NC", "s371ND", "s371NE", "s371OA", "s371OB", "s371OC", "s371OD", "s371OE", "s371PA", "s371QA", "s371QB", "s371QC", "s371QD", "s371QE", "s371QF", "s371QG", "s371RA", "s371RB", "s371RC", "s371RD", "s371RE", "s371RF", "s371RG", "s371SA", "s371SB", "s371SC", "s371SD", "s371SE", "s371SF", "s371SG", "s371SH", "s371SI", "s371SJ", "s371SK", "s371SKA", "s371SL", "s371SLA", "s371SM", "s371SN", "s371SO", "s371SP", "s371SQ", "s371SR", "s371TA", "s371TB", "s371TC", "s371UA", "s371UB", "s371UBA", "s371UC", "s371UD", "s371UE", "s371UF", "s371VA", "s371VB", "s371VC", "s371VD", "s371VE", "s371VF", "s371VG", "s371VH", "s371VI", "s371VIA", "s371VJ", "s372", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s391A", "s392", "s393", "s394", "s395", "s395A", "s396", "s397", "s398", "s399", "s400", "s400A", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s412", "s413", "s414", "s415", "s416", "s417", "s418", "s419", "s420", "s421", "s422", "s423", "s424", "s424A", "s425", "s426", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "s434", "s435", "s436", "s437", "s438", "s438A", "s439", "s440", "s441", "s442", "s443", "s444", "s445", "s446", "s447", "s448", "s449", "s450", "s451", "s452", "s453", "s454", "s454A", "s455", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "s463", "s464", "s465", "s466", "s467", "s468", "s469", "s470", "s471", "s472", "s473", "s474", "s475", "s476", "s477", "s478", "s479", "s480", "s481", "s482", "s483", "s484", "s485", "s486", "s487", "s488", "s489", "s490", "s491", "s492", "s493", "s494", "s495", "s496", "s497", "s498", "s499", "s500", "s501", "s502", "s503", "s504", "s505", "s506", "s507", "schA1", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch7A", "sch8", "sch9", "sch10", "sch11"]

/-- s. 1(5): “Schedule 11” — …see section 500, and for defined expressions used in Parts 2 to 8 see Schedule 11.…
Sch. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/8/section/1/5 -/
theorem «s. 1(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch11"], ["pt1", "pt2", "pt2A", "pt3", "pt4", "pt4A", "pt5", "pt6", "pt7"]),
     (["s1", "ss(5)"], [])]
    ["s1", "ss(5)"] [] ["sch11"] [(["sch11"], "repealed")] = true := by decide +kernel

/-- s. 149(4): “section 161 or 162” — …he participation condition (see section 148) would not be met but for section 161 or 162 (cases in which actual provision relates, to any extent, to financing…
s. 162: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/8/section/149/4 -/
theorem «s. 149(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s149"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s162"], []),
     (["s149", "ss(4)"], [])]
    ["s149", "ss(4)"] [] ["s162"] [(["s162"], "repealed")] = true := by decide +kernel

/-- s. 158(5): “sections 159 to 162” — …n the management, control or capital of another person only if any of sections 159 to 162 so provide.…
s. 162: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/8/section/158/5 -/
theorem «s. 158(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s158"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s162"], []),
     (["s158", "ss(5)"], [])]
    ["s158", "ss(5)"] [] ["s162"] [(["s162"], "repealed")] = true := by decide +kernel

/-- s. 259MD(3): “section 269KA(6)(a)” — …The Chapters corresponding to the sub-paragraphs of section 269KA(6)(a) mentioned in subsection (1) are as follows—…
https://www.legislation.gov.uk/ukpga/2010/8/section/259MD/3 -/
theorem «s. 259MD(3) — dead reference» :
    Unresolved
    [([], root),
     (["s259MD"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s259MD", "ss(3)"], [])]
    ["s259MD", "ss(3)"] [] ["s269KA", "ss(6)", "p(a)"] = true := by decide +kernel

/-- s. 371SH(1)(b): “section 9A(2)” — …that section in the form specified in the notice (see, in particular, section 9A(2)).…
https://www.legislation.gov.uk/ukpga/2010/8/section/371SH/1/b -/
theorem «s. 371SH(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s371SH"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s371SH", "ss(1)"], ["p(a)", "p(b)"]),
     (["s371SH", "ss(1)", "p(b)"], [])]
    ["s371SH", "ss(1)", "p(b)"] [] ["s9A", "ss(2)"] = true := by decide +kernel

/-- s. 374(4)(d): “Part 6” — …information powers exercisable by members of the group (see Part 6),…
Pt. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/8/section/374/4/d -/
theorem «s. 374(4)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt6"], []),
     (["s374"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s374", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s374", "ss(4)", "p(d)"], [])]
    ["s374", "ss(4)", "p(d)"] [] ["pt6"] [(["pt6"], "repealed")] = true := by decide +kernel

/-- s. 374(4)(e): “Part 7” — …nformation powers exercisable by officers of Revenue and Customs (see Part 7), and…
Pt. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/8/section/374/4/e -/
theorem «s. 374(4)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt7"], ["ch1", "ch2", "ch3", "ch4", "ch5", "ch6", "ch7", "ch8", "ch9", "ch10"]),
     (["s374"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s374", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s374", "ss(4)", "p(e)"], [])]
    ["s374", "ss(4)", "p(e)"] [] ["pt7"] [(["pt7"], "repealed")] = true := by decide +kernel

/-- s. 415(4): “subsection (8)” — …in section 414(3)(b) to “results-dependent securities” is (subject to subsection (8)) to securities issued by an entity where the consideration given by t…
s. 415(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/8/section/415/4 -/
theorem «s. 415(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s415"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s415", "ss(4)"], ["p(a)", "p(b)"]),
     (["s415", "ss(8)"], [])]
    ["s415", "ss(4)"] [] ["ss(8)"] [(["s415", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 504(1): “Schedule 11” — …Schedule 11 (index of defined expressions that apply for purposes of Parts 2 to 1…
Sch. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/8/section/379/1 -/
theorem «s. 504(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s504"], ["ss(1)", "ss(2)"]),
     (["sch11"], ["pt1", "pt2", "pt2A", "pt3", "pt4", "pt4A", "pt5", "pt6", "pt7"]),
     (["s504", "ss(1)"], [])]
    ["s504", "ss(1)"] [] ["sch11"] [(["sch11"], "repealed")] = true := by decide +kernel

/-- s. 259DC
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2010/8/section/259DC -/
theorem «s. 259DC — unbalanced brackets» :
    Unbalanced "There is a “hybrid transfer deduction/non-inclusion mismatch”, in relation to a payment or quasi-payment, if either or both of case 1 or 2 applies.Case 1 applies where—the relevant deduction exceeds the sum of the amounts of ordinary income that, by reason of the payment or quasi-payment, arise to each payee for a permitted taxable period, andall or part of that excess arises for a reason mentioned in subsection (8).Subject to subsection (9), for the purposes of subsection (2)(b)—it does not matter whether the excess or part arises for another reason as well (even if it would have arisen for that other reason regardless of any reasons mentioned in subsection (8)), andan excess or part of an excess is to be taken to arise for a reason mentioned in subsection (8) (so far as would not otherwise be the case) if, on making such of the relevant assumptions in relation to each payee as apply in relation to that payee (see subsections (4) and (5))), it could arise for a reason mentioned in subsection (8).These are the “relevant assumptions”—where a payee is not within the charge to a tax under the law of a payee jurisdiction because the payee benefits from an exclusion, immunity, exemption or relief (however described) under that law, assume that the exclusion, immunity, exemption or relief does not apply;where an amount of income is not included in the ordinary income of a payee for the purposes of a tax charged under the law of a payee jurisdiction because the payment or quasi-payment is not made in connection with a business carried on by the payee in that jurisdiction, assume that the payment or quasi-payment is made in connection with such a business;where a payee is not within the charge to a tax under the law of any territory because there is no territory where the payee is—resident for the purposes of a tax charged under the law of that territory, orwithin the charge to a tax under the law of that territory as a result of having a permanent establishment in that territory,assume that the payee is a company that is resident for tax purposes, and carries on a business in connection with which the payment or quasi-payment is made, in the United Kingdom.Where the relevant assumption in subsection (4)(c) applies in relation to a payee the following provisions are to be disregarded in relation to that payee for the purposes of subsection (3)(b)—section 441 of CTA 2009 (loan relationships for unallowable purposes);Part 4 (transfer pricing);this Part;Part 10 (corporate interest restriction).Case 2 applies where there are one or more amounts of ordinary income (“under-taxed amounts”) that—arise, by reason of the payment or quasi-payment, to a payee for a permitted taxable period, andare under taxed for a reason mentioned in subsection (8).Subject to subsection (9), for the purposes of subsection (6)(b) it does not matter whether an amount of ordinary income is under taxed for another reason as well (even if it would have been under taxed for that other reason regardless of any reason mentioned in subsection (8)).The reasons are—the dual treatment condition being met in relation to a hybrid transfer arrangement under, or in connection with, which the payment or quasi-payment is made (see section 259DB(4));the payment or quasi-payment being a substitute payment.For the purposes of this section, disregard—any excess or part of an excess mentioned in subsection (2), andany under-taxed amount,in relation to which the financial trader exclusion applies (see section 259DE) or that arises as a result of a payee being a relevant investment fund (see section 259NA).Where case 1 applies, the amount of the hybrid transfer deduction/non-inclusion mismatch is equal to the excess that arises as mentioned in subsection (2)(b).Where case 2 applies, the amount of the hybrid transfer deduction/non-inclusion mismatch is equal to the sum of the amounts given in respect of each under-taxed amount by— ( UTA × ( FMR − R ) ) FMRwhere—“UTA” is the under-taxed amount;“FMR” is the payee's full marginal rate (expressed as a percentage) for the permitted taxable period for which the under-taxed amount arises;“R” is the highest rate (expressed as a percentage) at which tax is charged on the taxable profits in which the under-taxed amount is included, taking into account on a just and reasonable basis the effect of any credit for underlying tax.Where cases 1 and 2 both apply, the amount of the hybrid transfer deduction/non-inclusion mismatch is the sum of the amounts given by subsections (10) and (11).See section 259DD for the meaning of “permitted taxable period” and “under taxed”." = true := by unbalanced_kernel

/-- s. 371FA
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2010/8/section/371FA -/
theorem «s. 371FA — unbalanced brackets» :
    Unbalanced "Take the following steps to determine the CFC's profits falling within this Chapter for the purposes of step 2 in section 371BB(1) (the CFC charge gateway).This is subject to regulations under section 371FD or 371FE. Step 1 Determine if, during the accounting period, the CFC's free capital exceeds what it is reasonable to suppose its free capital would be were it a company which is not the 51% subsidiary of any other company. If there is excess free capital, “the step 1 amount” is—the excess free capital, orif less, the CFC's free capital so far as deriving (directly or indirectly) from UK connected capital contributions. Step 2 This step applies only if the CFC carries on insurance business during the accounting period; if it does not, go straight to step 3. Determine if, during the accounting period when the CFC is carrying on insurance business, the CFC's free assets exceeds what it is reasonable to suppose its free assets would be were it a company which is not the 51% subsidiary of any other company. If there is excess free assets, “the step 2 amount” is—the excess free assets, orif less, the CFC's free assets so far as deriving (directly or indirectly) from UK connected capital contributions. Step 3 If no excesses are determined at steps 1 and 2, no profits fall within this Chapter. Otherwise, the profits falling within this Chapter are the CFC's trading finance profits so far as it is reasonable to suppose that those profits arise from the investment or other use of the step 1 amount or the step 2 amount (or bothFor the purposes of step 1 in subsection (1) the CFC's “free capital” is the funding it has for its business so far as the funding does not give rise to debits which are brought into account in determining the CFC's non-trading finance profits or trading finance profits.For the purposes of step 2 in subsection (1) the CFC's “free assets” is the amount by which the value of its assets exceeds its loan capital.Subsections (2) and (3) are subject to sections 371FB and 371FC and subsection (3) is also subject to subsection (6).Subsection (6) applies if—the CFC, acting outside its insurance business, gives a guarantee against losses of an insurance business of another company which is connected with the CFC,the guarantee is necessary for the purpose of meeting regulatory requirements applicable to the other company's insurance business,in consequence of having given the guarantee, the CFC is required by regulatory requirements applicable to its insurance business to hold more assets than it would otherwise be required to hold, andduring the accounting period, the CFC holds assets solely for the purpose of meeting that requirement for more assets.The value of the assets held by the CFC as mentioned in subsection (5)(d) is to be deducted from the CFC's free assets.For the purposes of this section the “value” of an asset is the amount which it is reasonable to suppose the CFC would obtain for the transfer of all the CFC's rights in respect of the asset from a person not connected with the CFC." = true := by unbalanced_kernel

/-- s. 438A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2010/8/section/438A -/
theorem «s. 438A — unbalanced brackets» :
    Unbalanced "This section applies where—a company (“C”), at a time in the period mentioned in subsection (1) of section 438—is a member of the worldwide group of which the qualifying infrastructure company mentioned in that subsection is a member, butis not a UK group company; andC is a creditor in relation to an amount which—is a relevant loan relationship debit (as defined in section 383) for the debtor company, orwould be a relevant loan relationship debit if the debtor company were UK resident.For the purposes of section 438, C is treated in relation to the amount mentioned in subsection (1)(b) (the “relevant loan amount”) as a qualifying infrastructure company if—throughout the period mentioned in section 438(1), C—meets the public infrastructure income test for the accounting period (see subsections (2) to (4) of section 433) and subsection (3) of this section), andmeets the public infrastructure assets test for the accounting period (see subsections (5) to (10) of that section and subsection (4) of this section),(but does not satisfy the conditions in subsection (1)(c) and (d) of section 433);the loan to which the relevant loan amount relates (the “relevant loan”) is fully funded by another loan (the “corresponding loan”) made to C for that purpose and on substantially the same terms as the relevant loan; andamounts arising to C in respect of the corresponding loan would, if section 438(2) applied to C, qualify as “exempt amounts” within the meaning of that subsection.For the purposes of subsection (2)(a)(i), C is also treated as meeting the public infrastructure income test for an accounting period if all, or all but an insignificant proportion, of its income for the period derives from—anything listed in any of paragraphs (a) to (c) of section 433(2),shares in, or debt issued by, a company that meets the test in section 433(2) for that period,shares in or debt issued by a company that is treated as meeting the public infrastructure income test for that period by reason of this subsection.For the purposes of subsection (2)(a)(ii), C is also treated as meeting the public infrastructure assets test for an accounting period if all, or all but an insignificant proportion, of the total value of the company's assets recognised in an appropriate balance sheet on each day in that period derives from—anything listed in any of paragraphs (a) to (e) of section 433(5),shares in, or debt issued by, a company that meets the test in section 433(5) for that period,shares in or debt issued by a company that is treated as meeting the public infrastructure assets test for that period by reason of this subsection.For the purposes of determining whether amounts arising to C would qualify as exempt amounts under section 438(2) (for the purposes of subsection (2)(c) of this section), the recourse of a creditor is treated as being limited to relevant infrastructure matters if, in the event that C fails to perform its obligations in question, the recourse of the creditor is limited to—anything listed in paragraphs (a) to (c) of section 438(4),shares in or debt issued by a company whose income and assets consist wholly of income and assets within those paragraphs,shares in or debt issued by a company whose income and assets consist wholly of income and assets within paragraphs (a) or (b) of this subsection, orshares in or debt issued by a company whose income and assets consists wholly of income and assets within paragraphs (a) to (c) of this subsection, and so on.For the purposes of subsection (5), in determining whether a company’s income and assets consists wholly of income and assets of a particular description, any source of income or any asset is ignored if, having regard to all the circumstances, it is reasonable to regard as insignificant the amount of income arising from the source, or (as the case may be) the value of the asset recognised, in the accounting period." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2010_8
