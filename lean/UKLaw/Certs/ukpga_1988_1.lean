import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_1

/-- Income and Corporation Taxes Act 1988: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1988/1/data.xml -/
def source : Source := { act := "ukpga/1988/1", title := "Income and Corporation Taxes Act 1988", revised := "2026-04-01", sha256 := "05d07c02d77420c4d8193cc314b6aed006fb81f1013e9b5b77f30dd3b8ef93b6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "pt16", "pt17", "pt18", "pt19", "s1", "s1A", "s1B", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s11AA", "s12", "s13", "s13A", "s13AA", "s13AB", "s13ZA", "s14", "s15", "s16", "s17", "s18", "s18ZJ", "s19", "s20", "s21", "s21A", "s21B", "s21C", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s31B", "s31ZA", "s31ZB", "s31ZC", "s32", "s33", "s33A", "s33B", "s34", "s35", "s36", "s37", "s37A", "s38", "s39", "s40", "s41", "s42", "s42A", "s43", "s43A", "s43B", "s43C", "s43D", "s43E", "s43F", "s43G", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s51AA", "s51B", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s62", "s62A", "s63", "s63A", "s64", "s65", "s65A", "s66", "s67", "s68", "s68A", "s68B", "s68C", "s69", "s70", "s70A", "s71", "s72", "s73", "s74", "s75", "s75A", "s75B", "s76", "s76A", "s76B", "s76ZA", "s76ZB", "s76ZC", "s76ZD", "s76ZE", "s76ZF", "s76ZG", "s76ZH", "s76ZI", "s76ZJ", "s76ZK", "s76ZL", "s76ZM", "s76ZN", "s76ZO", "s77", "s78", "s79", "s79A", "s79B", "s80", "s81", "s82", "s82A", "s82B", "s83", "s83A", "s84", "s84A", "s85", "s85A", "s85B", "s86", "s86A", "s87", "s87A", "s88", "s88A", "s88B", "s88C", "s88D", "s89", "s90", "s91", "s91A", "s91B", "s91BA", "s91C", "s92", "s93", "s94", "s95", "s95A", "s95ZA", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s109A", "s110", "s110A", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s118A", "s118B", "s118C", "s118D", "s118E", "s118F", "s118G", "s118H", "s118I", "s118J", "s118K", "s118ZA", "s118ZB", "s118ZC", "s118ZD", "s118ZE", "s118ZF", "s118ZG", "s118ZH", "s118ZI", "s118ZK", "s118ZL", "s118ZM", "s118ZN", "s118ZO", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s126A", "s127", "s127A", "s128", "s129", "s129A", "s129B", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s140A", "s140B", "s140C", "s140D", "s140E", "s140F", "s140G", "s140H", "s141", "s142", "s143", "s144", "s144A", "s145", "s146", "s146A", "s147", "s148", "s149", "s150", "s151", "s151A", "s152", "s153", "s154", "s155", "s155A", "s155AA", "s155ZA", "s155ZB", "s156", "s156A", "s157", "s157A", "s158", "s159", "s159A", "s159AA", "s159AB", "s159AC", "s160", "s161", "s161A", "s161B", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s168A", "s168AA", "s168AB", "s168B", "s168C", "s168D", "s168E", "s168F", "s168G", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s177A", "s177B", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s187A", "s188", "s189", "s190", "s191", "s191A", "s191B", "s192", "s192A", "s193", "s194", "s195", "s196", "s197", "s197A", "s197AA", "s197AB", "s197AC", "s197AD", "s197AE", "s197AF", "s197AG", "s197AH", "s197B", "s197C", "s197D", "s197E", "s197F", "s197G", "s198", "s198A", "s199", "s200", "s200A", "s200AA", "s200B", "s200C", "s200D", "s200E", "s200F", "s200G", "s200H", "s200J", "s200ZA", "s201", "s201A", "s201AA", "s202", "s202A", "s202B", "s203", "s203A", "s203B", "s203C", "s203D", "s203E", "s203F", "s203FA", "s203FB", "s203G", "s203H", "s203I", "s203J", "s203K", "s203L", "s204", "s205", "s206", "s206A", "s207", "s207A", "s208", "s209", "s209A", "s209B", "s210", "s211", "s212", "s213", "s213A", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s230A", "s231", "s231A", "s231AA", "s231AB", "s231B", "s232", "s233", "s234", "s234A", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s245A", "s245B", "s246", "s246A", "s246B", "s246C", "s246D", "s246E", "s246F", "s246G", "s246H", "s246I", "s246J", "s246K", "s246L", "s246M", "s246N", "s246P", "s246Q", "s246R", "s246S", "s246T", "s246U", "s246V", "s246W", "s246X", "s246Y", "s247", "s248", "s249", "s250", "s251", "s251A", "s251B", "s251C", "s251D", "s252", "s253", "s254", "s255", "s256", "s256A", "s256B", "s257", "s257A", "s257AA", "s257AB", "s257B", "s257BA", "s257BB", "s257C", "s257D", "s257E", "s257F", "s258", "s259", "s260", "s261", "s261A", "s262", "s263", "s264", "s265", "s266", "s266A", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s282A", "s282B", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s289A", "s289B", "s290", "s290A", "s291", "s291A", "s291B", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s299A", "s299B", "s300", "s300A", "s301", "s301A", "s302", "s303", "s303A", "s303AA", "s304", "s304A", "s305", "s305A", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s326A", "s326B", "s326BB", "s326C", "s326D", "s327", "s327A", "s328", "s329", "s329A", "s329AA", "s329AB", "s329B", "s329C", "s330", "s331", "s331A", "s332", "s332A", "s333", "s333A", "s333B", "s334", "s335", "s336", "s337", "s337A", "s338", "s338A", "s338B", "s339", "s339A", "s340", "s341", "s342", "s342A", "s343", "s343A", "s343ZA", "s344", "s345", "s346", "s347", "s347A", "s347B", "s348", "s349", "s349A", "s349B", "s349C", "s349D", "s349E", "s349ZA", "s350", "s350A", "s351", "s352", "s353", "s354", "s355", "s356", "s356A", "s356B", "s356C", "s356D", "s357", "s357A", "s357B", "s357C", "s358", "s359", "s360", "s360A", "s361", "s362", "s363", "s364", "s365", "s366", "s367", "s367A", "s368", "s369", "s370", "s371", "s372", "s373", "s374", "s374A", "s375", "s375A", "s376", "s376A", "s377", "s378", "s379", "s379A", "s379B", "s380", "s381", "s382", "s383", "s384", "s384A", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s392A", "s392B", "s393", "s393A", "s393B", "s394", "s395", "s396", "s397", "s398", "s399", "s400", "s401", "s402", "s403", "s403A", "s403B", "s403C", "s403D", "s403E", "s403F", "s403G", "s403ZA", "s403ZB", "s403ZC", "s403ZD", "s403ZE", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s411A", "s411ZA", "s412", "s413", "s414", "s415", "s416", "s417", "s418", "s419", "s420", "s421", "s422", "s423", "s424", "s425", "s426", "s427", "s428", "s429", "s430", "s431", "s431A", "s431AA", "s431B", "s431BA", "s431BB", "s431C", "s431D", "s431E", "s431EA", "s431F", "s431G", "s431H", "s431ZA", "s432", "s432A", "s432AA", "s432AB", "s432B", "s432C", "s432CA", "s432CB", "s432D", "s432E", "s432F", "s432G", "s432YA", "s432ZA", "s433", "s434", "s434A", "s434AZA", "s434AZB", "s434AZC", "s434B", "s434C", "s434D", "s434E", "s435", "s436", "s436A", "s436B", "s437", "s437A", "s438", "s438A", "s438B", "s438C", "s439", "s439A", "s439B", "s440", "s440A", "s440B", "s440C", "s440D", "s441", "s441A", "s441B", "s442", "s442A", "s443", "s444", "s444A", "s444AA", "s444AB", "s444ABA", "s444ABAA", "s444ABB", "s444ABBA", "s444ABC", "s444ABD", "s444AC", "s444ACA", "s444ACZA", "s444AD", "s444AE", "s444AEA", "s444AEB", "s444AEC", "s444AECA", "s444AECB", "s444AECC", "s444AED", "s444AF", "s444AG", "s444AH", "s444AI", "s444AJ", "s444AK", "s444AL", "s444AZA", "s444AZB", "s444B", "s444BA", "s444BB", "s444BC", "s444BD", "s444C", "s444D", "s444E", "s445", "s446", "s447", "s448", "s449", "s450", "s451", "s452", "s453", "s454", "s455", "s456", "s457", "s458", "s458A", "s459", "s460", "s461", "s461A", "s461B", "s461C", "s461D", "s462", "s462A", "s463", "s464", "s465", "s465A", "s466", "s467", "s468", "s468A", "s468AA", "s468B", "s468C", "s468D", "s468E", "s468EE", "s468F", "s468G", "s468H", "s468I", "s468J", "s468K", "s468L", "s468M", "s468N", "s468O", "s468P", "s468PA", "s468PB", "s468Q", "s468R", "s469", "s469A", "s470", "s471", "s472", "s472A", "s473", "s474", "s475", "s476", "s477", "s477A", "s477B", "s478", "s479", "s480", "s480A", "s480B", "s480C", "s481", "s482", "s482A", "s483", "s484", "s485", "s486", "s487", "s488", "s489", "s490", "s491", "s492", "s493", "s494", "s494A", "s494AA", "s495", "s496", "s496A", "s496B", "s497", "s498", "s499", "s500", "s501", "s501A", "s501B", "s502", "s502A", "s502B", "s502C", "s502D", "s502E", "s502F", "s502G", "s502GA", "s502GB", "s502GC", "s502GD", "s502H", "s502I", "s502J", "s502K", "s502L", "s503", "s504", "s504A", "s505", "s506", "s506A", "s506B", "s506C", "s507", "s508", "s508A", "s508B", "s509", "s510", "s510A", "s511", "s512", "s513", "s514", "s515", "s516", "s517", "s518", "s519", "s519A", "s520", "s521", "s522", "s523", "s524", "s525", "s526", "s527", "s528", "s529", "s530", "s531", "s532", "s533", "s534", "s535", "s536", "s537", "s537A", "s537B", "s538", "s539", "s539A", "s539ZA", "s540", "s541", "s542", "s543", "s544", "s545", "s546", "s546A", "s546B", "s546C", "s546D", "s547", "s547A", "s548", "s548A", "s548B", "s549", "s550", "s551", "s551A", "s552", "s552A", "s552B", "s552ZA", "s552ZB", "s553", "s553A", "s553B", "s553C", "s554", "s555", "s556", "s557", "s558", "s559", "s559A", "s560", "s561", "s562", "s563", "s564", "s565", "s566", "s567", "s568", "s569", "s570", "s571", "s572", "s573", "s574", "s575", "s576", "s576A", "s576B", "s576C", "s576D", "s576E", "s576F", "s576G", "s576H", "s576I", "s576J", "s576K", "s576L", "s577", "s577A", "s578", "s578A", "s578B", "s579", "s580", "s580A", "s580B", "s580C", "s581", "s581A", "s582", "s582A", "s583", "s584", "s585", "s586", "s587", "s587A", "s587B", "s587BA", "s587C", "s588", "s589", "s589A", "s589B", "s590", "s590A", "s590B", "s590C", "s591", "s591A", "s591B", "s591C", "s591D", "s592", "s593", "s594", "s595", "s596", "s596A", "s596B", "s596C", "s597", "s598", "s599", "s599A", "s600", "s601", "s602", "s603", "s604", "s605", "s605A", "s606", "s606A", "s607", "s608", "s609", "s610", "s611", "s611A", "s611AA", "s612", "s613", "s614", "s615", "s616", "s617", "s617A", "s618", "s619", "s620", "s621", "s622", "s623", "s624", "s625", "s626", "s627", "s628", "s629", "s630", "s631", "s631A", "s632", "s632A", "s632B", "s633", "s634", "s634A", "s635", "s636", "s636A", "s637", "s637A", "s638", "s638A", "s638ZA", "s639", "s640", "s640A", "s641", "s641A", "s642", "s643", "s644", "s645", "s646", "s646A", "s646B", "s646C", "s646D", "s647", "s648", "s648A", "s648B", "s649", "s650", "s650A", "s651", "s651A", "s652", "s653", "s653A", "s654", "s655", "s656", "s657", "s658", "s658A", "s659", "s659A", "s659B", "s659C", "s659D", "s659E", "s660", "s660A", "s660B", "s660C", "s660D", "s660E", "s660F", "s660G", "s661", "s662", "s663", "s664", "s665", "s666", "s667", "s668", "s669", "s670", "s671", "s672", "s673", "s674", "s674A", "s675", "s676", "s677", "s678", "s679", "s680", "s681", "s682", "s682A", "s683", "s684", "s685", "s685A", "s685B", "s685C", "s685D", "s685E", "s685F", "s685G", "s686", "s686A", "s686B", "s686C", "s686D", "s686E", "s687", "s687A", "s688", "s689", "s689A", "s689B", "s690", "s691", "s692", "s693", "s694", "s695", "s696", "s697", "s698", "s698A", "s699", "s699A", "s700", "s701", "s702", "s703", "s704", "s705", "s705A", "s705B", "s706", "s707", "s708", "s709", "s710", "s711", "s712", "s713", "s714", "s715", "s716", "s717", "s718", "s719", "s720", "s721", "s722", "s722A", "s723", "s724", "s725", "s726", "s726A", "s727", "s727A", "s728", "s729", "s730", "s730A", "s730B", "s730BB", "s730C", "s731", "s732", "s733", "s734", "s735", "s736", "s736A", "s736B", "s736C", "s736D", "s737", "s737A", "s737B", "s737C", "s737D", "s737E", "s738", "s739", "s740", "s741", "s741A", "s741B", "s741C", "s741D", "s742", "s743", "s744", "s745", "s746", "s747", "s747A", "s748", "s748A", "s748ZA", "s749", "s749A", "s749B", "s750", "s750A", "s751", "s751A", "s751AA", "s751AB", "s751AC", "s751B", "s752", "s752A", "s752B", "s752C", "s753", "s754", "s754A", "s754B", "s755", "s755A", "s755B", "s755C", "s755D", "s756", "s756A", "s756B", "s756C", "s757", "s758", "s759", "s760", "s761", "s762", "s762A", "s762ZA", "s762ZB", "s763", "s764", "s765", "s765A", "s766", "s767", "s767A", "s767AA", "s767B", "s767C", "s768", "s768A", "s768B", "s768C", "s768D", "s768E", "s769", "s770", "s770A", "s771", "s772", "s773", "s774", "s774A", "s774B", "s774C", "s774D", "s774E", "s774F", "s774G", "s775", "s775A", "s776", "s777", "s778", "s779", "s780", "s781", "s782", "s783", "s784", "s785", "s785A", "s785B", "s785C", "s785D", "s785E", "s785ZA", "s785ZB", "s786", "s787", "s788", "s789", "s790", "s791", "s792", "s793", "s793A", "s794", "s795", "s795A", "s796", "s797", "s797A", "s797B", "s798", "s798A", "s798B", "s798C", "s799", "s800", "s801", "s801A", "s801B", "s801C", "s802", "s803", "s803A", "s804", "s804A", "s804B", "s804C", "s804D", "s804E", "s804F", "s804G", "s804ZA", "s804ZB", "s804ZC", "s805", "s806", "s806A", "s806B", "s806C", "s806D", "s806E", "s806F", "s806G", "s806H", "s806J", "s806K", "s806L", "s806M", "s807", "s807A", "s807B", "s807C", "s807D", "s807E", "s807F", "s807G", "s808", "s808A", "s808B", "s809", "s810", "s811", "s812", "s813", "s814", "s815", "s815A", "s815AA", "s815AZA", "s815B", "s815C", "s816", "s817", "s818", "s819", "s820", "s821", "s822", "s823", "s824", "s825", "s826", "s826A", "s827", "s827A", "s828", "s829", "s830", "s831", "s832", "s833", "s834", "s834A", "s834B", "s834C", "s835", "s836", "s836A", "s836B", "s837", "s837A", "s837B", "s837C", "s838", "s839", "s840", "s840A", "s840ZA", "s841", "s841A", "s842", "s842A", "s842AA", "s842B", "s843", "s844", "s845", "schA1", "schA2", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch4AA", "sch5", "sch5A", "sch5AA", "sch6", "sch6A", "sch7", "sch7A", "sch8", "sch9", "sch10", "sch11", "sch11A", "sch12", "sch12A", "sch12AA", "sch13", "sch13A", "sch13B", "sch14", "sch15", "sch15A", "sch15B", "sch16", "sch17", "sch17A", "sch18", "sch18A", "sch19", "sch19A", "sch19AA", "sch19AB", "sch19ABA", "sch19AC", "sch19B", "sch19C", "sch20", "sch21", "sch22", "sch23", "sch23A", "sch23ZA", "sch24", "sch25", "sch26", "sch27", "sch28", "sch28A", "sch28AA", "sch28AB", "sch28B", "sch29", "sch30", "sch31"]

/-- s. 186(11): “section 686” — …isition, those shares are appropriated in accordance with the scheme, section 686 shall not apply to income consisting of dividends on those shares rec…
s. 686: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/186/11 -/
theorem «s. 186(11) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s186"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s686"], []),
     (["s186", "ss(11)"], [])]
    ["s186", "ss(11)"] [] ["s686"] [(["s686"], "repealed")] = true := by decide +kernel

