import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_4

/-- Corporation Tax Act 2010: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/2010/4/data.xml -/
def source : Source := { act := "ukpga/2010/4", title := "Corporation Tax Act 2010", revised := "2026-03-18", sha256 := "b943ae60e5f244acec3b1948c0f78d11bc324896d83e2c419df7a1a038ac7a99" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "pt5A", "pt6", "pt6A", "pt7", "pt7A", "pt7ZA", "pt8", "pt8A", "pt8B", "pt8C", "pt8ZA", "pt8ZB", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt14A", "pt14B", "pt15", "pt16", "pt17", "pt17A", "pt18", "pt19", "pt20", "pt21", "pt21A", "pt21B", "pt21BA", "pt21C", "pt22", "pt23", "pt24", "pt25", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s9B", "s9C", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s18B", "s18C", "s18D", "s18E", "s18F", "s18G", "s18H", "s18I", "s18J", "s18K", "s18L", "s18M", "s18N", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s45A", "s45B", "s45C", "s45D", "s45E", "s45F", "s45G", "s45H", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s67B", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s134A", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s146A", "s146B", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s155A", "s155B", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s164A", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s174A", "s174B", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s188AA", "s188BA", "s188BB", "s188BC", "s188BD", "s188BE", "s188BF", "s188BG", "s188BH", "s188BI", "s188BJ", "s188CA", "s188CB", "s188CC", "s188CD", "s188CE", "s188CF", "s188CG", "s188CH", "s188CI", "s188CJ", "s188CK", "s188DA", "s188DB", "s188DC", "s188DD", "s188DE", "s188DF", "s188DG", "s188DH", "s188DI", "s188DJ", "s188DK", "s188DL", "s188EA", "s188EB", "s188EC", "s188ED", "s188EE", "s188EF", "s188EG", "s188EH", "s188EI", "s188EJ", "s188EK", "s188FA", "s188FB", "s188FC", "s188FD", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s202A", "s202B", "s202C", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s210A", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s217A", "s217B", "s217C", "s217D", "s218", "s219", "s220", "s220A", "s220B", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s269A", "s269B", "s269BA", "s269BB", "s269BC", "s269BD", "s269BE", "s269C", "s269CA", "s269CB", "s269CC", "s269CD", "s269CE", "s269CF", "s269CG", "s269CH", "s269CI", "s269CJ", "s269CK", "s269CL", "s269CM", "s269CN", "s269D", "s269DA", "s269DB", "s269DBA", "s269DC", "s269DCA", "s269DD", "s269DE", "s269DF", "s269DG", "s269DH", "s269DI", "s269DJ", "s269DK", "s269DL", "s269DM", "s269DN", "s269DO", "s269ZA", "s269ZB", "s269ZBA", "s269ZC", "s269ZD", "s269ZDA", "s269ZE", "s269ZF", "s269ZFA", "s269ZFB", "s269ZFC", "s269ZG", "s269ZH", "s269ZI", "s269ZJ", "s269ZK", "s269ZL", "s269ZM", "s269ZN", "s269ZO", "s269ZP", "s269ZQ", "s269ZR", "s269ZS", "s269ZSA", "s269ZT", "s269ZU", "s269ZV", "s269ZVA", "s269ZW", "s269ZWA", "s269ZX", "s269ZY", "s269ZYA", "s269ZYB", "s269ZYZA", "s269ZZ", "s269ZZA", "s269ZZB", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s279A", "s279B", "s279C", "s279D", "s279DA", "s279E", "s279EA", "s279F", "s279G", "s279H", "s280", "s281", "s282", "s283", "s284", "s285", "s285A", "s286", "s287", "s287A", "s288", "s289", "s290", "s291", "s291A", "s291B", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s298A", "s299", "s300", "s301", "s302", "s303", "s303A", "s303B", "s303C", "s303D", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s318A", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s328A", "s329", "s329A", "s329B", "s329C", "s329D", "s329E", "s329F", "s329G", "s329H", "s329I", "s329J", "s329K", "s329L", "s329M", "s329N", "s329O", "s329P", "s329Q", "s329R", "s329S", "s329T", "s330", "s330A", "s330B", "s330C", "s330ZA", "s331", "s332", "s332A", "s332B", "s332BA", "s332C", "s332CA", "s332D", "s332DA", "s332DB", "s332DC", "s332E", "s332EA", "s332F", "s332FA", "s332FB", "s332FC", "s332G", "s332H", "s332HA", "s332HB", "s332I", "s332IA", "s332IB", "s332J", "s332JA", "s332K", "s332KA", "s333", "s334", "s335", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s349A", "s350", "s351", "s352", "s353", "s354", "s355", "s355A", "s355B", "s355C", "s356", "s356A", "s356AA", "s356B", "s356BA", "s356BB", "s356BC", "s356C", "s356CA", "s356CAA", "s356CB", "s356D", "s356DA", "s356DB", "s356E", "s356EA", "s356EB", "s356F", "s356G", "s356GA", "s356GB", "s356GC", "s356GD", "s356H", "s356HA", "s356HB", "s356I", "s356IA", "s356IB", "s356J", "s356JA", "s356JB", "s356JC", "s356JD", "s356JDA", "s356JE", "s356JF", "s356JFA", "s356JG", "s356JGA", "s356JH", "s356JHA", "s356JHB", "s356JI", "s356JJ", "s356JJA", "s356JJB", "s356JK", "s356JKA", "s356JKB", "s356JL", "s356JM", "s356JMA", "s356JN", "s356JNA", "s356JNB", "s356K", "s356L", "s356LA", "s356LB", "s356LC", "s356LD", "s356M", "s356N", "s356NA", "s356NB", "s356NC", "s356ND", "s356NE", "s356NF", "s356NG", "s356NH", "s356NI", "s356NJ", "s356OA", "s356OB", "s356OC", "s356OD", "s356OE", "s356OF", "s356OG", "s356OH", "s356OI", "s356OJ", "s356OK", "s356OL", "s356OM", "s356ON", "s356OO", "s356OP", "s356OQ", "s356OR", "s356OS", "s356OT", "s357", "s357A", "s357B", "s357BA", "s357BB", "s357BBA", "s357BC", "s357BD", "s357BE", "s357BF", "s357BG", "s357BH", "s357BHA", "s357BHB", "s357BHC", "s357BI", "s357BIA", "s357BJ", "s357BJA", "s357BJB", "s357BK", "s357BKA", "s357BKB", "s357BL", "s357BLA", "s357BLB", "s357BLC", "s357BLD", "s357BLE", "s357BLEA", "s357BLF", "s357BLG", "s357BLH", "s357BM", "s357BN", "s357BNA", "s357BNB", "s357BNC", "s357BO", "s357BP", "s357BQ", "s357C", "s357CA", "s357CB", "s357CC", "s357CD", "s357CE", "s357CF", "s357CG", "s357CH", "s357CHA", "s357CI", "s357CJ", "s357CK", "s357CL", "s357CM", "s357CN", "s357CO", "s357CP", "s357CQ", "s357D", "s357DA", "s357DB", "s357DC", "s357E", "s357EA", "s357EB", "s357EC", "s357ED", "s357EE", "s357EF", "s357F", "s357FA", "s357FB", "s357G", "s357GA", "s357GB", "s357GC", "s357GCA", "s357GCZA", "s357GCZB", "s357GCZC", "s357GCZD", "s357GCZE", "s357GCZF", "s357GD", "s357GE", "s357H", "s357I", "s357IA", "s357J", "s357JA", "s357JB", "s357JC", "s357JD", "s357JE", "s357JF", "s357JG", "s357JH", "s357JHA", "s357JHB", "s357JHC", "s357JHD", "s357JI", "s357JJ", "s357K", "s357KA", "s357KB", "s357KC", "s357KD", "s357KE", "s357KEA", "s357L", "s357LA", "s357LB", "s357LC", "s357LD", "s357LE", "s357LF", "s357LG", "s357LH", "s357LI", "s357LJ", "s357LK", "s357M", "s357MA", "s357MB", "s357N", "s357NA", "s357NB", "s357NC", "s357ND", "s357NE", "s357NF", "s357NG", "s357NH", "s357NI", "s357NJ", "s357NK", "s357O", "s357OA", "s357OB", "s357OC", "s357OD", "s357OE", "s357OF", "s357OG", "s357OH", "s357OI", "s357OJ", "s357OK", "s357OL", "s357OM", "s357ON", "s357OO", "s357OP", "s357P", "s357PA", "s357PB", "s357PC", "s357PD", "s357PE", "s357PF", "s357Q", "s357QA", "s357QB", "s357QC", "s357QD", "s357QE", "s357QF", "s357QG", "s357QH", "s357R", "s357RA", "s357RB", "s357RC", "s357RD", "s357RE", "s357RF", "s357RG", "s357RH", "s357S", "s357SA", "s357SB", "s357SC", "s357SD", "s357SE", "s357SF", "s357SG", "s357SH", "s357T", "s357TA", "s357TB", "s357TC", "s357TD", "s357TE", "s357TF", "s357TG", "s357TH", "s357U", "s357UA", "s357UB", "s357UC", "s357UD", "s357UE", "s357UF", "s357UG", "s357UH", "s357UI", "s357UJ", "s357UK", "s357UL", "s357UM", "s357UN", "s357UO", "s357UP", "s357UQ", "s357UR", "s357US", "s357UT", "s357UU", "s357UV", "s357UW", "s357UX", "s357UY", "s357V", "s357VA", "s357VB", "s357VC", "s357VD", "s357VE", "s357W", "s357WA", "s357WB", "s357WBA", "s357WBB", "s357WBC", "s357WC", "s357WD", "s357WE", "s357WF", "s357WG", "s357WH", "s357X", "s357XA", "s357XB", "s357XC", "s357XD", "s357XE", "s357XF", "s357XG", "s357XH", "s357XI", "s357YA", "s357YB", "s357YC", "s357YD", "s357YDA", "s357YE", "s357YF", "s357YG", "s357YH", "s357YI", "s357YJ", "s357YK", "s357YL", "s357YM", "s357YN", "s357YNA", "s357YNB", "s357YO", "s357YP", "s357YQ", "s357YR", "s357YS", "s357YT", "s357YU", "s357YV", "s357YW", "s358", "s359", "s360", "s361", "s362", "s363", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s377A", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s394", "s394A", "s394ZA", "s395", "s396", "s397", "s398", "s398A", "s398B", "s398C", "s398D", "s398E", "s398F", "s398G", "s399", "s400", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s412", "s413", "s414", "s415", "s416", "s417", "s418", "s419", "s420", "s421", "s422", "s423", "s424", "s425", "s426", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "s433A", "s434", "s435", "s436", "s437", "s437A", "s437B", "s437C", "s438", "s439", "s440", "s441", "s442", "s443", "s444", "s445", "s446", "s447", "s448", "s449", "s450", "s451", "s452", "s453", "s454", "s455", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "s463", "s464", "s464A", "s464B", "s464C", "s464D", "s464ZA", "s464ZB", "s465", "s466", "s467", "s468", "s469", "s470", "s471", "s472", "s472A", "s473", "s474", "s474A", "s475", "s476", "s477", "s477A", "s478", "s479", "s480", "s481", "s482", "s483", "s484", "s485", "s486", "s487", "s488", "s489", "s490", "s491", "s491A", "s492", "s493", "s494", "s495", "s496", "s497", "s498", "s499", "s500", "s501", "s502", "s503", "s504", "s505", "s506", "s507", "s508", "s509", "s510", "s511", "s512", "s513", "s514", "s515", "s516", "s517", "s518", "s519", "s520", "s521", "s522", "s523", "s524", "s525", "s526", "s527", "s528", "s528A", "s528B", "s528ZA", "s528ZB", "s529", "s530", "s530A", "s531", "s532", "s533", "s534", "s535", "s535A", "s535B", "s536", "s537", "s538", "s539", "s540", "s541", "s542", "s543", "s544", "s545", "s546", "s547", "s548", "s549", "s549A", "s550", "s551", "s552", "s553", "s554", "s554A", "s555", "s556", "s557", "s558", "s559", "s560", "s561", "s562", "s562A", "s562B", "s562C", "s563", "s564", "s565", "s566", "s567", "s568", "s569", "s570", "s571", "s572", "s573", "s573A", "s573B", "s574", "s575", "s576", "s577", "s578", "s579", "s580", "s581", "s582", "s583", "s584", "s585", "s586", "s587", "s588", "s589", "s590", "s591", "s592", "s593", "s594", "s595", "s596", "s597", "s598", "s599", "s599A", "s600", "s601", "s602", "s603", "s604", "s605", "s606", "s607", "s608", "s609", "s610", "s611", "s612", "s613", "s614", "s615", "s616", "s617", "s618", "s619", "s620", "s621", "s622", "s622A", "s623", "s624", "s625", "s626", "s627", "s628", "s629", "s630", "s631", "s632", "s633", "s634", "s635", "s636", "s637", "s638", "s639", "s640", "s641", "s642", "s643", "s644", "s645", "s646", "s647", "s648", "s649", "s650", "s651", "s652", "s653", "s654", "s655", "s656", "s657", "s658", "s659", "s660", "s660A", "s661", "s661A", "s661B", "s661C", "s661CA", "s661D", "s661E", "s662", "s663", "s664", "s665", "s665A", "s666", "s667", "s668", "s669", "s670", "s671", "s672", "s673", "s674", "s674A", "s675", "s676", "s676AA", "s676AB", "s676AC", "s676AD", "s676AE", "s676AF", "s676AG", "s676AH", "s676AI", "s676AJ", "s676AK", "s676AL", "s676BA", "s676BB", "s676BC", "s676BD", "s676BE", "s676CA", "s676CB", "s676CC", "s676CD", "s676CE", "s676CF", "s676CG", "s676CH", "s676CI", "s676DA", "s676DB", "s676DC", "s676DD", "s676DE", "s676EA", "s676EB", "s676EC", "s676ED", "s676EE", "s677", "s678", "s679", "s680", "s681", "s682", "s683", "s684", "s685", "s686", "s687", "s688", "s689", "s690", "s691", "s692", "s693", "s694", "s695", "s696", "s697", "s698", "s699", "s700", "s701", "s702", "s703", "s704", "s705", "s705A", "s705B", "s705C", "s705D", "s705E", "s705F", "s705G", "s706", "s707", "s708", "s709", "s710", "s711", "s712", "s713", "s714", "s715", "s716", "s717", "s718", "s719", "s720", "s721", "s722", "s723", "s724", "s724A", "s725", "s726", "s727", "s728", "s729", "s730", "s730A", "s730B", "s730C", "s730D", "s730E", "s730F", "s730G", "s730H", "s731", "s732", "s733", "s734", "s735", "s736", "s737", "s738", "s739", "s740", "s741", "s742", "s743", "s744", "s745", "s746", "s747", "s748", "s749", "s750", "s751", "s752", "s753", "s754", "s755", "s756", "s757", "s757A", "s757B", "s758", "s759", "s760", "s761", "s762", "s763", "s764", "s765", "s766", "s767", "s768", "s769", "s770", "s771", "s772", "s773", "s774", "s775", "s776", "s777", "s778", "s779", "s779A", "s779B", "s780", "s781", "s782", "s783", "s784", "s785", "s786", "s787", "s788", "s789", "s790", "s791", "s792", "s793", "s794", "s795", "s796", "s797", "s798", "s799", "s800", "s801", "s802", "s803", "s804", "s805", "s806", "s807", "s808", "s809", "s810", "s811", "s812", "s813", "s814", "s814A", "s814B", "s814C", "s814D", "s815", "s816", "s817", "s818", "s819", "s820", "s821", "s822", "s823", "s824", "s825", "s826", "s827", "s828", "s829", "s830", "s831", "s832", "s833", "s834", "s835", "s836", "s837", "s838", "s839", "s840", "s841", "s842", "s843", "s844", "s845", "s846", "s847", "s848", "s849", "s850", "s851", "s852", "s853", "s854", "s855", "s856", "s857", "s858", "s859", "s860", "s861", "s862", "s863", "s864", "s865", "s866", "s867", "s868", "s869", "s870", "s871", "s872", "s873", "s874", "s875", "s876", "s877", "s878", "s879", "s880", "s881", "s882", "s883", "s884", "s885", "s886", "s887", "s888", "s889", "s890", "s891", "s892", "s893", "s894", "s894A", "s895", "s896", "s897", "s898", "s899", "s900", "s901", "s902", "s903", "s904", "s905", "s906", "s907", "s908", "s909", "s910", "s911", "s912", "s913", "s914", "s915", "s916", "s917", "s918", "s919", "s920", "s921", "s922", "s923", "s924", "s925", "s926", "s927", "s928", "s929", "s930", "s931", "s932", "s933", "s934", "s935", "s936", "s937", "s937A", "s937B", "s937C", "s937D", "s937E", "s937F", "s937G", "s937H", "s937I", "s937J", "s937K", "s937L", "s937M", "s937N", "s937NA", "s937O", "s938A", "s938B", "s938C", "s938D", "s938E", "s938F", "s938G", "s938H", "s938I", "s938J", "s938K", "s938L", "s938M", "s938N", "s938O", "s938P", "s938Q", "s938R", "s938S", "s938T", "s938U", "s938V", "s939A", "s939B", "s939C", "s939D", "s939E", "s939F", "s939FA", "s939FB", "s939G", "s939H", "s939I", "s940A", "s940B", "s940C", "s941", "s942", "s943", "s943A", "s944", "s944A", "s944B", "s944C", "s944D", "s944E", "s945", "s946", "s947", "s948", "s949", "s950", "s951", "s952", "s953", "s954", "s955", "s956", "s957", "s958", "s959", "s960", "s961", "s962", "s963", "s964", "s965", "s966", "s967", "s968", "s969", "s970", "s971", "s972", "s973", "s974", "s975", "s976", "s977", "s978", "s979", "s980", "s981", "s982", "s983", "s984", "s985", "s986", "s987", "s987A", "s987B", "s987C", "s988", "s989", "s990", "s991", "s992", "s993", "s994", "s995", "s996", "s996A", "s997", "s998", "s999", "s1000", "s1001", "s1002", "s1003", "s1004", "s1005", "s1006", "s1007", "s1008", "s1009", "s1010", "s1011", "s1012", "s1013", "s1014", "s1015", "s1016", "s1017", "s1018", "s1019", "s1020", "s1021", "s1022", "s1023", "s1024", "s1025", "s1026", "s1027", "s1027A", "s1028", "s1029", "s1030", "s1030A", "s1030B", "s1031", "s1032", "s1032A", "s1033", "s1034", "s1035", "s1036", "s1037", "s1038", "s1039", "s1040", "s1041", "s1042", "s1043", "s1044", "s1045", "s1046", "s1047", "s1048", "s1049", "s1050", "s1051", "s1052", "s1053", "s1054", "s1055", "s1056", "s1057", "s1058", "s1059", "s1060", "s1061", "s1062", "s1063", "s1064", "s1065", "s1066", "s1067", "s1068", "s1069", "s1070", "s1071", "s1072", "s1073", "s1074", "s1075", "s1076", "s1077", "s1078", "s1079", "s1080", "s1081", "s1082", "s1083", "s1084", "s1085", "s1086", "s1087", "s1088", "s1089", "s1090", "s1091", "s1092", "s1093", "s1094", "s1095", "s1096", "s1097", "s1098", "s1099", "s1100", "s1101", "s1102", "s1103", "s1104", "s1105", "s1106", "s1107", "s1108", "s1109", "s1110", "s1111", "s1112", "s1113", "s1114", "s1115", "s1116", "s1117", "s1118", "s1119", "s1120", "s1121", "s1122", "s1123", "s1124", "s1125", "s1126", "s1127", "s1128", "s1129", "s1130", "s1131", "s1132", "s1133", "s1134", "s1135", "s1136", "s1137", "s1138", "s1139", "s1140", "s1140A", "s1141", "s1142", "s1143", "s1144", "s1145", "s1146", "s1147", "s1148", "s1149", "s1150", "s1151", "s1152", "s1153", "s1154", "s1155", "s1156", "s1157", "s1158", "s1159", "s1160", "s1161", "s1162", "s1163", "s1164", "s1165", "s1166", "s1167", "s1168", "s1169", "s1170", "s1171", "s1172", "s1173", "s1174", "s1175", "s1176", "s1177", "s1178", "s1179", "s1180", "s1181", "s1182", "s1183", "s1184", "s1185", "sch1", "sch2", "sch3", "sch4"]

/-- s. 97(4): “Chapter 3” — …Chapter 3 allows a non-UK resident company that is resident or carrying on a tr…
Pt. 5 Ch. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/4/section/97/4 -/
theorem «s. 97(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt5"], ["ch1", "ch2", "ch3", "ch4", "ch5", "ch6", "ch7"]),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["pt5", "ch3"], []),
     (["s97", "ss(4)"], [])]
    ["s97", "ss(4)"] [] ["pt5", "ch3"] [(["pt5", "ch3"], "repealed")] = true := by decide +kernel

/-- s. 269CK(8): “section 269CD” — …the banking company's relevant profits for the accounting period (see section 269CD).…
s. 269CD: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/4/section/269CK/8 -/
theorem «s. 269CK(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s269CD"], []),
     (["s269CK"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s269CK", "ss(8)"], [])]
    ["s269CK", "ss(8)"] [] ["s269CD"] [(["s269CD"], "repealed")] = true := by decide +kernel

/-- s. 332C(4)(b): “Chapter 7” — …to an oil field that previously qualified for a field allowance under Chapter 7 as a new oil field),…
Pt. 8 Ch. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/4/section/332C/4/b -/
theorem «s. 332C(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch3A", "ch4", "ch5", "ch5A", "ch6", "ch6A", "ch7", "ch8", "ch9"]),
     (["s332C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["pt8", "ch7"], []),
     (["s332C", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s332C", "ss(4)", "p(b)"], [])]
    ["s332C", "ss(4)", "p(b)"] [] ["pt8", "ch7"] [(["pt8", "ch7"], "repealed")] = true := by decide +kernel

/-- s. 332C(4)(c): “Chapter 7” — …o which an oil field previously qualified for a field allowance under Chapter 7 as an additionally-developed oil field), and…
Pt. 8 Ch. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/4/section/332C/4/c -/
theorem «s. 332C(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch3A", "ch4", "ch5", "ch5A", "ch6", "ch6A", "ch7", "ch8", "ch9"]),
     (["s332C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["pt8", "ch7"], []),
     (["s332C", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s332C", "ss(4)", "p(c)"], [])]
    ["s332C", "ss(4)", "p(c)"] [] ["pt8", "ch7"] [(["pt8", "ch7"], "repealed")] = true := by decide +kernel

/-- s. 332DA(1)(a): “Chapter 7” — …by a company in relation to an oil field that was for the purposes of Chapter 7 a new oil field with an authorisation day before 1 January 2016,…
Pt. 8 Ch. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/4/section/332DA/1/a -/
theorem «s. 332DA(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch3A", "ch4", "ch5", "ch5A", "ch6", "ch6A", "ch7", "ch8", "ch9"]),
     (["s332DA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)"]),
     (["pt8", "ch7"], []),
     (["s332DA", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s332DA", "ss(1)", "p(a)"], [])]
    ["s332DA", "ss(1)", "p(a)"] [] ["pt8", "ch7"] [(["pt8", "ch7"], "repealed")] = true := by decide +kernel

/-- s. 332DA(3): “Chapter 7” — …April 2015 or, if later, the authorisation day (within the meaning of Chapter 7) for the field.…
Pt. 8 Ch. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/4/section/332DA/3 -/
theorem «s. 332DA(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch3A", "ch4", "ch5", "ch5A", "ch6", "ch6A", "ch7", "ch8", "ch9"]),
     (["s332DA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)"]),
     (["pt8", "ch7"], []),
     (["s332DA", "ss(3)"], [])]
    ["s332DA", "ss(3)"] [] ["pt8", "ch7"] [(["pt8", "ch7"], "repealed")] = true := by decide +kernel

/-- s. 332DA(4): “section 356” — …tal field allowance for the oil field, as originally determined under section 356 for the purposes of Chapter 7;E is the company's share of the equity…
s. 356: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/4/section/332DA/4 -/
theorem «s. 332DA(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s332DA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s356"], []),
     (["s332DA", "ss(4)"], [])]
    ["s332DA", "ss(4)"] [] ["s356"] [(["s356"], "repealed")] = true := by decide +kernel

/-- s. 332DA(4): “Chapter 7” — …field, as originally determined under section 356 for the purposes of Chapter 7;E is the company's share of the equity in the oil field at the end of…
Pt. 8 Ch. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/4/section/332DA/4 -/
theorem «s. 332DA(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch3A", "ch4", "ch5", "ch5A", "ch6", "ch6A", "ch7", "ch8", "ch9"]),
     (["s332DA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)"]),
     (["pt8", "ch7"], []),
     (["s332DA", "ss(4)"], [])]
    ["s332DA", "ss(4)"] [] ["pt8", "ch7"] [(["pt8", "ch7"], "repealed")] = true := by decide +kernel

/-- s. 332DB(4): “section 356A” — …oil field in relation to the project, as originally determined under section 356A for the purposes of Chapter 7;E is the company's share of project-rel…
s. 356A: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/4/section/332DB/4 -/
theorem «s. 332DB(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s332DB"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s356A"], []),
     (["s332DB", "ss(4)"], [])]
    ["s332DB", "ss(4)"] [] ["s356A"] [(["s356A"], "repealed")] = true := by decide +kernel

/-- s. 332DB(4): “Chapter 7” — …ject, as originally determined under section 356A for the purposes of Chapter 7;E is the company's share of project-related reserves at the end of th…
Pt. 8 Ch. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/4/section/332DB/4 -/
theorem «s. 332DB(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch3A", "ch4", "ch5", "ch5A", "ch6", "ch6A", "ch7", "ch8", "ch9"]),
     (["s332DB"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["pt8", "ch7"], []),
     (["s332DB", "ss(4)"], [])]
    ["s332DB", "ss(4)"] [] ["pt8", "ch7"] [(["pt8", "ch7"], "repealed")] = true := by decide +kernel

/-- s. 357BLB(7)(d): “sections 1126 to 1126B” — …sections 1126 to 1126B (when software, data licences, cloud computing services or consumable…
s. 1126: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/4/section/357BLB/7/d -/
theorem «s. 357BLB(7)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1126"], []),
     (["s357BLB"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s357BLB", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s357BLB", "ss(7)", "p(d)"], [])]
    ["s357BLB", "ss(7)", "p(d)"] [] ["s1126"] [(["s1126"], "repealed")] = true := by decide +kernel

/-- s. 357BLB(7)(d): “sections 1126 to 1126B” — …sections 1126 to 1126B (when software, data licences, cloud computing services or consumable…
https://www.legislation.gov.uk/ukpga/2010/4/section/357BLB/7/d -/
theorem «s. 357BLB(7)(d) — dead reference» :
    Unresolved
    [([], root),
     (["s357BLB"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s357BLB", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s357BLB", "ss(7)", "p(d)"], [])]
    ["s357BLB", "ss(7)", "p(d)"] [] ["s1126B"] = true := by decide +kernel

/-- s. 357CG(4)(a): “Chapter 1A of Part 13” — …the amount of any R&D expenditure credits (within the meaning of Chapter 1A of Part 13) brought into account in calculating the profits of the trade for the…
https://www.legislation.gov.uk/ukpga/2010/4/section/357CG/4/a -/
theorem «s. 357CG(4)(a) — dead reference» :
    Unresolved
    [([], root),
     (["pt13"], ["ch1", "ch2", "ch3", "ch3A", "ch4", "ch5", "ch6", "ch7", "ch8", "ch9"]),
     (["s357CG"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s357CG", "ss(4)"], ["p(a)", "p(aa)", "p(b)"]),
     (["s357CG", "ss(4)", "p(a)"], [])]
    ["s357CG", "ss(4)", "p(a)"] [] ["pt13", "ch1A"] = true := by decide +kernel

/-- s. 357NA(7): “section 357LJ” — …See also section 357LJ (investment managers: disregard of certain chargeable profits), which…
s. 357LJ: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/4/section/357NA/7 -/
theorem «s. 357NA(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s357LJ"], []),
     (["s357NA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s357NA", "ss(7)"], [])]
    ["s357NA", "ss(7)"] [] ["s357LJ"] [(["s357LJ"], "repealed")] = true := by decide +kernel

/-- s. 357P(1)(a): “Chapter 1A of Part 13” — …Chapter 1A of Part 13 (R&D expenditure credit), and…
https://www.legislation.gov.uk/ukpga/2010/4/section/357P/1/a -/
theorem «s. 357P(1)(a) — dead reference» :
    Unresolved
    [([], root),
     (["pt13"], ["ch1", "ch2", "ch3", "ch3A", "ch4", "ch5", "ch6", "ch7", "ch8", "ch9"]),
     (["s357P"], ["ss(1)", "ss(2)"]),
     (["s357P", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s357P", "ss(1)", "p(a)"], [])]
    ["s357P", "ss(1)", "p(a)"] [] ["pt13", "ch1A"] = true := by decide +kernel

/-- s. 496(3) [list item 3]: “sections 502 to 510” — …sections 502 to 510 (transactions with substantial donors),…
s. 502: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 496(3) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s496"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s502"], []),
     (["s496", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s496", "ss(3)", "li3"], [])]
    ["s496", "ss(3)", "li3"] [] ["s502"] [(["s502"], "repealed")] = true := by decide +kernel

/-- s. 496(3) [list item 3]: “sections 502 to 510” — …sections 502 to 510 (transactions with substantial donors),…
s. 510: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 496(3) [list item 3] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s496"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s510"], []),
     (["s496", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s496", "ss(3)", "li3"], [])]
    ["s496", "ss(3)", "li3"] [] ["s510"] [(["s510"], "repealed")] = true := by decide +kernel

/-- s. 549A(4): “Section 549(2) and (2A)” — …Section 549(2) and (2A) applies in relation to distributions falling within subsection (6) or…
s. 549(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/4/section/549A/4 -/
theorem «s. 549A(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s549"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s549A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s549", "ss(2)"], []),
     (["s549A", "ss(4)"], [])]
    ["s549A", "ss(4)"] [] ["s549", "ss(2)"] [(["s549", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 676AH(4): “section 463G” — …None of that deficit may, by virtue of section 463G (carry forward of unrelieved deficit), be set off against affected pr…
https://www.legislation.gov.uk/ukpga/2010/4/section/676AH/4 -/
theorem «s. 676AH(4) — dead reference» :
    Unresolved
    [([], root),
     (["s676AH"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s676AH", "ss(4)"], ["p(a)", "p(b)"])]
    ["s676AH", "ss(4)"] [] ["s463G"] = true := by decide +kernel

/-- s. 814D(8): “section 1109” — …anufactured dividend is payable is not entitled to a tax credit under section 1109 (tax credits for certain recipients of exempt qualifying distribution…
s. 1109: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/4/section/814D/8 -/
theorem «s. 814D(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1109"], []),
     (["s814D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s814D", "ss(8)"], [])]
    ["s814D", "ss(8)"] [] ["s1109"] [(["s1109"], "repealed")] = true := by decide +kernel

/-- s. 990(6) [list item 2]: “section 467” — …section 467 (connections where partnerships involved),…
s. 467: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 990(6) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s467"], []),
     (["s990"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s990", "ss(6)"], ["li1", "li2", "li3", "li4"]),
     (["s990", "ss(6)", "li2"], [])]
    ["s990", "ss(6)", "li2"] [] ["s467"] [(["s467"], "repealed")] = true := by decide +kernel

/-- s. 997(3)(d): “sections 1046, 1052, 1053 and 1095 to 1097” — …provision about returns and information (see sections 1046, 1052, 1053 and 1095 to 1097).…
s. 1097: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/4/section/997/3/d -/
theorem «s. 997(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1097"], []),
     (["s997"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s997", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s997", "ss(3)", "p(d)"], [])]
    ["s997", "ss(3)", "p(d)"] [] ["s1097"] [(["s1097"], "repealed")] = true := by decide +kernel

/-- s. 188
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2010/4/section/188 -/
theorem «s. 188 — unbalanced brackets» :
    Unbalanced "In this Part—“the claimant company ” has the meaning given by section 130(2) ...,“the claim period” has the meaning given by section 130(2) ...,“company” means any body corporate(except in sections 156(2A) and 169(3) ,“group relief” has the meaning given by section 97(2),“profits” means income and chargeable gains, except in so far as the context otherwise requires,“the surrenderable amounts” has the meaning given by section 99(7) ...,“surrendering company” has the meaning given by section 99(7) ...,“the surrender period” has the meaning given by section 99(7) ....In this Part, except in so far as the context otherwise requires—references to a trade include an office, andreferences to carrying on a trade include holding an office." = true := by unbalanced_kernel

/-- s. 269ZD
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2010/4/section/269ZD -/
theorem «s. 269ZD — unbalanced brackets» :
    Unbalanced "This section has effect for determining the taxable total profits of a company for an accounting period.The sum of any relevant deductions made by the company for the accounting period may not exceed the difference between—the relevant maximum, andthe sum of—any deductions falling within section 269ZB(3) (carry forward of trade loss against subsequent trade profits) made by the company for the accounting period,any deductions made by the company for the accounting period under section 2A(1)(b) of TCGA 1992 (allowable losses accruing in earlier accounting periods), ...any deductions made by the company for the accounting period under sections 457(3) and 463H(5) of CTA 2009 (carry forward of non-trading deficits from loan relationships against subsequent non-trading profits), ... andany deductions of non-BLAGAB allowable losses from the shareholders’ share of BLAGAB chargeable gains made for the accounting period under section 2A(1)(b) of TCGA 1992, as permitted by section 210A(2A)(b) of that Act.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .But this is subject to subsection (7) ....The following deductions made for an accounting period are “relevant deductions” for the purposes of this section—a deduction under section 463G of CTA 2009 (carry forward of non-trading deficit against total profits);a deduction under section 753 of CTA 2009 (non-trading losses on intangible fixed assets) in respect of a loss treated by subsection (3) of that section (carry forward of losses) as if it were a loss of the accounting period;a deduction under section 1219 of CTA 2009 (expenses of management of a company's investment business) in respect of an amount treated by section 1223(3) of that Act (carrying forward of expenses of management and other amounts) as expenses of management deductible for the accounting period;a deduction under section 1219 of CTA 2009 (expenses of management of a company's investment business) in respect of a loss treated by section 63(3) (carrying forward of certain losses made by company with investment business which ceases to carry on UK property business) as an expense of management deductible for the accounting period;a deduction under section 37 (relief for trade losses against total profits) made in reliance on section 1210(3), 1216DB(3), 1217DB(3), 1217MB(2), 1217SB(2) or 1218ZDB(2) of CTA 2009;a deduction under section 45A (carry forward of trade loss against total profits);a deduction under section 62(3) (relief for losses made in UK property business) in respect of a loss treated by subsection (5)(b) of that section (carry forward of losses) as a loss made by the company in the accounting period;a deduction under section 303C (excess carried forward non-decommissioning losses of ring fence trade: relief against total profits);a deduction under Part 5 (group relief) made in respect of a loss surrendered under that Part in reliance on section 1210(3), 1216DB(3), 1217DB(3), 1217MB(2), 1217SB(2) or 1218ZDB(2) of CTA 2009;a deduction under Part 5A (group relief for carried-forward losses);a deduction under section 124B of FA 2012 (deduction from total profits of excess carried-forward BLAGAB trade losses),(but see section 269ZJ (insurance companies: shock losses).In this section the “relevant maximum” means the sum of—50% of the company's relevant profits for the accounting period (see section 269ZFA), andthe amount of the company's deductions allowance for the accounting period.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Subsection (2) does not apply in relation to a company for an accounting period where the amount given by paragraph (1) of step 1 in section 269ZF(3) is not greater than nil." = true := by unbalanced_kernel

/-- s. 269ZH
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2010/4/section/269ZH -/
theorem «s. 269ZH — unbalanced brackets» :
    Unbalanced "For the purposes of section 269ZG a company is subject to insolvency procedures if—it is in liquidation,it is in administration,it is in receivership, ora relevant scheme has effect in relation to it.A company is “in liquidation” for the purposes of this section if—it is in liquidation within the meaning of section 247 of the Insolvency Act 1986 or Part 3 of the Insolvency (Northern Ireland) Order 1989 (S.I. 1989/2405 (N.I. 19), ora corresponding situation under the law of a country or territory outside the United Kingdom exists in relation to the company.A company is “in administration” for the purposes of this section if—it is in administration within the meaning of Schedule B1 to the Insolvency Act 1986 or Schedule B1 to the Insolvency (Northern Ireland) Order 1989, orthere is in force in relation to it under the law of a country or territory outside the United Kingdom any appointment corresponding to the appointment of an administrator under either of those Schedules.A company is “in receivership” for the purposes of this section if there is in force in relation to it—an order for the appointment of an administrative receiver, a receiver and manager or a receiver under Chapter 1 or 2 of Part 3 of the Insolvency Act 1986 or Part 4 of the Insolvency (Northern Ireland Order) 1989, orany corresponding order under the law of a country or territory outside the United Kingdom.In this section “relevant scheme” means a compromise or arrangement—under section 425 of the Companies Act 1985, Article 418 of the Companies (Northern Ireland) Order 1986 (S.I. 1986/1032 (N.I. 6)) or Part 26 or 26A of the Companies Act 2006, orunder any corresponding provision of the law of a country or territory outside the United Kingdom." = true := by unbalanced_kernel

/-- s. 269ZWA
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2010/4/section/269ZWA -/
theorem «s. 269ZWA — unbalanced brackets» :
    Unbalanced "This section applies in relation to a company if—the company has gone into insolvent liquidation (see subsection (4)), ora corresponding situation exists in relation to the company in a country or territory outside the United Kingdom.The company’s deductions allowance for a winding up accounting period (as determined in accordance with section 269ZR or 269ZW) is to be treated (for all purposes) as increased by—the amount of chargeable gains accruing to the company in the accounting period after deducting any allowable losses accruing to the company in the period, orif lower, the amount of any allowable losses previously accruing to the company, so far as not previously deducted under section 2A(1) of TCGA 1992.In determining the amount of chargeable gains accruing to the company in a winding up accounting period for the purposes of subsection (2), ignore—any chargeable gains (but not any allowable losses) accruing to the company on the disposal of an asset if—section 171(1) of TCGA 1992 (transfers within a group: no gain no loss) applied in relation to the disposal by which the company acquired the asset (the “no gain/no loss disposal”),the asset was acquired by the company, by virtue of the no gain/no loss disposal, in a winding up accounting period, andthe company making the no gain/no loss disposal has not, at that time, gone into insolvent liquidation, andany chargeable gains (but not any allowable losses) transferred to the company in accordance with an election made under section 171A of TCGA 1992 (election to reallocate gain or loss to another member of the group) if—the election is made in a winding up accounting period, andthe company from which the chargeable gain is transferred has not, at the time the election is made, gone into insolvent liquidation.For the purposes of this section, a company has gone into insolvent liquidation if—it has gone into liquidation, within the meaning of section 247(2) of the Insolvency Act 1986 or article 6(2) of the Insolvency (Northern Ireland) Order 1989 (SI 1989/2405 (NI 19), andat the time it goes into liquidation, its assets are insufficient for the payment of its debts and other liabilities and the expenses of the winding up.In this section a “winding up accounting period” means—the accounting period of the company that begins when the winding up starts (within the meaning of section 12(7) of CTA 2009), andeach subsequent accounting period." = true := by unbalanced_kernel

/-- s. 356OP
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2010/4/section/356OP -/
theorem «s. 356OP — unbalanced brackets» :
    Unbalanced "In this Part “arrangement” (except in the phrase “double taxation arrangements”) includes any agreement, understanding, scheme, transaction or series of transactions, whether or not legally enforceable).For the purposes of this Part any number of transactions may be regarded as constituting a single arrangement if—a common purpose can be discerned in them, orthere is other sufficient evidence of a common purpose." = true := by unbalanced_kernel

/-- s. 730F
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2010/4/section/730F -/
theorem «s. 730F — unbalanced brackets» :
    Unbalanced "In this Part “relevant carried-forward loss” means any of the following—a carried-forward trading loss (see subsection (2)),a carried-forward UK property business loss (see subsection (2A),a carried-forward non-trading deficit (see subsection (3)),a carried-forward non-trading loss on intangible fixed assets (see subsection (3A),any carried-forward management expenses (see subsection (4)).“Carried-forward trading loss”, in relation to a company and an accounting period, means a loss in a trade of the company which is carried forward from a previous accounting period under section 45, 45A or 45B (carry forward of trade loss ...).“Carried-forward UK property business loss”, in relation to a company and an accounting period, means a loss in a UK property business carried on by the company which is carried forward from a previous accounting period under section 62(5).“Carried-forward non-trading deficit”, in relation to a company and an accounting period, means a non-trading deficit which the company has from its loan relationships under section 301(6) of CTA 2009 and which is carried forward from a previous accounting period under section 457, 463G or 463H of that Act (carry forward of deficits to accounting periods after deficit period).“Carried-forward non-trading loss on intangible fixed assets”, in relation to a company and an accounting period, means a non-trading loss on intangible fixed assets which is carried forward from a previous accounting period under section 753 of CTA 2009 (treatment of non-trading losses).“Carried-forward management expenses”, in relation to a company and an accounting period, means—any amounts which—fall within subsection (2) of section 1223 of CTA 2009 (carrying forward expenses of management and other amounts), andare treated by subsection (3) of that section as expenses of management deductible for the period, andany amounts which are treated by section 63(3) (carrying forward certain losses made by company with investment business which ceases to carry on UK property business) as expenses of management deductible for the period for the purposes of Chapter 2 of Part 16 of CTA 2009.In this section “non-trading loss on intangible fixed assets” is to be read in accordance with Part 8 of CTA 2009." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2010_4
