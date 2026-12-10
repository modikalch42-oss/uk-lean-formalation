import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2005_5

/-- Income Tax (Trading and Other Income) Act 2005: revised text as at 2026-07-15, read from
https://www.legislation.gov.uk/ukpga/2005/5/data.xml -/
def source : Source := { act := "ukpga/2005/5", title := "Income Tax (Trading and Other Income) Act 2005", revised := "2026-07-15", sha256 := "f10ee84fac8e9514157f3768ff335b68b527b4ac4eb5fa6cba1b23470fe01086" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt6A", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s7", "s7A", "s7B", "s7C", "s7D", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s16B", "s16C", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s23A", "s23B", "s23C", "s23D", "s23E", "s23F", "s23G", "s23H", "s23I", "s23J", "s23K", "s23L", "s23M", "s23N", "s23P", "s23Q", "s23R", "s24", "s24A", "s25", "s25A", "s25B", "s25C", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s31A", "s31B", "s31C", "s31D", "s31E", "s31F", "s32", "s32A", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s50B", "s51", "s51A", "s52", "s53", "s54", "s55", "s55A", "s55B", "s56", "s56A", "s57", "s57A", "s57B", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s86B", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s94AA", "s94B", "s94C", "s94D", "s94E", "s94F", "s94G", "s94H", "s94I", "s95", "s95A", "s96", "s96A", "s96B", "s97", "s97A", "s97B", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s106B", "s106C", "s106D", "s106E", "s107", "s108", "s109", "s110", "s111", "s111A", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s130A", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s138A", "s139", "s140", "s140A", "s141", "s142", "s142A", "s142B", "s142C", "s142D", "s142E", "s143", "s144", "s144A", "s145", "s146", "s147", "s148", "s148A", "s148B", "s148C", "s148D", "s148DA", "s148DB", "s148E", "s148EA", "s148EB", "s148F", "s148FA", "s148FB", "s148FC", "s148FD", "s148G", "s148GA", "s148H", "s148I", "s148J", "s148K", "s148ZA", "s149", "s150", "s151", "s152", "s153", "s154", "s154A", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s164A", "s164B", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s172A", "s172AA", "s172B", "s172C", "s172D", "s172E", "s172F", "s172ZA", "s172ZB", "s172ZC", "s172ZD", "s172ZE", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s188A", "s189", "s190", "s191", "s191A", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s204A", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s221A", "s222", "s222A", "s223", "s224", "s225", "s225A", "s225B", "s225C", "s225D", "s225E", "s225F", "s225G", "s225H", "s225I", "s225J", "s225K", "s225L", "s225M", "s225N", "s225O", "s225P", "s225Q", "s225R", "s225S", "s225T", "s225U", "s225V", "s225ZA", "s225ZAA", "s225ZB", "s225ZC", "s225ZD", "s225ZE", "s225ZF", "s225ZG", "s225ZH", "s226", "s227", "s227A", "s227B", "s227C", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s239A", "s239B", "s240", "s240A", "s240B", "s240C", "s240CA", "s240D", "s240E", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s271A", "s271B", "s271C", "s271D", "s271E", "s272", "s272A", "s272B", "s272ZA", "s273", "s274", "s274A", "s274AA", "s274B", "s274C", "s275", "s275A", "s275B", "s275C", "s276", "s276A", "s277", "s278", "s279", "s280", "s281", "s281A", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s302A", "s302B", "s302C", "s303", "s304", "s305", "s306", "s307", "s307A", "s307B", "s307C", "s307D", "s307E", "s307F", "s307G", "s308", "s309", "s310", "s311", "s311A", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s326A", "s327", "s328", "s328A", "s328B", "s329", "s329A", "s330", "s331", "s332", "s333", "s334", "s334A", "s334B", "s334C", "s334D", "s334E", "s335", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s361", "s362", "s363", "s364", "s365", "s366", "s367", "s368", "s368A", "s369", "s370", "s370A", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s378", "s378A", "s379", "s380", "s380A", "s381", "s381A", "s381B", "s381C", "s381D", "s381E", "s382", "s383", "s384", "s385", "s385A", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s394", "s395", "s396", "s396A", "s396B", "s397", "s397A", "s397AA", "s397B", "s397BA", "s397C", "s398", "s399", "s400", "s401", "s401A", "s401B", "s401C", "s401ZA", "s402", "s403", "s404", "s404A", "s405", "s406", "s407", "s408", "s408A", "s409", "s410", "s410A", "s411", "s412", "s413", "s413A", "s414", "s414A", "s415", "s416", "s417", "s418", "s419", "s420", "s420A", "s421", "s421A", "s422", "s423", "s424", "s425", "s426", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "s434", "s435", "s436", "s437", "s438", "s439", "s440", "s441", "s442", "s443", "s444", "s445", "s446", "s447", "s448", "s449", "s450", "s451", "s452", "s452A", "s452B", "s452C", "s452D", "s452E", "s452F", "s452G", "s453", "s454", "s455", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "s463", "s463A", "s463B", "s463C", "s463D", "s463E", "s464", "s465", "s465A", "s465B", "s466", "s467", "s468", "s469", "s470", "s471", "s472", "s473", "s473A", "s474", "s475", "s476", "s477", "s478", "s479", "s480", "s481", "s482", "s483", "s484", "s485", "s486", "s487", "s488", "s489", "s490", "s491", "s492", "s493", "s494", "s495", "s496", "s497", "s498", "s499", "s500", "s501", "s502", "s503", "s504", "s505", "s506", "s507", "s507A", "s508", "s509", "s510", "s511", "s512", "s512A", "s513", "s514", "s515", "s516", "s517", "s518", "s519", "s520", "s521", "s522", "s523", "s524", "s525", "s526", "s527", "s528", "s528A", "s529", "s530", "s531", "s532", "s533", "s534", "s535", "s536", "s537", "s538", "s539", "s540", "s541", "s541A", "s541B", "s542", "s543", "s544", "s545", "s546", "s551", "s552", "s553", "s554", "s555", "s556", "s557", "s558", "s559", "s560", "s561", "s562", "s563", "s564", "s565", "s566", "s567", "s568", "s569", "s570", "s571", "s572", "s573", "s574", "s575", "s576", "s577", "s577A", "s578", "s579", "s580", "s581", "s582", "s583", "s584", "s585", "s586", "s587", "s588", "s589", "s590", "s591", "s592", "s593", "s594", "s595", "s596", "s597", "s598", "s599", "s600", "s601", "s602", "s603", "s604", "s605", "s606", "s607", "s608", "s608A", "s608B", "s608C", "s608D", "s608E", "s608F", "s608G", "s608GA", "s608H", "s608I", "s608J", "s608JA", "s608K", "s608L", "s608M", "s608MA", "s608MB", "s608MC", "s608N", "s608O", "s608P", "s608Q", "s608R", "s608S", "s608T", "s608U", "s608V", "s608W", "s608X", "s608Y", "s608Z", "s609", "s610", "s611", "s612", "s613", "s614", "s615", "s616", "s617", "s618", "s619", "s619A", "s620", "s621", "s622", "s623", "s624", "s625", "s626", "s627", "s628", "s628A", "s628B", "s628C", "s629", "s630", "s630A", "s631", "s632", "s633", "s634", "s635", "s636", "s637", "s638", "s639", "s640", "s641", "s642", "s643", "s643A", "s643B", "s643C", "s643D", "s643E", "s643EA", "s643F", "s643G", "s643H", "s643I", "s643J", "s643K", "s643L", "s643M", "s643N", "s643ZA", "s643ZB", "s644", "s645", "s646", "s646A", "s647", "s648", "s649", "s650", "s651", "s652", "s653", "s654", "s655", "s656", "s657", "s658", "s659", "s660", "s661", "s662", "s663", "s664", "s665", "s666", "s667", "s668", "s669", "s670", "s671", "s672", "s673", "s674", "s675", "s676", "s677", "s678", "s679", "s679A", "s680", "s680A", "s680B", "s680C", "s681", "s682", "s682A", "s683", "s684", "s685", "s685A", "s686", "s687", "s688", "s689", "s689A", "s690", "s691", "s692", "s693", "s694", "s694A", "s695", "s695A", "s696", "s697", "s698", "s699", "s700", "s701", "s702", "s703", "s704", "s705", "s706", "s707", "s708", "s709", "s710", "s711", "s712", "s713", "s714", "s715", "s716", "s717", "s718", "s719", "s720", "s721", "s722", "s723", "s724", "s725", "s726", "s727", "s728", "s729", "s730", "s731", "s732", "s733", "s734", "s735", "s736", "s737", "s738", "s739", "s740", "s741", "s742", "s743", "s744", "s745", "s746", "s747", "s748", "s749", "s749A", "s750", "s751", "s752", "s753", "s753A", "s754", "s755", "s756", "s756A", "s757", "s758", "s759", "s760", "s761", "s762", "s763", "s764", "s765", "s766", "s767", "s768", "s769", "s770", "s771", "s772", "s773", "s774", "s775", "s775A", "s776", "s776A", "s777", "s778", "s779", "s780", "s781", "s782", "s782A", "s782B", "s782C", "s783", "s783A", "s783AA", "s783AB", "s783AC", "s783AD", "s783AE", "s783AF", "s783AG", "s783AH", "s783AI", "s783AJ", "s783AK", "s783AL", "s783AM", "s783AN", "s783AO", "s783AP", "s783AQ", "s783AR", "s783B", "s783BA", "s783BB", "s783BC", "s783BD", "s783BE", "s783BF", "s783BG", "s783BH", "s783BI", "s783BJ", "s783BK", "s783BL", "s783BM", "s783BN", "s783BO", "s783BP", "s783BQ", "s784", "s785", "s786", "s787", "s788", "s789", "s790", "s791", "s792", "s793", "s794", "s795", "s796", "s797", "s798", "s799", "s800", "s801", "s802", "s803", "s804", "s804A", "s805", "s805A", "s806", "s806A", "s806B", "s807", "s808", "s809", "s810", "s811", "s812", "s813", "s814", "s815", "s816", "s817", "s818", "s819", "s820", "s821", "s822", "s823", "s824", "s825", "s825A", "s825B", "s825C", "s825D", "s826", "s827", "s828", "s828A", "s829", "s830", "s831", "s832", "s832A", "s832B", "s833", "s834", "s835", "s836", "s837", "s838", "s839", "s840", "s840A", "s841", "s842", "s843", "s844", "s845", "s845A", "s845B", "s845C", "s845D", "s845E", "s845F", "s845G", "s845H", "s845I", "s845J", "s846", "s847", "s848", "s848A", "s849", "s850", "s850A", "s850B", "s850C", "s850D", "s850E", "s851", "s852", "s852A", "s853", "s854", "s855", "s855A", "s856", "s857", "s858", "s859", "s860", "s861", "s862", "s863", "s863A", "s863B", "s863C", "s863D", "s863E", "s863F", "s863G", "s863H", "s863I", "s863J", "s863K", "s863L", "s864", "s865", "s866", "s867", "s868", "s869", "s870", "s871", "s872", "s873", "s874", "s875", "s876", "s877", "s878", "s879", "s880", "s881", "s882", "s883", "s884", "s885", "s886", "schA1", "sch1", "sch2", "sch3", "sch4"]

/-- s. 3(3): “sections 777” — …See, in particular, the exemptions under sections 777 (VAT repayment supplements) and 778 (incentives to use electronic com…
s. 777: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/5/section/3/3 -/
theorem «s. 3(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s777"], []),
     (["s3", "ss(3)"], [])]
    ["s3", "ss(3)"] [] ["s777"] [(["s777"], "repealed")] = true := by decide +kernel

/-- s. 75(6): “subsection (5)” — …A notice under subsection (5) may specify a time (not less than 60 days) within which the required…
s. 75(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/5/section/75/6 -/
theorem «s. 75(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s75"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s75", "ss(5)"], []),
     (["s75", "ss(6)"], [])]
    ["s75", "ss(6)"] [] ["ss(5)"] [(["s75", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 148K [list item 2]: “section 157” — …section 157 (relief in respect of mineral royalties),…
s. 157: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 148K [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s148K"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s157"], []),
     (["s148K", "li2"], [])]
    ["s148K", "li2"] [] ["s157"] [(["s157"], "repealed")] = true := by decide +kernel

/-- s. 148K [list item 6]: “section 162” — …section 162 (payments by persons liable to pool betting duty),…
s. 162: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 148K [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s148K"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s162"], []),
     (["s148K", "li6"], [])]
    ["s148K", "li6"] [] ["s162"] [(["s162"], "repealed")] = true := by decide +kernel