/-- s. 187(5): “subsection (2)” — …For the purposes of subsection (2) above, a participant’s salary for a year of assessment means such of…
s. 187(2): repealed
https://www.legislation.gov.uk/ukpga/1988/1/section/187/5 -/
theorem «s. 187(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s187"], ["li1", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s187", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26"]),
     (["s187", "ss(5)"], [])]
    ["s187", "ss(5)"] [] ["ss(2)"] [(["s187", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 187(5): “section 203” — …are liable to be paid in that year under deduction of tax pursuant to section 203 after deducting therefrom amounts included by virtue of Chapter II of…
s. 203: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/187/5 -/
theorem «s. 187(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s187"], ["li1", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s203"], []),
     (["s187", "ss(5)"], [])]
    ["s187", "ss(5)"] [] ["s203"] [(["s203"], "repealed")] = true := by decide +kernel

/-- s. 187(5): “Chapter II” — …o section 203 after deducting therefrom amounts included by virtue of Chapter II of this Part.…
Pt. 5 Ch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/187/5 -/
theorem «s. 187(5) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["pt5"], ["ch1", "ch2", "ch3", "ch4", "ch5"]),
     (["s187"], ["li1", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["pt5", "ch2"], []),
     (["s187", "ss(5)"], [])]
    ["s187", "ss(5)"] [] ["pt5", "ch2"] [(["pt5", "ch2"], "repealed")] = true := by decide +kernel

