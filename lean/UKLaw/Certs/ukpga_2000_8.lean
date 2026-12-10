import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_8

/-- Financial Services and Markets Act 2000: revised text as at 2026-07-15, read from
https://www.legislation.gov.uk/ukpga/2000/8/data.xml -/
def source : Source := { act := "ukpga/2000/8", title := "Financial Services and Markets Act 2000", revised := "2026-07-15", sha256 := "4a0e008b06134c6ad5cc78d8e258b7637f47433691e0a8cdca00e59d92be208a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt5A", "pt6", "pt7", "pt7A", "pt8", "pt8A", "pt8B", "pt9", "pt9A", "pt9B", "pt9C", "pt9D", "pt10", "pt11", "pt12", "pt12A", "pt12B", "pt13", "pt13A", "pt14", "pt15", "pt15A", "pt16", "pt16A", "pt17", "pt17A", "pt18", "pt18A", "pt19", "pt20", "pt20A", "pt20B", "pt21", "pt22", "pt23", "pt24", "pt25", "pt26", "pt27", "pt28", "pt29", "pt30", "s1", "s1A", "s1B", "s1C", "s1D", "s1E", "s1EB", "s1F", "s1G", "s1H", "s1I", "s1IA", "s1J", "s1JA", "s1K", "s1L", "s1M", "s1MA", "s1N", "s1O", "s1P", "s1Q", "s1QA", "s1R", "s1RA", "s1RB", "s1S", "s1T", "s2", "s2A", "s2AB", "s2B", "s2C", "s2D", "s2E", "s2F", "s2G", "s2H", "s2I", "s2J", "s2K", "s2L", "s2LA", "s2M", "s2MA", "s2N", "s2NA", "s2NB", "s2O", "s2P", "s3", "s3A", "s3B", "s3C", "s3D", "s3E", "s3F", "s3G", "s3H", "s3I", "s3J", "s3K", "s3L", "s3M", "s3N", "s3O", "s3P", "s3Q", "s3R", "s3RA", "s3RB", "s3RC", "s3RD", "s3RE", "s3S", "s3T", "s4", "s5", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s22B", "s23", "s23A", "s24", "s25", "s26", "s26A", "s27", "s28", "s28A", "s28B", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s54B", "s55", "s55A", "s55B", "s55C", "s55D", "s55E", "s55F", "s55G", "s55H", "s55I", "s55J", "s55JA", "s55K", "s55KA", "s55L", "s55M", "s55N", "s55NA", "s55NB", "s55O", "s55P", "s55PA", "s55PB", "s55Q", "s55R", "s55S", "s55T", "s55U", "s55V", "s55W", "s55X", "s55XA", "s55Y", "s55Z", "s55Z1", "s55Z2", "s55Z2A", "s55Z3", "s55Z4", "s56", "s57", "s58", "s59", "s59A", "s59AB", "s59B", "s59ZA", "s59ZB", "s60", "s60A", "s61", "s62", "s62A", "s63", "s63A", "s63B", "s63C", "s63D", "s63E", "s63F", "s63ZA", "s63ZB", "s63ZC", "s63ZD", "s63ZE", "s64", "s64A", "s64B", "s64C", "s65", "s66", "s66A", "s66B", "s67", "s68", "s69", "s70", "s71", "s71A", "s71B", "s71C", "s71D", "s71E", "s71F", "s71G", "s71H", "s71I", "s71K", "s71L", "s71M", "s71N", "s71O", "s71P", "s71Q", "s71R", "s71S", "s71T", "s71U", "s71V", "s71W", "s71X", "s71Y", "s72", "s73", "s73A", "s74", "s75", "s76", "s77", "s78", "s78A", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s87A", "s87B", "s87C", "s87D", "s87E", "s87F", "s87FA", "s87FB", "s87G", "s87H", "s87I", "s87J", "s87JA", "s87JB", "s87K", "s87L", "s87LA", "s87M", "s87N", "s87O", "s87P", "s87Q", "s87R", "s88", "s88A", "s88B", "s88C", "s88D", "s88E", "s88F", "s89", "s89A", "s89B", "s89C", "s89D", "s89E", "s89F", "s89G", "s89H", "s89I", "s89J", "s89K", "s89L", "s89M", "s89N", "s89NA", "s89O", "s89P", "s89Q", "s89R", "s89S", "s89T", "s89U", "s89V", "s89W", "s90", "s90A", "s90B", "s90ZA", "s91", "s92", "s93", "s94", "s95", "s96", "s96A", "s96B", "s96C", "s97", "s97A", "s98", "s99", "s100", "s100A", "s101", "s102", "s102A", "s102B", "s102C", "s103", "s103A", "s104", "s105", "s106", "s106A", "s106B", "s107", "s108", "s109", "s109A", "s110", "s111", "s112", "s112A", "s112ZA", "s113", "s114", "s114A", "s115", "s116", "s117", "s117A", "s117B", "s117C", "s117D", "s117E", "s117F", "s117G", "s117H", "s117I", "s118", "s118A", "s118B", "s118C", "s119", "s120", "s121", "s122", "s122A", "s122B", "s122C", "s122D", "s122E", "s122F", "s122G", "s122H", "s122HA", "s122I", "s122IA", "s123", "s123A", "s123B", "s123C", "s124", "s125", "s126", "s127", "s127A", "s128", "s129", "s130", "s130A", "s131", "s131A", "s131AA", "s131AB", "s131AC", "s131AD", "s131AE", "s131B", "s131C", "s131D", "s131E", "s131F", "s131FA", "s131FB", "s131FC", "s131G", "s131H", "s131I", "s131J", "s131K", "s131L", "s131M", "s131N", "s131O", "s131P", "s131Q", "s131R", "s131S", "s131T", "s131U", "s131V", "s131W", "s131X", "s131Y", "s131Z", "s131Z1", "s131Z2", "s132", "s133", "s133A", "s133B", "s134", "s135", "s136", "s137", "s137A", "s137AA", "s137B", "s137C", "s137D", "s137E", "s137F", "s137FA", "s137FAA", "s137FAB", "s137FAC", "s137FB", "s137FBA", "s137FBB", "s137FBC", "s137FC", "s137FD", "s137G", "s137GA", "s137H", "s137I", "s137J", "s137K", "s137L", "s137M", "s137N", "s137O", "s137P", "s137Q", "s137R", "s137S", "s137SA", "s137SB", "s137T", "s138", "s138A", "s138B", "s138BA", "s138C", "s138D", "s138E", "s138EA", "s138F", "s138G", "s138H", "s138I", "s138IA", "s138IB", "s138J", "s138JA", "s138JB", "s138K", "s138L", "s138M", "s138N", "s138O", "s138P", "s138Q", "s138R", "s138S", "s139", "s139A", "s139B", "s139C", "s139D", "s139E", "s139F", "s140", "s140A", "s140B", "s140C", "s140D", "s140E", "s140F", "s140G", "s140H", "s141", "s141A", "s141B", "s142", "s142A", "s142B", "s142C", "s142D", "s142E", "s142F", "s142G", "s142H", "s142I", "s142J", "s142K", "s142L", "s142M", "s142N", "s142O", "s142P", "s142Q", "s142R", "s142S", "s142T", "s142U", "s142V", "s142W", "s142X", "s142Y", "s142Z", "s142Z1", "s143", "s143A", "s143B", "s143C", "s143D", "s143E", "s143F", "s143G", "s143H", "s143I", "s143J", "s143K", "s143L", "s143M", "s143N", "s143O", "s143P", "s143Q", "s143R", "s143S", "s143T", "s143U", "s143V", "s143W", "s143X", "s143Y", "s143Z", "s144", "s144A", "s144B", "s144C", "s144D", "s144E", "s144F", "s144G", "s144H", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s158A", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s165A", "s165B", "s165C", "s166", "s166A", "s167", "s168", "s169", "s169A", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s176A", "s177", "s177A", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s187A", "s187B", "s187C", "s188", "s189", "s190", "s190A", "s191", "s191A", "s191B", "s191C", "s191D", "s191E", "s191F", "s191G", "s192", "s192A", "s192B", "s192C", "s192D", "s192E", "s192F", "s192G", "s192H", "s192I", "s192J", "s192JA", "s192JB", "s192K", "s192L", "s192M", "s192N", "s192O", "s192P", "s192Q", "s192R", "s192S", "s192T", "s192U", "s192V", "s192W", "s192X", "s192XA", "s192XB", "s192XC", "s192Y", "s192Z", "s192Z1", "s192Z2", "s192Z3", "s193", "s194", "s194A", "s194B", "s194C", "s194D", "s195", "s195A", "s195B", "s195C", "s196", "s197", "s198", "s199", "s199A", "s200", "s201", "s202", "s203", "s203A", "s203B", "s203C", "s203D", "s204", "s204A", "s205", "s206", "s206A", "s206B", "s207", "s208", "s208A", "s209", "s210", "s211", "s212", "s213", "s214", "s214A", "s214B", "s214C", "s214D", "s214E", "s214F", "s214G", "s214H", "s215", "s215A", "s215B", "s216", "s217", "s217A", "s217B", "s217ZA", "s217ZB", "s218", "s218A", "s218B", "s218ZA", "s219", "s220", "s220A", "s221", "s221A", "s222", "s223", "s223A", "s223B", "s223C", "s224", "s224A", "s224B", "s224C", "s224D", "s224E", "s224F", "s224ZA", "s225", "s226", "s226A", "s227", "s228", "s229", "s230", "s230A", "s231", "s232", "s232A", "s233", "s234", "s234A", "s234B", "s234C", "s234D", "s234E", "s234F", "s234G", "s234H", "s234I", "s234J", "s234K", "s234L", "s234M", "s234N", "s234O", "s235", "s235A", "s236", "s236A", "s237", "s238", "s239", "s240", "s241", "s241A", "s242", "s243", "s243A", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s252A", "s253", "s254", "s255", "s256", "s257", "s258", "s258A", "s259", "s260", "s261", "s261A", "s261B", "s261C", "s261D", "s261E", "s261EA", "s261F", "s261G", "s261H", "s261I", "s261J", "s261K", "s261L", "s261M", "s261N", "s261O", "s261P", "s261Q", "s261R", "s261S", "s261T", "s261U", "s261V", "s261W", "s261X", "s261Y", "s261Z", "s261Z1", "s261Z2", "s261Z3", "s261Z4", "s261Z5", "s261Z6", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s271A", "s271B", "s271C", "s271D", "s271E", "s271F", "s271G", "s271H", "s271I", "s271J", "s271K", "s271L", "s271M", "s271N", "s271O", "s271P", "s271Q", "s271R", "s271S", "s272", "s273", "s274", "s275", "s276", "s277", "s277A", "s278", "s279", "s280", "s281", "s282", "s282A", "s282B", "s282C", "s283", "s283A", "s283B", "s284", "s284A", "s285", "s285A", "s286", "s287", "s287A", "s288", "s288A", "s289", "s290", "s290A", "s290ZA", "s290ZB", "s291", "s292", "s292A", "s293", "s293A", "s294", "s295", "s295A", "s296", "s296A", "s297", "s298", "s299", "s300", "s300A", "s300B", "s300C", "s300D", "s300E", "s300F", "s300G", "s300H", "s300I", "s300J", "s300K", "s300L", "s300M", "s301", "s301A", "s301B", "s301C", "s301D", "s301E", "s301F", "s301G", "s301H", "s301I", "s301J", "s301K", "s301L", "s301M", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s309A", "s309B", "s309C", "s309D", "s309E", "s309F", "s309G", "s309H", "s309I", "s309J", "s309K", "s309L", "s309M", "s309N", "s309O", "s309P", "s309Q", "s309R", "s309S", "s309T", "s309U", "s309V", "s309W", "s309X", "s309Y", "s309Z", "s309Z1", "s309Z2", "s309Z3", "s309Z4", "s309Z5", "s309Z6", "s309Z7", "s309Z8", "s310", "s311", "s312", "s312A", "s312B", "s312C", "s312D", "s312E", "s312F", "s312FA", "s312G", "s312H", "s312I", "s312J", "s312K", "s312L", "s312M", "s312N", "s312O", "s312P", "s312Q", "s312R", "s312S", "s312T", "s312U", "s312V", "s312W", "s313", "s313A", "s313B", "s313BA", "s313BB", "s313BC", "s313BD", "s313BE", "s313C", "s313CA", "s313CB", "s313CBA", "s313CC", "s313D", "s314", "s314A", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s333A", "s333B", "s333C", "s333D", "s333E", "s333F", "s333G", "s333H", "s333I", "s333J", "s333K", "s333L", "s333M", "s333N", "s333O", "s333P", "s333Q", "s333R", "s333S", "s333T", "s334", "s335", "s336", "s337", "s338", "s339", "s339A", "s339B", "s339C", "s340", "s341", "s342", "s343", "s344", "s345", "s345A", "s345B", "s345C", "s345D", "s345E", "s346", "s347", "s347A", "s348", "s349", "s350", "s351", "s351A", "s352", "s353", "s353A", "s354", "s354A", "s354B", "s354C", "s354D", "s354E", "s354F", "s354G", "s354H", "s355", "s355A", "s355B", "s356", "s357", "s358", "s359", "s360", "s361", "s362", "s362A", "s363", "s364", "s365", "s366", "s367", "s368", "s369", "s369A", "s370", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s377A", "s377B", "s377C", "s377D", "s377E", "s377F", "s377G", "s377H", "s377I", "s377J", "s377K", "s378", "s379", "s379A", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s391A", "s391B", "s391C", "s391D", "s391E", "s391F", "s392", "s393", "s394", "s395", "s396", "s397", "s398", "s399", "s400", "s401", "s402", "s403", "s404", "s404A", "s404B", "s404C", "s404D", "s404E", "s404F", "s404G", "s405", "s406", "s407", "s408", "s409", "s409A", "s409B", "s410", "s410A", "s410B", "s411", "s412", "s412A", "s412B", "s413", "s414", "s415", "s415A", "s415AA", "s415B", "s415C", "s416", "s416A", "s416B", "s417", "s418", "s419", "s419A", "s419B", "s420", "s421", "s421A", "s421ZA", "s422", "s422A", "s423", "s423A", "s424", "s424A", "s425", "s425A", "s425B", "s425C", "s426", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "sch1", "sch1A", "sch1ZA", "sch1ZB", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch6B", "sch6C", "sch7", "sch8", "sch9", "sch10", "sch10A", "sch11", "sch11A", "sch11B", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch17A", "sch18", "sch19", "sch19A", "sch19B", "sch19C", "sch20", "sch21", "sch22"]

/-- s. 429(2B)(d)
Everything under s. 429(2B), in document order.
https://www.legislation.gov.uk/ukpga/2000/8/section/429/2B/dn1 -/
theorem «s. 429(2B)(d) — same number twice» :
    Duplicated ["p(a)", "p(aa)", "p(ab)", "p(ac)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)", "p(d)", "p(e)"] "p(d)" = true := by decide +kernel

/-- Sch. 1ZA para. 11(1)(ib)
Everything under Sch. 1ZA para. 11(1), in document order.
https://www.legislation.gov.uk/ukpga/2000/8/schedule/1ZA/paragraph/11/1/ib -/
theorem «Sch. 1ZA para. 11(1)(ib) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(ha)", "p(hb)", "p(hc)", "p(i)", "p(ia)", "p(ib)", "p(ib)", "p(ic)", "p(j)"] "p(ib)" = true := by decide +kernel

/-- s. 1P(1): “Parts 6, 8A and 18” — …A of its functions relating to markets, including its functions under Parts 6, 8A and 18.…
Pt. 8A: marked as repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/1P/1 -/
theorem «s. 1P(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt8A"], []),
     (["s1P"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s1P", "ss(1)"], [])]
    ["s1P", "ss(1)"] [] ["pt8A"] [(["pt8A"], "repealed")] = true := by decide +kernel

/-- s. 55C(1): “Parts 1 and 2 of Schedule 6” — …The Treasury may by order amend Parts 1 and 2 of Schedule 6 by altering, adding or repealing provisions, or by substituting for t…
Sch. 6 Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/55C/1 -/
theorem «s. 55C(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55C"], ["ss(1)", "ss(2)"]),
     (["sch6"], ["p1A", "p2A", "p2B", "p2C", "p2D", "p2E", "p2F", "p2G", "p3A", "p3B", "p3C", "p3D", "p3E", "p4A", "p4B", "p4C", "p4D", "p4E", "p4F", "p5A", "p5B", "p5C", "p5D", "p5E", "p5F", "p6A", "p7A", "p8", "p9", "pt1", "pt1B", "pt1C", "pt1D", "pt1E", "pt1F", "pt1G", "pt2", "pt3"]),
     (["s55C", "ss(1)"], []),
     (["sch6", "pt2"], [])]
    ["s55C", "ss(1)"] [] ["sch6", "pt2"] [(["sch6", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 133(7A)(c): “section 87M” — …a decision to take action under section 87M;…
s. 87M: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/133/7A/c -/
theorem «s. 133(7A)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s133"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(7A)", "ss(8)"]),
     (["s87M"], []),
     (["s133", "ss(7A)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(ia)", "p(ib)", "p(j)", "p(k)", "p(ka)", "p(l)", "p(la)", "p(lb)", "p(m)", "p(n)", "p(o)"]),
     (["s133", "ss(7A)", "p(c)"], [])]
    ["s133", "ss(7A)", "p(c)"] [] ["s87M"] [(["s87M"], "repealed")] = true := by decide +kernel

/-- s. 133(7A)(m): “section 312E or 312FA” — …a decision to publish a statement under section 312E or 312FA or impose a penalty under section 312F or 312FA;…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/133/7A/m -/
theorem «s. 133(7A)(m) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s133"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(7A)", "ss(8)"]),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s133", "ss(7A)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(ia)", "p(ib)", "p(j)", "p(k)", "p(ka)", "p(l)", "p(la)", "p(lb)", "p(m)", "p(n)", "p(o)"]),
     (["s133", "ss(7A)", "p(m)"], [])]
    ["s133", "ss(7A)", "p(m)"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 133(7A)(m): “section 312F or 312FA” — …ish a statement under section 312E or 312FA or impose a penalty under section 312F or 312FA;…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/133/7A/m -/
theorem «s. 133(7A)(m) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s133"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(7A)", "ss(8)"]),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s133", "ss(7A)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(ia)", "p(ib)", "p(j)", "p(k)", "p(ka)", "p(l)", "p(la)", "p(lb)", "p(m)", "p(n)", "p(o)"]),
     (["s133", "ss(7A)", "p(m)"], [])]
    ["s133", "ss(7A)", "p(m)"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 204A(3)(e): “section 64B(2) or (5)” — …a requirement under section 64B(2) or (5) where the conduct rules concerned are made by the PRA;…
s. 64B(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/204A/3/e -/
theorem «s. 204A(3)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s204A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s64B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)"]),
     (["s204A", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(g)"]),
     (["s64B", "ss(5)"], []),
     (["s204A", "ss(3)", "p(e)"], [])]
    ["s204A", "ss(3)", "p(e)"] [] ["s64B", "ss(5)"] [(["s64B", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 261E(4) [list item 1]: “paragraph 3 of Schedule 1” — …” means a person who falls within one of the categories (a) to (d) of paragraph 3 of Schedule 1 to the markets in financial instruments regulation; and…
Sch. 1 para. 3: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 261E(4) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s261E"], ["ss(A1)", "ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p19A", "p19B", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["s261E", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s261E", "ss(4)"], ["li1", "li2"]),
     (["sch1", "p3"], []),
     (["s261E", "ss(4)", "li1"], [])]
    ["s261E", "ss(4)", "li1"] [["s261E", "ss(2)"]] ["sch1", "p3"] [(["sch1", "p3"], "repealed")] = true := by decide +kernel

/-- s. 271E(8): “paragraphs (5) and (6)” — …The references in paragraphs (5) and (6) to the amendment or revocation of rules are to the amendment or revoc…
The text says paragraphs (5) and (6); what exists is (5).
https://www.legislation.gov.uk/ukpga/2000/8/section/271E/8 -/
theorem «s. 271E(8) — wrong level word» :
    WrongLevel
    [([], root),
     (["s271E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s271E", "ss(5)"], []),
     (["s271E", "ss(8)"], [])]
    ["s271E", "ss(8)"] [] ["p(5)"] ["ss(5)"] = true := by decide +kernel

/-- s. 271E(8): “paragraphs (5) and (6)” — …The references in paragraphs (5) and (6) to the amendment or revocation of rules are to the amendment or revoc…
The text says paragraphs (5) and (6); what exists is (6).
https://www.legislation.gov.uk/ukpga/2000/8/section/271E/8 -/
theorem «s. 271E(8) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["s271E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s271E", "ss(6)"], []),
     (["s271E", "ss(8)"], [])]
    ["s271E", "ss(8)"] [] ["p(6)"] ["ss(6)"] = true := by decide +kernel