/-- s. 636(7) [list item 4]: “section 523A” — …section 523A (legacies)…
https://www.legislation.gov.uk/ -/
theorem «s. 636(7) [list item 4] — dead reference» :
    Unresolved
    [([], root),
     (["s636"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s636", "ss(7)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s636", "ss(7)", "li4"], [])]
    ["s636", "ss(7)", "li4"] [] ["s523A"] = true := by decide +kernel

/-- s. 636(7) [list item 6]: “section 529” — …section 529 (profits from fund-raising events),…
s. 529: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 636(7) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s529"], []),
     (["s636"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s636", "ss(7)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s636", "ss(7)", "li6"], [])]
    ["s636", "ss(7)", "li6"] [] ["s529"] [(["s529"], "repealed")] = true := by decide +kernel

/-- s. 830(2)(i): “Chapter 13 of Part 4” — …Chapter 13 of Part 4 (sales of foreign dividend coupons),…
Pt. 4 Ch. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/5/section/830/2/i -/
theorem «s. 830(2)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt4"], ["ch1", "ch2", "ch2A", "ch3", "ch4", "ch5", "ch6", "ch7", "ch8", "ch9", "ch10", "ch11", "ch12", "ch13"]),
     (["s830"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["pt4", "ch13"], []),
     (["s830", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)"]),
     (["s830", "ss(2)", "p(i)"], [])]
    ["s830", "ss(2)", "p(i)"] [] ["pt4", "ch13"] [(["pt4", "ch13"], "repealed")] = true := by decide +kernel

/-- Sch. A1 para. 8(7)(b): “sub-paragraph (a)” — …sub-paragraph (a) does not apply but—…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/2005/5/schedule/A1/paragraph/8/7/b -/
theorem «Sch. A1 para. 8(7)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["schA1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4"]),
     (["schA1", "p8"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["schA1", "p8", "sp(7)"], ["p(a)", "p(b)"]),
     (["schA1", "p8", "sp(7)", "p(a)"], []),
     (["schA1", "p8", "sp(7)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["schA1", "p8", "sp(7)", "p(b)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- s. 66
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2005/5/section/66 -/
theorem «s. 66 — unbalanced brackets» :
    Unbalanced "Section 296 (corporation tax receipts treated as taxed receipts applies for the purposes of sections 60 to 67." = true := by unbalanced_kernel

/-- Sch. A1 para. 21
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2005/5/schedule/A1/paragraph/21 -/
theorem «Sch. A1 para. 21 — unbalanced brackets» :
    Unbalanced "A derivative contract entered into for the purposes of an investment scheme is an investment, subject to the following provisions of this paragraph.The value invested in the derivative contract is—where the contract is an option, the cost of acquiring the option (whether from the grantor or another person),where the contract is a future, the price specified in the contract for the underlying subject matter, orwhere the contract is a contract for differences, the notional principal of the contract.But where entering into a derivative contract constitutes a deemed disposal of an investment or part of an investment by virtue of paragraph 15(2)(a)(ii)—the derivative contract is not an investment, andthe subsequent disposal of the derivative contract without a corresponding disposal of the investment or part investment is to be regarded as the making of a new investment to the extent that the scheme becomes materially exposed to risks and rewards in respect of the investment or part investment.For the purposes of this Part of this Schedule, references to disposal, in the case of a derivative contract, include any of the following events (to the extent that the event is not otherwise a disposal under paragraph 15(1) or (2))—the expiry of the contract,the termination of the contract (whether or not in accordance with its terms),the disposal, substantial variation, loss or cancellation of the investment scheme's rights under the contract, andin the case of a derivative contract which is an option, the exercise of the option,but do not include the renewal of the contract with the same counterparty on substantially the same terms.The substantial variation of an investment scheme's rights under a derivative contract constitutes (in addition to the disposal of the contract as originally entered into (see sub-paragraph (4)(c)) a new investment consisting of the contract as varied." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2005_5