/-- s. 267: “Parts I and II” — …tc. of policies as qualifying policies and Part III of which modifies Parts I and II in their application to certain policies issued by non-resident compa…
Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/267 -/
theorem «s. 267 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s267"], [])]
    ["s267"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

/-- s. 369(7)(b): “section 30” — …section 30 (tax repaid in error etc.) apart from subsection (1B),…
s. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/369/7/b -/
theorem «s. 369(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s369"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s369", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s369", "ss(7)", "p(b)"], [])]
    ["s369", "ss(7)", "p(b)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 369(7)(c): “section 86” — …section 86 (interest), and…
s. 86: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/369/7/c -/
theorem «s. 369(7)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s369"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s86"], []),
     (["s369", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s369", "ss(7)", "p(c)"], [])]
    ["s369", "ss(7)", "p(c)"] [] ["s86"] [(["s86"], "repealed")] = true := by decide +kernel

/-- s. 369(7)(d): “section 95” — …section 95 (incorrect return or accounts),…
s. 95: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/369/7/d -/
theorem «s. 369(7)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s369"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s95"], []),
     (["s369", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s369", "ss(7)", "p(d)"], [])]
    ["s369", "ss(7)", "p(d)"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- s. 370(2): “subsection (4)” — …Subject to subsection (4) below, this subsection applies to interest if, disregarding section 3…
s. 370(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/370/2 -/
theorem «s. 370(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s370"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)"]),
     (["s370", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s370", "ss(4)"], [])]
    ["s370", "ss(2)"] [] ["ss(4)"] [(["s370", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 825(8) [list item 2](b): “section 478” — …in a case where section 478 applies, within the time limit imposed by subsection (2)(a) of that s…
s. 478: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 825(8) [list item 2](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s478"], []),
     (["s825"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s825", "ss(8)"], ["li1", "li2"]),
     (["s825", "ss(8)", "li2"], ["p(a)", "p(b)"]),
     (["s825", "ss(8)", "li2", "p(b)"], [])]
    ["s825", "ss(8)", "li2", "p(b)"] [] ["s478"] [(["s478"], "repealed")] = true := by decide +kernel

/-- s. 826(7AA): “section 45F” — …of that repayment as falls to be made as a result of the claim under section 45F, except so far as concerns interest for any time after the date on wh…
https://www.legislation.gov.uk/ukpga/1988/1/part/XIX/crossheading/miscellaneous/section/826/7AAn2 -/
theorem «s. 826(7AA) — dead reference» :
    Unresolved
    [([], root),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7AA)"], ["p(a)", "p(b)", "p(c)"])]
    ["s826", "ss(7AA)"] [] ["s45F"] = true := by decide +kernel

/-- s. 826(7BB): “subsection (7BC)” — …Subject to subsection (7BC) below, in any case where—then, in determining the amount of interest…
s. 826(7BC): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/826/7BB -/
theorem «s. 826(7BB) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7BB)"], ["p(a)", "p(b)", "p(c)"]),
     (["s826", "ss(7BC)"], [])]
    ["s826", "ss(7BB)"] [] ["ss(7BC)"] [(["s826", "ss(7BC)"], "repealed")] = true := by decide +kernel

/-- s. 826(7BB): “section 806G” — …t of the repayment as falls to be made as a result of the claim under section 806G, except so far as concerns interest for any time after the date on wh…
s. 806G: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/826/7BB -/
theorem «s. 826(7BB) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s806G"], []),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7BB)"], ["p(a)", "p(b)", "p(c)"])]
    ["s826", "ss(7BB)"] [] ["s806G"] [(["s806G"], "repealed")] = true := by decide +kernel

/-- s. 826(7BB)(a): “section 806D” — …within the meaning of section 806D, any relievable underlying tax or relievable withholding tax arises i…
s. 806D: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/826/7BB/a -/
theorem «s. 826(7BB)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s806D"], []),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7BB)"], ["p(a)", "p(b)", "p(c)"]),
     (["s826", "ss(7BB)", "p(a)"], [])]
    ["s826", "ss(7BB)", "p(a)"] [] ["s806D"] [(["s806D"], "repealed")] = true := by decide +kernel

/-- s. 826(7BB)(b): “section 806G” — …pursuant to a claim under section 806G, the whole or any part of that tax is treated as mentioned in section…
s. 806G: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/826/7BB/b -/
theorem «s. 826(7BB)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s806G"], []),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7BB)"], ["p(a)", "p(b)", "p(c)"]),
     (["s826", "ss(7BB)", "p(b)"], [])]
    ["s826", "ss(7BB)", "p(b)"] [] ["s806G"] [(["s806G"], "repealed")] = true := by decide +kernel