/-- s. 285A(3)(a): “Part 1” — …Part 1 makes provision for a memorandum of understanding between the appropr…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/285A/3/a -/
theorem «s. 285A(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s285A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch17A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p9A", "p9B", "p10", "p10A", "p11", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p31B", "p32", "p33", "p33A", "p33B", "p34", "p35", "p36", "p37", "pt1", "pt2", "pt3", "pt4"]),
     (["s285A", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch17A", "pt1"], []),
     (["s285A", "ss(3)", "p(a)"], [])]
    ["s285A", "ss(3)", "p(a)"] [["sch17A"]] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 285A(3)(d): “Part 4” — …Part 4 makes provision about fees.…
Pt. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/285A/3/d -/
theorem «s. 285A(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt4"], []),
     (["s285A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch17A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p9A", "p9B", "p10", "p10A", "p11", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p31B", "p32", "p33", "p33A", "p33B", "p34", "p35", "p36", "p37", "pt1", "pt2", "pt3", "pt4"]),
     (["s285A", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch17A", "pt4"], []),
     (["s285A", "ss(3)", "p(d)"], [])]
    ["s285A", "ss(3)", "p(d)"] [["sch17A"]] ["pt4"] [(["pt4"], "repealed")] = true := by decide +kernel

/-- s. 312G(1)(b): “section 312FA” — …on a person under section 312FA,…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/312G/1/b -/
theorem «s. 312G(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s312G"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s312G", "ss(1)"], ["p(a)", "p(b)"]),
     (["s312G", "ss(1)", "p(b)"], [])]
    ["s312G", "ss(1)", "p(b)"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 312H(1)(b): “section 312FA” — …on a person under section 312FA,…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/312H/1/b -/
theorem «s. 312H(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s312H"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)"]),
     (["s312H", "ss(1)"], ["p(a)", "p(b)"]),
     (["s312H", "ss(1)", "p(b)"], [])]
    ["s312H", "ss(1)", "p(b)"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 312H(4)(b): “section 312FA” — …on a person under section 312FA,…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/312H/4/b -/
theorem «s. 312H(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s312H"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)"]),
     (["s312H", "ss(4)"], ["p(a)", "p(b)"]),
     (["s312H", "ss(4)", "p(b)"], [])]
    ["s312H", "ss(4)", "p(b)"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 312I: “section 312E or 312FA” — …After an appropriate regulator publishes a statement under section 312E or 312FA, it must send a copy of the statement to—…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/312I -/
theorem «s. 312I — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s312I"], ["p(a)", "p(b)"])]
    ["s312I"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 312J(1)(a): “sections 312F and 312FA” — …the imposition of penalties under sections 312F and 312FA and prohibitions under section 312FA,…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/312J/1/a -/
theorem «s. 312J(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s312J"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s312J", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s312J", "ss(1)", "p(a)"], [])]
    ["s312J", "ss(1)", "p(a)"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 312J(1)(a): “section 312FA” — …ion of penalties under sections 312F and 312FA and prohibitions under section 312FA,…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/312J/1/a -/
theorem «s. 312J(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s312J"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s312J", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s312J", "ss(1)", "p(a)"], [])]
    ["s312J", "ss(1)", "p(a)"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 312J(1)(c): “section 312FA” — …the period for which prohibitions under section 312FA are to have effect.…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/312J/1/c -/
theorem «s. 312J(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s312J"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s312J", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s312J", "ss(1)", "p(c)"], [])]
    ["s312J", "ss(1)", "p(c)"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 312J(5): “section 312F or 312FA” — …In exercising, or deciding whether to exercise, its power under section 312F or 312FA in the case of any particular contravention, an appropriate regulator…
s. 312FA: repealed
https://www.legislation.gov.uk/ukpga/2000/8/section/312J/5 -/
theorem «s. 312J(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s312FA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s312J"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s312J", "ss(5)"], [])]
    ["s312J", "ss(5)"] [] ["s312FA"] [(["s312FA"], "repealed")] = true := by decide +kernel

/-- s. 377J(a): “Part 1” — …Part 1 makes provision about the enforcement of a liability of an insurer wh…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/377J/a -/
theorem «s. 377J(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s377J"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "pt1", "pt2", "pt3", "pt4"]),
     (["s377J", "p(a)"], []),
     (["sch19B", "pt1"], [])]
    ["s377J", "p(a)"] [["sch19B"]] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 377J(d): “Part 4” — …Part 4 makes provision about interest payable in respect of liabilities redu…
Pt. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/377J/d -/
theorem «s. 377J(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt4"], []),
     (["s377J"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "pt1", "pt2", "pt3", "pt4"]),
     (["s377J", "p(d)"], []),
     (["sch19B", "pt4"], [])]
    ["s377J", "p(d)"] [["sch19B"]] ["pt4"] [(["pt4"], "repealed")] = true := by decide +kernel

/-- s. 404B(7)(c): “Part 3 or 3A of Schedule 17” — …is enforceable by the consumer in accordance with Part 3 or 3A of Schedule 17.…
Sch. 17 Pt. 3A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/404B/7/c -/
theorem «s. 404B(7)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s404B"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["sch17"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p16C", "p16D", "p16E", "p16F", "p16G", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt3A", "pt4"]),
     (["s404B", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch17", "pt3A"], []),
     (["s404B", "ss(7)", "p(c)"], [])]
    ["s404B", "ss(7)", "p(c)"] [] ["sch17", "pt3A"] [(["sch17", "pt3A"], "repealed")] = true := by decide +kernel

/-- s. 409(1)(d): “section 264” — …modify section 264 so as to make provision in relation to collective investment schemes…
s. 264: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/409/1/d -/
theorem «s. 409(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s264"], []),
     (["s409"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s409", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s409", "ss(1)", "p(d)"], [])]
    ["s409", "ss(1)", "p(d)"] [] ["s264"] [(["s264"], "repealed")] = true := by decide +kernel

/-- s. 409(11)(b): “section 34” — …section 34 (EEA firms);…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/409/11/b -/
theorem «s. 409(11)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s409"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s409", "ss(11)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s409", "ss(11)", "p(b)"], [])]
    ["s409", "ss(11)", "p(b)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 409(11)(c): “paragraph 1(1) of Schedule 5” — …section 36 (persons authorised as a result of paragraph 1(1) of Schedule 5);…
Sch. 5 para. 1(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/409/11/c -/
theorem «s. 409(11)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s409"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch5"], ["p1", "p2"]),
     (["s409", "ss(11)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["sch5", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s409", "ss(11)", "p(c)"], []),
     (["sch5", "p1", "sp(1)"], [])]
    ["s409", "ss(11)", "p(c)"] [] ["sch5", "p1", "sp(1)"] [(["sch5", "p1", "sp(1)"], "repealed")] = true := by decide +kernel

/-- s. 409(11)(d): “section 37” — …section 37 (exercise of EEA rights by UK firms);…
s. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/409/11/d -/
theorem «s. 409(11)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s409"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s409", "ss(11)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s409", "ss(11)", "p(d)"], [])]
    ["s409", "ss(11)", "p(d)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 409(11)(f): “sections 266 to 269” — …sections 266 to 269 (which relate to schemes recognised under section 264);…
s. 266: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/409/11/f -/
theorem «s. 409(11)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s266"], []),
     (["s409"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s409", "ss(11)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s409", "ss(11)", "p(f)"], [])]
    ["s409", "ss(11)", "p(f)"] [] ["s266"] [(["s266"], "repealed")] = true := by decide +kernel

/-- s. 409(11)(f): “sections 266 to 269” — …sections 266 to 269 (which relate to schemes recognised under section 264);…
s. 269: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/409/11/f -/
theorem «s. 409(11)(f) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s269"], []),
     (["s409"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s409", "ss(11)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s409", "ss(11)", "p(f)"], [])]
    ["s409", "ss(11)", "p(f)"] [] ["s269"] [(["s269"], "repealed")] = true := by decide +kernel

/-- s. 409(11)(f): “section 264” — …sections 266 to 269 (which relate to schemes recognised under section 264);…
s. 264: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/409/11/f -/
theorem «s. 409(11)(f) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s264"], []),
     (["s409"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s409", "ss(11)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s409", "ss(11)", "p(f)"], [])]
    ["s409", "ss(11)", "p(f)"] [] ["s264"] [(["s264"], "repealed")] = true := by decide +kernel

/-- s. 416(4): “section 339” — …nder this Act (and in particular any provision of a kind mentioned in section 339) with respect to anything done by or under any provision of Part XXI.…
s. 339: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/416/4 -/
theorem «s. 416(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s339"], []),
     (["s416"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s416", "ss(4)"], [])]
    ["s416", "ss(4)"] [] ["s339"] [(["s339"], "repealed")] = true := by decide +kernel

/-- s. 417(1) [list item 94]: “paragraph 7(6) of Schedule 2B” — …“Schedule 2B permission” has the meaning given in paragraph 7(6) of Schedule 2B;…
https://www.legislation.gov.uk/ -/
theorem «s. 417(1) [list item 94] — dead reference» :
    Unresolved
    [([], root),
     (["s417"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s417", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67", "li68", "li69", "li70", "li71", "li72", "li73", "li74", "li75", "li76", "li77", "li78", "li79", "li80", "li81", "li82", "li83", "li84", "li85", "li86", "li87", "li88", "li89", "li90", "li91", "li92", "li93", "li94", "li95", "li96", "li97", "li98", "li99", "li100", "li101", "li102", "li103", "li104", "li105", "li106", "li107", "li108", "li109", "li110", "li111", "li112"]),
     (["s417", "ss(1)", "li94"], [])]
    ["s417", "ss(1)", "li94"] [] ["sch2B", "p7", "sp(6)"] = true := by decide +kernel

/-- s. 428(2): “section 132” — …The Lord Chancellor’s power to make rules under section 132 is exercisable by statutory instrument.…
s. 132: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/8/section/428/2 -/
theorem «s. 428(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s132"], []),
     (["s428"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s428", "ss(2)"], [])]
    ["s428", "ss(2)"] [] ["s132"] [(["s132"], "repealed")] = true := by decide +kernel

/-- Sch. 17A para. 9A(2)(a): “subsection (2)” — …in subsection (2), the reference after “statutory panels of” to the FCA and the PRA;…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/2000/8/schedule/17A/paragraph/9A/2/a -/
theorem «Sch. 17A para. 9A(2)(a) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch17A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p9A", "p9B", "p10", "p10A", "p11", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p31B", "p32", "p33", "p33A", "p33B", "p34", "p35", "p36", "p37", "pt1", "pt2", "pt3", "pt4"]),
     (["sch17A", "p9A"], ["sp(1)", "sp(2)"]),
     (["sch17A", "p9A", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch17A", "p9A", "sp(2)", "p(a)"], [])]
    ["sch17A", "p9A", "sp(2)", "p(a)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- s. 313
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/8/section/313 -/
theorem «s. 313 — unbalanced brackets» :
    Unbalanced "In this Part—“application” means an application for a recognition order made under section 287 , 288 or 288A;“applicant” means a person who has applied for a recognition order; ... “central counterparty” means a body corporate or unincorporated association which interposes itself between the counterparties to the contracts traded on one or more financial markets, becoming the buyer to every seller and the seller to every buyer; “central counterparty recognition order” means a recognition order made under section 290(1)(b); “clearing”, in relation to a central counterparty, means the process of establishing positions, including the calculation of net obligations and ensuring that financial instruments, cash, or both, are available to secure the exposures arising from those positions; and “clearing services”, in relation to a central counterparty, is to be read accordingly; “critical third party” has the same meaning as in Chapter 3C (see section 312L(8); “CSD recognition order” means a recognition order made under section 290(1)(d); ... “the EMIR regulation” means Regulation (EU) 648/2012 of the European Parliament and of the Council of 4 July 2012 on OTC derivatives, central counterparties and trade repositories as it forms part of assimilated law, and any reference to requirements contained in or to functions under the EMIR regulation includes a reference (as the case may be) to requirements contained in or to functions under—any EU regulation, originally made under the EMIR regulation, which is assimilated direct legislation; orany subordinate legislation (within the meaning of the Interpretation Act 1978) made under the EMIR regulation on or after IP completion day; “FMI functions”, in relation to the Bank of England, has the meaning given by section 30D(3) of the Bank of England Act 1998; “multilateral trading facility” means a UK multilateral trading facility as defined by Article 2(1)(14A) of the markets in financial instruments regulation; “organised trading facility” means a UK organised trading facility as defined by Article 2(1)(15A) of the markets in financial instruments regulation; ...“overseas applicant” means a body corporate or association which has neither its head office nor its registered office in the United Kingdom and which has applied for a recognition order;“overseas investment exchange” means a body corporate or association which has neither its head office nor its registered office in the United Kingdom and in relation to which a recognition order is in force; “overseas clearing house” means a body corporate or association which is not a central counterparty and has neither its head office nor its registered office in the United Kingdom and in relation to which a recognition order is in force; “recognised body” means a recognised investment exchange , a recognised clearing house or a recognised CSD , and in Chapter 3B also includes a third country central counterparty; “recognised central counterparty” has the meaning given in section 285; “recognised clearing house” has the meaning given in section 285; “recognised CSD” has the meaning given in section 285; “recognised investment exchange” has the meaning given in section 285;“recognition order” means an order made under section 290 or 292;“recognition requirements” has the meaning given by section 286; “regulated market” means a UK regulated market as defined by Article 2(1)(13A) of the markets in financial instruments regulation; “remedial direction” has the meaning given in section 308(8);“revocation order” has the meaning given in section 297. “Tier 2 third country central counterparty” means a third country central counterparty which has been determined by the Bank of England to be systemically important or likely to become systemically important in accordance with Article 25.2a of the EMIR regulation; “trading venue” means a multilateral trading facility, a regulated market or an organised trading facility. ...For the purposes of this Part, a clearing house does not include a central securities depository.References in this Part to rules of an investment exchange (or a clearing house or central securities depository) are to rules made, or conditions imposed, by the investment exchange (or the clearing house or central securities depository) with respect to—recognition requirements;admission of persons to, or their exclusion from the use of, its facilities; ormatters relating to its constitution.References in this Part to guidance issued by an investment exchange are references to guidance issued, or any recommendation made, in writing or other legible form and intended to have continuing effect, by the investment exchange to—all or any class of its members or users, orpersons seeking to become members of the investment exchange or to use its facilities,with respect to any of the matters mentioned in subsection (2)(a) to (c).References in this Part to guidance issued by a clearing house are to guidance issued, or any recommendation made, in writing or other legible form and intended to have continuing effect, by the clearing house to—all or any class of its members, orpersons using or seeking to use its services,with respect to the provision by it or its members of clearing services or services falling within section 285(3)(b)." = true := by unbalanced_kernel

/-- Sch. 6 para. 1A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/8/schedule/6/paragraph/1A -/
theorem «Sch. 6 para. 1A — unbalanced brackets» :
    Unbalanced "In this Schedule—“assets” includes contingent assets;“consolidated supervision” has the same meaning as in section 3M;“consumers” has the meaning given in section 425A;“financial crime” is to be read with section 1H(3);“functions”, in relation to the FCA or the PRA, means functions conferred on that regulator by or under this Act; “implementing provisions” has the same meaning as in section 3M; “liabilities” includes contingent liabilities;“relevant directives” has the same meaning as in section 3M; “relevant implementing provisions” means—any implementing provision contained in subordinate legislation (within the meaning of the Interpretation Act 1978) made otherwise than by any of the following–statutory instrument, andstatutory rule for the purposes of the Statutory Rules (Northern Ireland) Order 1979 (S.I. 1979/1573 (N.I. 12)); orany other implementing provision (as amended from time to time));“Society” means the society incorporated by Lloyd’s Act 1871 by the name of Lloyd’s;“subsidiary undertaking” includes all the instances mentioned in Article 1(1) and (2) of the Seventh Company Law Directive in which an entity may be a subsidiary of an undertaking.For the purposes of this Schedule, the “non-financial resources” of a person include any systems, controls, plans or policies that the person maintains, any information that the person holds and the human resources that the person has available.In this Schedule, References to “integrity” of the UK financial system are to be read in accordance section 1D(2).References to the failure of a person are to be read in accordance with section 2J(3) and (4)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2000_8