/-- s. 826(7D): “subsections (7), (7A), (7AA), (7B), (7BB) and (7C)” — …In subsections (7), (7A), (7AA), (7B), (7BB) and (7C) above, any reference to the date on which corporation tax for an acco…
s. 826(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/826/7D -/
theorem «s. 826(7D) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7)"], []),
     (["s826", "ss(7D)"], [])]
    ["s826", "ss(7D)"] [] ["ss(7)"] [(["s826", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 826(7D): “subsections (7), (7A), (7AA), (7B), (7BB) and (7C)” — …In subsections (7), (7A), (7AA), (7B), (7BB) and (7C) above, any reference to the date on which corporation tax for an acco…
s. 826(7AA): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/826/7D -/
theorem «s. 826(7D) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7A)"], ["p(a)", "p(b)", "p(c)"]),
     (["s826", "ss(7AA)"], ["p(a)", "p(b)", "p(c)"]),
     (["s826", "ss(7D)"], [])]
    ["s826", "ss(7D)"] [["s826", "ss(7A)"]] ["ss(7AA)"] [(["s826", "ss(7AA)"], "repealed")] = true := by decide +kernel

/-- s. 826(7D): “subsections (7), (7A), (7AA), (7B), (7BB) and (7C)” — …In subsections (7), (7A), (7AA), (7B), (7BB) and (7C) above, any reference to the date on which corporation tax for an acco…
s. 826(7B): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/826/7D -/
theorem «s. 826(7D) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7A)"], ["p(a)", "p(b)", "p(c)"]),
     (["s826", "ss(7AA)"], ["p(a)", "p(b)", "p(c)"]),
     (["s826", "ss(7B)"], []),
     (["s826", "ss(7D)"], [])]
    ["s826", "ss(7D)"] [["s826", "ss(7A)"], ["s826", "ss(7AA)"]] ["ss(7B)"] [(["s826", "ss(7B)"], "repealed")] = true := by decide +kernel

/-- s. 826(7E): “subsection (7), (7A), (7AA) (7B), (7BB), (7C) or (7D)” — …and payable) does not include power to make provision in relation to subsection (7), (7A), (7AA) (7B), (7BB), (7C) or (7D) above the effect of which would be to change the meaning of reference…
s. 826(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/826/7E -/
theorem «s. 826(7E) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7)"], []),
     (["s826", "ss(7E)"], [])]
    ["s826", "ss(7E)"] [] ["ss(7)"] [(["s826", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 826(7E): “subsection (7), (7A), (7AA) (7B), (7BB) or (7C)” — …e the effect of which would be to change the meaning of references in subsection (7), (7A), (7AA) (7B), (7BB) or (7C) above to the date on which corporation tax for an accounting period b…
s. 826(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/section/826/7E -/
theorem «s. 826(7E) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s826"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3AA)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7AA)", "ss(7B)", "ss(7BB)", "ss(7BC)", "ss(7C)", "ss(7CA)", "ss(7D)", "ss(7E)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8BA)", "ss(8C)", "ss(9)"]),
     (["s826", "ss(7)"], []),
     (["s826", "ss(7A)"], ["p(a)", "p(b)", "p(c)"]),
     (["s826", "ss(7E)"], [])]
    ["s826", "ss(7E)"] [["s826", "ss(7A)"]] ["ss(7)"] [(["s826", "ss(7)"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 8: “sections 414(1)(a) and 415” — …ther a company is a close company for the purposes of this paragraph, sections 414(1)(a) and 415 shall be disregarded.…
s. 415: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/9/paragraph/8 -/
theorem «Sch. 9 para. 8 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s415"], []),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch9", "p8"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch9", "p8"] [] ["s415"] [(["s415"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 12(1): “Sub-paragraph (b)” — …Scheme shares must be—Sub-paragraph (b) above does not apply, in the case of a profit sharing scheme, in rela…
The text says Sub-paragraph (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/1988/1/schedule/9/paragraph/12/1 -/
theorem «Sch. 9 para. 12(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch9", "p12"], ["sp(1)", "sp(1A)", "sp(1B)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch9", "p12", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch9", "p12", "sp(1)", "p(b)"], [])]
    ["sch9", "p12", "sp(1)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

/-- Sch. 9 para. 14(1)(b): “sub-paragraph (a)” — …who acquired their beneficial interests in the shares as mentioned in sub-paragraph (a) above; and…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/1988/1/schedule/9/paragraph/14/1/b -/
theorem «Sch. 9 para. 14(1)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch9", "p14"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch9", "p14", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch9", "p14", "sp(1)", "p(a)"], []),
     (["sch9", "p14", "sp(1)", "p(b)"], [])]
    ["sch9", "p14", "sp(1)", "p(b)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 9 para. 15(4)(a): “section 185” — …for the purposes of section 185 and this Schedule; and…
s. 185: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/9/paragraph/15/4/a -/
theorem «Sch. 9 para. 15(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s185"], []),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch9", "p15"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch9", "p15", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch9", "p15", "sp(4)", "p(a)"], [])]
    ["sch9", "p15", "sp(4)", "p(a)"] [] ["s185"] [(["s185"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 38(1): “section 187(3)(a)” — …For the purposes of section 187(3)(a) a right to acquire shares (however arising) shall be taken to be a ri…
s. 187(3)(a): repealed
https://www.legislation.gov.uk/ukpga/1988/1/schedule/9/paragraph/38/1 -/
theorem «Sch. 9 para. 38(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s187"], ["li1", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s187", "ss(3)"], ["p(a)", "p(b)"]),
     (["sch9", "p38"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["s187", "ss(3)", "p(a)"], []),
     (["sch9", "p38", "sp(1)"], [])]
    ["sch9", "p38", "sp(1)"] [] ["s187", "ss(3)", "p(a)"] [(["s187", "ss(3)", "p(a)"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 38(2): “section 187(3)(a)” — …an individual is a reference to the shares which, in accordance with section 187(3)(a), fall to be brought into account in his case to determine whether the…
s. 187(3)(a): repealed
https://www.legislation.gov.uk/ukpga/1988/1/schedule/9/paragraph/38/2 -/
theorem «Sch. 9 para. 38(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s187"], ["li1", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s187", "ss(3)"], ["p(a)", "p(b)"]),
     (["sch9", "p38"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["s187", "ss(3)", "p(a)"], []),
     (["sch9", "p38", "sp(2)"], [])]
    ["sch9", "p38", "sp(2)"] [] ["s187", "ss(3)", "p(a)"] [(["s187", "ss(3)", "p(a)"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 39: “section 187(3)” — …In applying section 187(3), as respects any time before or after the passing of this Act, there…
s. 187(3): repealed
https://www.legislation.gov.uk/ukpga/1988/1/schedule/9/paragraph/39 -/
theorem «Sch. 9 para. 39 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s187"], ["li1", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s187", "ss(3)"], ["p(a)", "p(b)"]),
     (["sch9", "p39"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch9", "p39"] [] ["s187", "ss(3)"] [(["s187", "ss(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 1(1)(c): “section 416” — …ng the offer will have control of that company, within the meaning of section 416; or…
s. 416: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/10/paragraph/1/1/c -/
theorem «Sch. 10 para. 1(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s416"], []),
     (["sch10"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p5A", "p6", "p7"]),
     (["sch10", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch10", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(cc)", "p(d)"]),
     (["sch10", "p1", "sp(1)", "p(c)"], [])]
    ["sch10", "p1", "sp(1)", "p(c)"] [] ["s416"] [(["s416"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 1(1)(d): “sub-paragraph (d) of paragraph 2(2) of Schedule 9” — …res to the trustees for the same consideration as, in accordance with sub-paragraph (d) of paragraph 2(2) of Schedule 9, would be required to be obtained for the shares themselves.…
The text says sub-paragraph (d) of paragraph 2(2) of Schedule 9; what exists is Sch. 9 para. 2(2)(d).
https://www.legislation.gov.uk/ukpga/1988/1/schedule/10/paragraph/1/1/d -/
theorem «Sch. 10 para. 1(1)(d) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p5A", "p6", "p7"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch10", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch9", "p2"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(3)", "sp(4)"]),
     (["sch10", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(cc)", "p(d)"]),
     (["sch9", "p2", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch10", "p1", "sp(1)", "p(d)"], []),
     (["sch9", "p2", "sp(2)", "p(d)"], [])]
    ["sch10", "p1", "sp(1)", "p(d)"] [] ["sch9", "p2", "sp(2)", "sp(d)"] ["sch9", "p2", "sp(2)", "p(d)"] = true := by decide +kernel

/-- Sch. 10 para. 7(7): “sub-paragraph (c) of paragraph 2(2) of Schedule 9” — …ere, in connection with a transfer of a participant’s shares to which sub-paragraph (c) of paragraph 2(2) of Schedule 9 applies, the trustees receive such a sum as is referred to in that su…
The text says sub-paragraph (c) of paragraph 2(2) of Schedule 9; what exists is Sch. 9 para. 2(2)(c).
https://www.legislation.gov.uk/ukpga/1988/1/schedule/10/paragraph/7/7 -/
theorem «Sch. 10 para. 7(7) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p5A", "p6", "p7"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch10", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch9", "p2"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(3)", "sp(4)"]),
     (["sch10", "p7", "sp(7)"], ["p(a)", "p(b)"]),
     (["sch9", "p2", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch9", "p2", "sp(2)", "p(c)"], [])]
    ["sch10", "p7", "sp(7)"] [] ["sch9", "p2", "sp(2)", "sp(c)"] ["sch9", "p2", "sp(2)", "p(c)"] = true := by decide +kernel

/-- Sch. 14 para. 7(3)(b): “section 30” — …section 30 (recovery of tax repaid in consequence of fraud or negligence etc.) a…
s. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/14/paragraph/7/3/b -/
theorem «Sch. 14 para. 7(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2"]),
     (["sch14", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch14", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch14", "p7", "sp(3)", "p(b)"], [])]
    ["sch14", "p7", "sp(3)", "p(b)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- Sch. 14 para. 7(3)(c): “section 86” — …section 86 (interest); and…
s. 86: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/14/paragraph/7/3/c -/
theorem «Sch. 14 para. 7(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s86"], []),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2"]),
     (["sch14", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch14", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch14", "p7", "sp(3)", "p(c)"], [])]
    ["sch14", "p7", "sp(3)", "p(c)"] [] ["s86"] [(["s86"], "repealed")] = true := by decide +kernel

/-- Sch. 14 para. 7(3)(d): “section 95” — …section 95 (incorrect return or accounts);…
s. 95: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/14/paragraph/7/3/d -/
theorem «Sch. 14 para. 7(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s95"], []),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2"]),
     (["sch14", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch14", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch14", "p7", "sp(3)", "p(d)"], [])]
    ["sch14", "p7", "sp(3)", "p(d)"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. A2(3)(g): “sub-paragraph (4) of paragraph 24” — …the conditions in either sub-paragraph (3) or sub-paragraph (4) of paragraph 24 below being fulfilled for the first time in respect of a new non-resi…
Sch. 15 para. 24(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/15/paragraph/A2/3/g -/
theorem «Sch. 15 para. A2(3)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch15"], ["pA1", "pA2", "pA3", "pA4", "pA5", "pA6", "pB1", "pB2", "pB3", "p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p20A", "p20ZA", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "ptA1", "pt1", "pt2", "pt3"]),
     (["sch15", "p24"], ["sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)"]),
     (["sch15", "pA2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(13)", "sp(14)", "sp(15)", "sp(16)", "sp(17)"]),
     (["sch15", "p24", "sp(4)"], []),
     (["sch15", "pA2", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch15", "pA2", "sp(3)", "p(g)"], ["sp(i)", "sp(ii)"])]
    ["sch15", "pA2", "sp(3)", "p(g)"] [] ["p24", "sp(4)"] [(["sch15", "p24", "sp(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 20(1)(a): “sections 268 to 270” — …sections 268 to 270  ; and…
s. 268: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/15/paragraph/20/1/a -/
theorem «Sch. 15 para. 20(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s268"], []),
     (["sch15"], ["pA1", "pA2", "pA3", "pA4", "pA5", "pA6", "pB1", "pB2", "pB3", "p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p20A", "p20ZA", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "ptA1", "pt1", "pt2", "pt3"]),
     (["sch15", "p20"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch15", "p20", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch15", "p20", "sp(1)", "p(a)"], [])]
    ["sch15", "p20", "sp(1)", "p(a)"] [] ["s268"] [(["s268"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 20(1)(a): “sections 268 to 270” — …sections 268 to 270  ; and…
s. 270: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/15/paragraph/20/1/a -/
theorem «Sch. 15 para. 20(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s270"], []),
     (["sch15"], ["pA1", "pA2", "pA3", "pA4", "pA5", "pA6", "pB1", "pB2", "pB3", "p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p20A", "p20ZA", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "ptA1", "pt1", "pt2", "pt3"]),
     (["sch15", "p20"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch15", "p20", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch15", "p20", "sp(1)", "p(a)"], [])]
    ["sch15", "p20", "sp(1)", "p(a)"] [] ["s270"] [(["s270"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 20(3)(a): “sections 268 to 270” — …shall be left out of account in determining, for the purposes of sections 268 to 270, the total amount which at any time has been paid by way of premiums…
s. 268: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/15/paragraph/20/3/a -/
theorem «Sch. 15 para. 20(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s268"], []),
     (["sch15"], ["pA1", "pA2", "pA3", "pA4", "pA5", "pA6", "pB1", "pB2", "pB3", "p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p20A", "p20ZA", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "ptA1", "pt1", "pt2", "pt3"]),
     (["sch15", "p20"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch15", "p20", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch15", "p20", "sp(3)", "p(a)"], [])]
    ["sch15", "p20", "sp(3)", "p(a)"] [] ["s268"] [(["s268"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 20(3)(a): “sections 268 to 270” — …shall be left out of account in determining, for the purposes of sections 268 to 270, the total amount which at any time has been paid by way of premiums…
s. 270: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/15/paragraph/20/3/a -/
theorem «Sch. 15 para. 20(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s270"], []),
     (["sch15"], ["pA1", "pA2", "pA3", "pA4", "pA5", "pA6", "pB1", "pB2", "pB3", "p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p20A", "p20ZA", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "ptA1", "pt1", "pt2", "pt3"]),
     (["sch15", "p20"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch15", "p20", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch15", "p20", "sp(3)", "p(a)"], [])]
    ["sch15", "p20", "sp(3)", "p(a)"] [] ["s270"] [(["s270"], "repealed")] = true := by decide +kernel

/-- Sch. 19B para. 1(7)(b): “section 393A or 393B” — …ring fence losses that could be set off under section 393A or 393B against ring fence profits of earlier periods,…
s. 393A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/19B/paragraph/1/7/b -/
theorem «Sch. 19B para. 1(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s393A"], []),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19B", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch19B", "p1", "sp(7)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch19B", "p1", "sp(7)", "p(b)"], [])]
    ["sch19B", "p1", "sp(7)", "p(b)"] [] ["s393A"] [(["s393A"], "repealed")] = true := by decide +kernel

/-- Sch. 19B para. 1(7)(b): “section 393A or 393B” — …ring fence losses that could be set off under section 393A or 393B against ring fence profits of earlier periods,…
s. 393B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/19B/paragraph/1/7/b -/
theorem «Sch. 19B para. 1(7)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s393B"], []),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19B", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch19B", "p1", "sp(7)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch19B", "p1", "sp(7)", "p(b)"], [])]
    ["sch19B", "p1", "sp(7)", "p(b)"] [] ["s393B"] [(["s393B"], "repealed")] = true := by decide +kernel

/-- Sch. 19B para. 1(7)(c): “section 393” — …ence losses incurred in earlier periods that fall to be set off under section 393 against profits of succeeding periods,…
s. 393: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/19B/paragraph/1/7/c -/
theorem «Sch. 19B para. 1(7)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s393"], []),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19B", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch19B", "p1", "sp(7)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch19B", "p1", "sp(7)", "p(c)"], [])]
    ["sch19B", "p1", "sp(7)", "p(c)"] [] ["s393"] [(["s393"], "repealed")] = true := by decide +kernel

/-- Sch. 19B para. 2(b): “section 837B” — …is engaged in oil and gas exploration and appraisal (see section 837B of this Act and section 1003 of ITA 2007) with a view to carrying on…
s. 837B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/19B/paragraph/2/b -/
theorem «Sch. 19B para. 2(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s837B"], []),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19B", "p2"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch19B", "p2", "p(b)"], [])]
    ["sch19B", "p2", "p(b)"] [] ["s837B"] [(["s837B"], "repealed")] = true := by decide +kernel

/-- Sch. 19B para. 8: “Chapter 4 of Part 10” — …n tax for that accounting period after any group relief claimed under Chapter 4 of Part 10.…
Pt. 10 Ch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/19B/paragraph/8 -/
theorem «Sch. 19B para. 8 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt10"], ["ch1", "ch2", "ch3", "ch4"]),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["pt10", "ch4"], []),
     (["sch19B", "p8"], [])]
    ["sch19B", "p8"] [] ["pt10", "ch4"] [(["pt10", "ch4"], "repealed")] = true := by decide +kernel

/-- Sch. 19B para. 15(2)(b): “section 393” — …which falls in whole to be set off under section 393 against trading income from the ring fence trade in succeeding accoun…
s. 393: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/19B/paragraph/15/2/b -/
theorem «Sch. 19B para. 15(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s393"], []),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19B", "p15"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch19B", "p15", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch19B", "p15", "sp(2)", "p(b)"], [])]
    ["sch19B", "p15", "sp(2)", "p(b)"] [] ["s393"] [(["s393"], "repealed")] = true := by decide +kernel

/-- Sch. 19B para. 17(1)(b): “section 393” — …some or all of the loss falls to be set off under section 393 against trading income from the trade in succeeding accounting period…
s. 393: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/19B/paragraph/17/1/b -/
theorem «Sch. 19B para. 17(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s393"], []),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19B", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch19B", "p17", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch19B", "p17", "sp(1)", "p(b)"], [])]
    ["sch19B", "p17", "sp(1)", "p(b)"] [] ["s393"] [(["s393"], "repealed")] = true := by decide +kernel

/-- Sch. 19B para. 17(2)(b): “section 393B” — …that (where appropriate) section 393B applies in relation to every such claim.…
s. 393B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/19B/paragraph/17/2/b -/
theorem «Sch. 19B para. 17(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s393B"], []),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19B", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch19B", "p17", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch19B", "p17", "sp(2)", "p(b)"], [])]
    ["sch19B", "p17", "sp(2)", "p(b)"] [] ["s393B"] [(["s393B"], "repealed")] = true := by decide +kernel

/-- Sch. 19B para. 18(2)(b): “section 393” — …some or all of that loss falls to be set off under section 393 against profits of that trade in accounting periods ending on or afte…
s. 393: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/19B/paragraph/18/2/b -/
theorem «Sch. 19B para. 18(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s393"], []),
     (["sch19B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19B", "p18"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch19B", "p18", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch19B", "p18", "sp(2)", "p(b)"], [])]
    ["sch19B", "p18", "sp(2)", "p(b)"] [] ["s393"] [(["s393"], "repealed")] = true := by decide +kernel

/-- Sch. 24 para. 1(3A)(a): “Chapter IV of Part XVII” — …it is at any time necessary for any purpose of Chapter IV of Part XVII to determine in the case of any person the chargeable profits of the…
Pt. 17 Ch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/24/paragraph/1/3A/a -/
theorem «Sch. 24 para. 1(3A)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt17"], ["ch1", "ch2", "ch3", "ch4", "ch5", "ch6"]),
     (["sch24"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["pt17", "ch4"], []),
     (["sch24", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch24", "p1", "sp(3A)"], ["p(a)", "p(b)"]),
     (["sch24", "p1", "sp(3A)", "p(a)"], [])]
    ["sch24", "p1", "sp(3A)", "p(a)"] [] ["pt17", "ch4"] [(["pt17", "ch4"], "repealed")] = true := by decide +kernel

/-- Sch. 24 para. 1(4)(a): “Chapter IV of Part XVII” — …it is at any time necessary for any purpose of Chapter IV of Part XVII to determine in the case of any person the chargeable profits of the…
Pt. 17 Ch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/24/paragraph/1/4/a -/
theorem «Sch. 24 para. 1(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt17"], ["ch1", "ch2", "ch3", "ch4", "ch5", "ch6"]),
     (["sch24"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["pt17", "ch4"], []),
     (["sch24", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch24", "p1", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch24", "p1", "sp(4)", "p(a)"], [])]
    ["sch24", "p1", "sp(4)", "p(a)"] [] ["pt17", "ch4"] [(["pt17", "ch4"], "repealed")] = true := by decide +kernel

/-- Sch. 24 para. 9(7): “section 754” — …Nothing in—shall apply, whether by virtue of section 754 or otherwise, to a claim under sub-paragraph (3) above.…
s. 754: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/24/paragraph/9/7 -/
theorem «Sch. 24 para. 9(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s754"], []),
     (["sch24"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["sch24", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch24", "p9", "sp(7)"], ["p(a)", "p(b)"])]
    ["sch24", "p9", "sp(7)"] [] ["s754"] [(["s754"], "repealed")] = true := by decide +kernel

/-- Sch. 25 para. 11(9): “section 749” — …in which a company is resident shall be determined in accordance with section 749 and, where appropriate, paragraph 5(2) above; and, for the purpose of…
s. 749: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/25/paragraph/11/9 -/
theorem «Sch. 25 para. 11(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s749"], []),
     (["sch25"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p12A", "p12B", "p12C", "p12D", "p12E", "p12F", "p12G", "p12H", "p12I", "p12J", "p12K", "p12L", "p12M", "p12N", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt2A", "pt2B", "pt3", "pt3A", "pt4"]),
     (["sch25", "p11"], ["sp(1)", "sp(1A)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch25", "p11", "sp(9)"], [])]
    ["sch25", "p11", "sp(9)"] [] ["s749"] [(["s749"], "repealed")] = true := by decide +kernel

/-- Sch. 25 para. 12(3)(a): “subsection (2)” — …in subsection (2), the words “or indirectly”, and…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1988/1/schedule/25/paragraph/12/3/a -/
theorem «Sch. 25 para. 12(3)(a) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch25"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p12A", "p12B", "p12C", "p12D", "p12E", "p12F", "p12G", "p12H", "p12I", "p12J", "p12K", "p12L", "p12M", "p12N", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt2A", "pt2B", "pt3", "pt3A", "pt4"]),
     (["sch25", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch25", "p12", "sp(2)"], []),
     (["sch25", "p12", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch25", "p12", "sp(3)", "p(a)"], [])]
    ["sch25", "p12", "sp(3)", "p(a)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 25 para. 12(3)(b): “subsection (5)” — …subsection (5).…
The text says subsection (5); what exists is (5).
https://www.legislation.gov.uk/ukpga/1988/1/schedule/25/paragraph/12/3/b -/
theorem «Sch. 25 para. 12(3)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch25"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p12A", "p12B", "p12C", "p12D", "p12E", "p12F", "p12G", "p12H", "p12I", "p12J", "p12K", "p12L", "p12M", "p12N", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt2A", "pt2B", "pt3", "pt3A", "pt4"]),
     (["sch25", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch25", "p12", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch25", "p12", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch25", "p12", "sp(3)", "p(b)"], [])]
    ["sch25", "p12", "sp(3)", "p(b)"] [] ["ss(5)"] ["sp(5)"] = true := by decide +kernel

/-- Sch. 25 para. 12D(3): “sub-paragraph (2)(f)” — …For the purposes of sub-paragraph (2)(f), a person is “related” to C if—…
The provision is now Sch. 25 para. 12D(2) [list item 1](f).
https://www.legislation.gov.uk/ukpga/1988/1/schedule/25/paragraph/12D/3 -/
theorem «Sch. 25 para. 12D(3) — citation not updated» :
    Moved
    [([], root),
     (["sch25"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p12A", "p12B", "p12C", "p12D", "p12E", "p12F", "p12G", "p12H", "p12I", "p12J", "p12K", "p12L", "p12M", "p12N", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt2A", "pt2B", "pt3", "pt3A", "pt4"]),
     (["sch25", "p12D"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch25", "p12D", "sp(2)"], ["li1", "li2"]),
     (["sch25", "p12D", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch25", "p12D", "sp(2)", "li1"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch25", "p12D", "sp(2)", "li1", "p(f)"], [])]
    ["sch25", "p12D", "sp(3)"] [] ["sp(2)", "p(f)"] ["sch25", "p12D", "sp(2)", "li1", "p(f)"] = true := by decide +kernel

/-- Sch. 25 para. 12E(7): “paragraph 12D(2)(f)” — …for the purposes of this paragraph as it applies for the purposes of paragraph 12D(2)(f).…
The provision is now Sch. 25 para. 12D(2) [list item 1](f).
https://www.legislation.gov.uk/ukpga/1988/1/schedule/25/paragraph/12E/7 -/
theorem «Sch. 25 para. 12E(7) — citation not updated» :
    Moved
    [([], root),
     (["sch25"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p12A", "p12B", "p12C", "p12D", "p12E", "p12F", "p12G", "p12H", "p12I", "p12J", "p12K", "p12L", "p12M", "p12N", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt2A", "pt2B", "pt3", "pt3A", "pt4"]),
     (["sch25", "p12D"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch25", "p12E"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch25", "p12D", "sp(2)"], ["li1", "li2"]),
     (["sch25", "p12E", "sp(7)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch25", "p12D", "sp(2)", "li1"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch25", "p12D", "sp(2)", "li1", "p(f)"], [])]
    ["sch25", "p12E", "sp(7)"] [] ["p12D", "sp(2)", "p(f)"] ["sch25", "p12D", "sp(2)", "li1", "p(f)"] = true := by decide +kernel

/-- Sch. 25 para. 15B(3)(c): “section 751A, 751AA or 751AB” — …no reduction of those profits arises under section 751A, 751AA or 751AB.…
s. 751A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/25/paragraph/15B/3/c -/
theorem «Sch. 25 para. 15B(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s751A"], []),
     (["sch25"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p12A", "p12B", "p12C", "p12D", "p12E", "p12F", "p12G", "p12H", "p12I", "p12J", "p12K", "p12L", "p12M", "p12N", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt2A", "pt2B", "pt3", "pt3A", "pt4"]),
     (["sch25", "p15B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch25", "p15B", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch25", "p15B", "sp(3)", "p(c)"], [])]
    ["sch25", "p15B", "sp(3)", "p(c)"] [] ["s751A"] [(["s751A"], "repealed")] = true := by decide +kernel

/-- Sch. 25 para. 15B(3)(c): “section 751A, 751AA or 751AB” — …no reduction of those profits arises under section 751A, 751AA or 751AB.…
s. 751AA: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/25/paragraph/15B/3/c -/
theorem «Sch. 25 para. 15B(3)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s751AA"], []),
     (["sch25"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p12A", "p12B", "p12C", "p12D", "p12E", "p12F", "p12G", "p12H", "p12I", "p12J", "p12K", "p12L", "p12M", "p12N", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt2A", "pt2B", "pt3", "pt3A", "pt4"]),
     (["sch25", "p15B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch25", "p15B", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch25", "p15B", "sp(3)", "p(c)"], [])]
    ["sch25", "p15B", "sp(3)", "p(c)"] [] ["s751AA"] [(["s751AA"], "repealed")] = true := by decide +kernel

/-- Sch. 25 para. 15B(3)(c): “section 751A, 751AA or 751AB” — …no reduction of those profits arises under section 751A, 751AA or 751AB.…
s. 751AB: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/25/paragraph/15B/3/c -/
theorem «Sch. 25 para. 15B(3)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s751AB"], []),
     (["sch25"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p12A", "p12B", "p12C", "p12D", "p12E", "p12F", "p12G", "p12H", "p12I", "p12J", "p12K", "p12L", "p12M", "p12N", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt2A", "pt2B", "pt3", "pt3A", "pt4"]),
     (["sch25", "p15B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch25", "p15B", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch25", "p15B", "sp(3)", "p(c)"], [])]
    ["sch25", "p15B", "sp(3)", "p(c)"] [] ["s751AB"] [(["s751AB"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 3(6A): “section 754” — …Nothing in—shall apply, whether by virtue of section 754 or otherwise, to a claim under sub-paragraph (6) above.…
s. 754: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/1/schedule/26/paragraph/3/6A -/
theorem «Sch. 26 para. 3(6A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s754"], []),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch26", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(6A)", "sp(7)"]),
     (["sch26", "p3", "sp(6A)"], ["p(a)", "p(b)"])]
    ["sch26", "p3", "sp(6A)"] [] ["s754"] [(["s754"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_1
