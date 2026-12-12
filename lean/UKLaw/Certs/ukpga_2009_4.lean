import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_4

/-- Corporation Tax Act 2009: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2009/4/data.xml -/
def source : Source := { act := "ukpga/2009/4", title := "Corporation Tax Act 2009", revised := "2026-04-01", sha256 := "34c6ce8635da04c02c095ede8c73bc633c3c8a04e9f713699f9e14ca763465b5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt9A", "pt10", "pt11", "pt12", "pt13", "pt14", "pt14A", "pt15", "pt15A", "pt15B", "pt15C", "pt15D", "pt15E", "pt16", "pt17", "pt18", "pt19", "pt20", "pt21", "sA1", "s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s18B", "s18C", "s18CA", "s18CB", "s18D", "s18E", "s18F", "s18G", "s18H", "s18HA", "s18HB", "s18HC", "s18HD", "s18HE", "s18I", "s18IA", "s18IB", "s18IC", "s18ID", "s18J", "s18K", "s18L", "s18M", "s18N", "s18O", "s18P", "s18Q", "s18R", "s18S", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58B", "s59", "s60", "s60A", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s86B", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s104A", "s104AA", "s104B", "s104BA", "s104C", "s104D", "s104E", "s104F", "s104G", "s104H", "s104I", "s104J", "s104K", "s104L", "s104M", "s104N", "s104O", "s104P", "s104Q", "s104R", "s104S", "s104T", "s104U", "s104V", "s104W", "s104WA", "s104X", "s104Y", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s127A", "s127B", "s127C", "s127D", "s127E", "s127F", "s127G", "s128", "s129", "s130", "s130A", "s131", "s132", "s133", "s133A", "s133B", "s133C", "s133D", "s133E", "s133F", "s133G", "s133H", "s133I", "s133J", "s133K", "s133L", "s133M", "s133N", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s141A", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s149A", "s149B", "s149C", "s149D", "s149E", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s221A", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s248A", "s248B", "s248C", "s249", "s250", "s250A", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s268A", "s269", "s269A", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s306A", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s320A", "s320B", "s321", "s321A", "s322", "s323", "s323A", "s323B", "s324", "s325", "s326", "s327", "s328", "s328A", "s328B", "s328C", "s328D", "s328E", "s328F", "s328G", "s328H", "s329", "s330", "s330A", "s330B", "s330C", "s330ZA", "s331", "s332", "s333", "s334", "s335", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s352A", "s352B", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s361", "s361A", "s361B", "s361C", "s361D", "s362", "s362A", "s363", "s363A", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s394", "s395", "s396", "s397", "s398", "s399", "s400", "s400A", "s400B", "s400C", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s412", "s413", "s414", "s415", "s416", "s417", "s418", "s418A", "s419", "s420", "s420A", "s421", "s422", "s423", "s424", "s425", "s426", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "s434", "s435", "s436", "s437", "s438", "s439", "s440", "s441", "s442", "s443", "s444", "s445", "s446", "s446A", "s447", "s448", "s449", "s450", "s451", "s452", "s453", "s454", "s455", "s455A", "s455B", "s455C", "s455D", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "s463", "s463A", "s463B", "s463C", "s463D", "s463E", "s463F", "s463G", "s463H", "s463I", "s464", "s465", "s465A", "s465B", "s466", "s467", "s468", "s469", "s470", "s471", "s472", "s473", "s474", "s475", "s475A", "s475B", "s475C", "s476", "s477", "s478", "s479", "s480", "s481", "s482", "s483", "s484", "s485", "s486", "s486A", "s486B", "s486C", "s486D", "s486E", "s486F", "s486G", "s487", "s488", "s489", "s490", "s491", "s492", "s493", "s494", "s495", "s496", "s497", "s498", "s499", "s500", "s501", "s502", "s503", "s504", "s504A", "s505", "s506", "s507", "s508", "s509", "s510", "s511", "s512", "s513", "s514", "s515", "s515A", "s516", "s517", "s518", "s519", "s520", "s521", "s521A", "s521B", "s521C", "s521D", "s521E", "s521F", "s522", "s523", "s524", "s525", "s526", "s527", "s528", "s529", "s530", "s531", "s532", "s533", "s534", "s535", "s536", "s537", "s538", "s539", "s540", "s541", "s542", "s543", "s544", "s545", "s546", "s547", "s548", "s549", "s550", "s551", "s552", "s553", "s554", "s555", "s556", "s557", "s558", "s559", "s560", "s561", "s562", "s563", "s564", "s565", "s566", "s567", "s568", "s569", "s570", "s571", "s572", "s573", "s574", "s575", "s576", "s577", "s578", "s579", "s580", "s581", "s582", "s583", "s584", "s585", "s586", "s587", "s588", "s589", "s590", "s591", "s592", "s593", "s594", "s594A", "s595", "s596", "s597", "s598", "s599", "s599A", "s599B", "s600", "s601", "s602", "s603", "s604", "s604A", "s605", "s606", "s606A", "s606B", "s606C", "s606D", "s606E", "s606F", "s606G", "s606H", "s607", "s607A", "s607B", "s607C", "s607ZA", "s608", "s609", "s610", "s611", "s612", "s613", "s614", "s615", "s616", "s617", "s618", "s619", "s620", "s621", "s622", "s623", "s624", "s625", "s626", "s627", "s628", "s629", "s630", "s631", "s632", "s633", "s634", "s635", "s636", "s637", "s638", "s639", "s640", "s641", "s642", "s643", "s644", "s645", "s646", "s647", "s648", "s649", "s650", "s651", "s652", "s653", "s654", "s655", "s656", "s657", "s658", "s659", "s660", "s661", "s662", "s663", "s664", "s665", "s666", "s667", "s668", "s669", "s670", "s671", "s672", "s673", "s674", "s675", "s676", "s677", "s678", "s679", "s680", "s681", "s682", "s683", "s684", "s685", "s686", "s687", "s688", "s689", "s690", "s691", "s692", "s693", "s694", "s695", "s695A", "s696", "s697", "s698", "s698A", "s698B", "s698C", "s698D", "s699", "s700", "s701", "s701A", "s702", "s703", "s704", "s705", "s706", "s707", "s708", "s709", "s710", "s711", "s712", "s713", "s714", "s715", "s716", "s717", "s718", "s719", "s720", "s721", "s722", "s723", "s724", "s725", "s726", "s727", "s728", "s729", "s730", "s731", "s732", "s733", "s734", "s735", "s736", "s737", "s738", "s738A", "s739", "s740", "s741", "s742", "s743", "s744", "s745", "s746", "s747", "s748", "s749", "s750", "s751", "s752", "s753", "s754", "s755", "s756", "s757", "s758", "s759", "s760", "s761", "s762", "s763", "s764", "s765", "s766", "s767", "s768", "s769", "s770", "s771", "s772", "s773", "s774", "s775", "s776", "s777", "s778", "s779", "s780", "s781", "s782", "s782A", "s783", "s784", "s785", "s786", "s787", "s788", "s789", "s790", "s791", "s792", "s793", "s793A", "s794", "s795", "s796", "s797", "s798", "s799", "s800", "s801", "s802", "s803", "s804", "s805", "s806", "s807", "s807A", "s809", "s810", "s811", "s812", "s813", "s814", "s815", "s816", "s816A", "s817", "s818", "s819", "s820", "s821", "s822", "s823", "s824", "s825", "s826", "s827", "s828", "s829", "s830", "s831", "s832", "s833", "s834", "s835", "s836", "s837", "s838", "s839", "s840", "s841", "s842", "s843", "s844", "s845", "s846", "s847", "s848", "s848A", "s849", "s849A", "s849AB", "s849AC", "s849AD", "s849B", "s849C", "s849D", "s850", "s851", "s852", "s853", "s854", "s855", "s856", "s857", "s858", "s859", "s860", "s861", "s862", "s863", "s863A", "s864", "s865", "s866", "s867", "s868", "s869", "s870", "s870A", "s871", "s872", "s873", "s874", "s875", "s876", "s877", "s878", "s879", "s879A", "s879B", "s879C", "s879D", "s879E", "s879F", "s879G", "s879H", "s879I", "s879J", "s879K", "s879L", "s879M", "s879N", "s879O", "s879P", "s880", "s881", "s882", "s883", "s884", "s885", "s886", "s887", "s888", "s889", "s890", "s891", "s892", "s893", "s894", "s895", "s896", "s897", "s898", "s899", "s900", "s900A", "s900B", "s900C", "s900D", "s900E", "s900F", "s900G", "s900H", "s900I", "s900J", "s900K", "s900L", "s900M", "s900N", "s900O", "s901", "s902", "s903", "s904", "s905", "s906", "s907", "s908", "s909", "s910", "s911", "s912", "s913", "s914", "s915", "s916", "s917", "s918", "s919", "s920", "s921", "s922", "s923", "s924", "s925", "s926", "s927", "s928", "s929", "s930", "s931", "s931A", "s931B", "s931C", "s931CA", "s931D", "s931E", "s931F", "s931G", "s931H", "s931I", "s931J", "s931K", "s931L", "s931M", "s931N", "s931O", "s931P", "s931Q", "s931R", "s931RA", "s931S", "s931T", "s931U", "s931V", "s931W", "s932", "s933", "s934", "s935", "s936", "s937", "s938", "s939", "s940", "s941", "s942", "s943", "s944", "s945", "s946", "s947", "s948", "s949", "s950", "s951", "s952", "s953", "s954", "s955", "s956", "s957", "s958", "s959", "s960", "s961", "s961A", "s962", "s962A", "s963", "s964", "s965", "s966", "s967", "s968", "s969", "s970", "s971", "s972", "s973", "s974", "s975", "s976", "s977", "s978", "s979", "s980", "s981", "s982", "s983", "s984", "s985", "s986", "s987", "s988", "s989", "s990", "s991", "s992", "s993", "s994", "s995", "s996", "s997", "s998", "s999", "s1000", "s1001", "s1002", "s1003", "s1004", "s1005", "s1006", "s1007", "s1007A", "s1008", "s1009", "s1010", "s1011", "s1012", "s1013", "s1014", "s1015", "s1015A", "s1015B", "s1016", "s1017", "s1018", "s1019", "s1020", "s1021", "s1022", "s1023", "s1024", "s1025", "s1025A", "s1025B", "s1026", "s1027", "s1028", "s1029", "s1030", "s1030A", "s1030B", "s1031", "s1032", "s1033", "s1034", "s1035", "s1036", "s1037", "s1038", "s1038A", "s1038B", "s1039", "s1040", "s1040A", "s1040ZA", "s1041", "s1042", "s1042A", "s1042B", "s1042C", "s1042D", "s1042E", "s1042F", "s1042G", "s1042H", "s1042I", "s1042J", "s1042K", "s1042L", "s1042M", "s1042N", "s1042O", "s1043", "s1044", "s1045", "s1045A", "s1045ZA", "s1046", "s1047", "s1048", "s1049", "s1050", "s1051", "s1052", "s1053", "s1053A", "s1054", "s1054A", "s1055", "s1056", "s1057", "s1058", "s1058A", "s1058B", "s1058C", "s1058D", "s1059", "s1060", "s1061", "s1062", "s1062A", "s1063", "s1064", "s1065", "s1066", "s1067", "s1068", "s1069", "s1070", "s1071", "s1072", "s1073", "s1074", "s1075", "s1076", "s1077", "s1078", "s1079", "s1080", "s1085", "s1086", "s1087", "s1088", "s1089", "s1090", "s1091", "s1092", "s1093", "s1094", "s1095", "s1096", "s1097", "s1098", "s1099", "s1100", "s1101", "s1102", "s1103", "s1104", "s1105", "s1106", "s1107", "s1108", "s1109", "s1110", "s1111", "s1112", "s1112A", "s1112B", "s1112C", "s1112D", "s1112E", "s1112F", "s1112G", "s1112H", "s1112I", "s1112J", "s1119", "s1120", "s1120A", "s1120B", "s1121", "s1122", "s1123", "s1124", "s1125", "s1126", "s1126A", "s1126B", "s1126ZA", "s1127", "s1128", "s1129", "s1130", "s1131", "s1131A", "s1132", "s1132A", "s1133", "s1134", "s1135", "s1136", "s1137", "s1138", "s1138A", "s1138B", "s1139", "s1139A", "s1140", "s1140A", "s1141", "s1142", "s1142A", "s1142B", "s1142C", "s1142D", "s1142E", "s1143", "s1144", "s1145", "s1145A", "s1145B", "s1146", "s1146A", "s1147", "s1148", "s1149", "s1150", "s1151", "s1152", "s1153", "s1154", "s1155", "s1156", "s1157", "s1158", "s1159", "s1160", "s1161", "s1162", "s1163", "s1164", "s1165", "s1166", "s1167", "s1168", "s1169", "s1170", "s1171", "s1172", "s1173", "s1174", "s1175", "s1176", "s1177", "s1178", "s1178A", "s1179", "s1179A", "s1179AA", "s1179AB", "s1179AC", "s1179AD", "s1179AE", "s1179B", "s1179BA", "s1179BB", "s1179BC", "s1179BD", "s1179BE", "s1179BF", "s1179BG", "s1179C", "s1179CA", "s1179CB", "s1179CC", "s1179CD", "s1179CE", "s1179CF", "s1179CG", "s1179CH", "s1179CI", "s1179D", "s1179DA", "s1179DB", "s1179DC", "s1179DD", "s1179DE", "s1179DF", "s1179DG", "s1179DH", "s1179DI", "s1179DJ", "s1179DJA", "s1179DK", "s1179DL", "s1179DM", "s1179DN", "s1179DO", "s1179DP", "s1179DQ", "s1179DR", "s1179DS", "s1179DT", "s1179DU", "s1179DV", "s1179DW", "s1179DX", "s1179DY", "s1179DZ", "s1179E", "s1179EA", "s1179EB", "s1179EC", "s1179F", "s1179FA", "s1179FB", "s1179FC", "s1179FD", "s1179FE", "s1179FF", "s1179FG", "s1179FH", "s1179FI", "s1179FJ", "s1179FK", "s1179FL", "s1179FM", "s1179FN", "s1179FO", "s1179FP", "s1179FQ", "s1179FR", "s1179FS", "s1180", "s1181", "s1182", "s1183", "s1184", "s1185", "s1186", "s1187", "s1188", "s1189", "s1190", "s1191", "s1192", "s1193", "s1194", "s1195", "s1196", "s1196A", "s1197", "s1198", "s1199", "s1200", "s1201", "s1202", "s1203", "s1204", "s1205", "s1206", "s1207", "s1208", "s1209", "s1210", "s1211", "s1212", "s1213", "s1214", "s1215", "s1216", "s1216A", "s1216AA", "s1216AB", "s1216AC", "s1216AD", "s1216ADA", "s1216AE", "s1216AF", "s1216AG", "s1216AH", "s1216AI", "s1216AJ", "s1216B", "s1216BA", "s1216BB", "s1216BC", "s1216BD", "s1216BE", "s1216BF", "s1216C", "s1216CA", "s1216CB", "s1216CC", "s1216CD", "s1216CE", "s1216CF", "s1216CG", "s1216CH", "s1216CI", "s1216CJ", "s1216CK", "s1216CL", "s1216CM", "s1216CN", "s1216D", "s1216DA", "s1216DB", "s1216DC", "s1216E", "s1216EA", "s1216EB", "s1216EC", "s1217", "s1217A", "s1217AA", "s1217AB", "s1217AC", "s1217AD", "s1217AE", "s1217AF", "s1217B", "s1217BA", "s1217BB", "s1217BC", "s1217BD", "s1217BE", "s1217C", "s1217CA", "s1217CB", "s1217CC", "s1217CD", "s1217CE", "s1217CF", "s1217CG", "s1217CH", "s1217CI", "s1217CJ", "s1217CK", "s1217CL", "s1217CM", "s1217CN", "s1217D", "s1217DA", "s1217DB", "s1217DC", "s1217E", "s1217EA", "s1217EB", "s1217EC", "s1217F", "s1217FA", "s1217FB", "s1217FC", "s1217G", "s1217GA", "s1217GB", "s1217GC", "s1217H", "s1217I", "s1217IA", "s1217IB", "s1217IC", "s1217ID", "s1217IE", "s1217IF", "s1217J", "s1217JA", "s1217K", "s1217KA", "s1217KB", "s1217KC", "s1217KD", "s1217LA", "s1217LB", "s1217M", "s1217MA", "s1217MB", "s1217MC", "s1217N", "s1217NA", "s1217O", "s1217OA", "s1217OB", "s1217P", "s1217PA", "s1217PB", "s1217Q", "s1217QA", "s1217QB", "s1217QC", "s1217QD", "s1217QE", "s1217QF", "s1217QG", "s1217R", "s1217RA", "s1217RB", "s1217RC", "s1217RD", "s1217RE", "s1217RF", "s1217RG", "s1217RH", "s1217RI", "s1217RJ", "s1217RK", "s1217RKA", "s1217RL", "s1217RM", "s1217S", "s1217SA", "s1217SB", "s1217SC", "s1217T", "s1217TA", "s1217U", "s1218", "s1218A", "s1218B", "s1218ZA", "s1218ZAA", "s1218ZAB", "s1218ZAC", "s1218ZAD", "s1218ZB", "s1218ZBA", "s1218ZBB", "s1218ZBC", "s1218ZBD", "s1218ZBE", "s1218ZBF", "s1218ZC", "s1218ZCA", "s1218ZCB", "s1218ZCC", "s1218ZCD", "s1218ZCE", "s1218ZCF", "s1218ZCG", "s1218ZCH", "s1218ZCI", "s1218ZCJ", "s1218ZCK", "s1218ZCL", "s1218ZCLA", "s1218ZCM", "s1218ZCN", "s1218ZD", "s1218ZDA", "s1218ZDB", "s1218ZDC", "s1218ZE", "s1218ZEA", "s1218ZF", "s1218ZFA", "s1219", "s1220", "s1221", "s1222", "s1223", "s1223A", "s1224", "s1225", "s1226", "s1227", "s1227A", "s1228", "s1229", "s1230", "s1231", "s1232", "s1233", "s1234", "s1235", "s1236", "s1237", "s1238", "s1239", "s1240", "s1241", "s1242", "s1243", "s1244", "s1244A", "s1245", "s1246", "s1247", "s1248", "s1249", "s1250", "s1251", "s1252", "s1253", "s1253A", "s1254", "s1255", "s1256", "s1257", "s1258", "s1258A", "s1259", "s1260", "s1261", "s1262", "s1263", "s1264", "s1264A", "s1265", "s1266", "s1267", "s1268", "s1269", "s1270", "s1271", "s1272", "s1273", "s1273A", "s1274", "s1275", "s1276", "s1277", "s1278", "s1279", "s1280", "s1281", "s1282", "s1283", "s1284", "s1285", "s1286", "s1287", "s1288", "s1289", "s1290", "s1291", "s1292", "s1293", "s1294", "s1295", "s1296", "s1297", "s1298", "s1299", "s1300", "s1301", "s1301A", "s1301B", "s1302", "s1303", "s1304", "s1305", "s1305A", "s1305B", "s1306", "s1307", "s1308", "s1309", "s1310", "s1311", "s1312", "s1313", "s1314", "s1315", "s1316", "s1317", "s1318", "s1319", "s1320", "s1321", "s1322", "s1323", "s1324", "s1325", "s1326", "s1327", "s1328", "s1329", "s1330", "sch1", "sch2", "sch3", "sch4"]

/-- s. 5(1): “Chapter 3A” — …orporation tax on income on all its profits wherever arising (but see Chapter 3A for an exemption from charge in respect of profits of foreign permane…
https://www.legislation.gov.uk/ukpga/2009/4/section/5/1 -/
theorem «s. 5(1) — dead reference» :
    Unresolved
    [([], root),
     (["pt2"], ["ch1", "ch2", "ch3", "ch3a", "ch4", "ch5"]),
     (["s5"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s5", "ss(1)"], [])]
    ["s5", "ss(1)"] [] ["pt2", "ch3A"] = true := by decide +kernel

/-- s. 335(4): “Section 347” — …Section 347 (disapplication of Chapter where transferor party to avoidance involv…
s. 347: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/335/4 -/
theorem «s. 335(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s335"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s347"], []),
     (["s335", "ss(4)"], [])]
    ["s335", "ss(4)"] [] ["s347"] [(["s347"], "repealed")] = true := by decide +kernel

/-- s. 340(8): “sections 332 and 341” — …This section is subject to sections 332 and 341.…
s. 332: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/340/8 -/
theorem «s. 340(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s332"], []),
     (["s340"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s340", "ss(8)"], [])]
    ["s340", "ss(8)"] [] ["s332"] [(["s332"], "repealed")] = true := by decide +kernel

/-- s. 341(8): “section 332” — …This section is subject to section 332.…
s. 332: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/341/8 -/
theorem «s. 341(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s332"], []),
     (["s341"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s341", "ss(8)"], [])]
    ["s341", "ss(8)"] [] ["s332"] [(["s332"], "repealed")] = true := by decide +kernel

/-- s. 398(2)(d): “sections 415 to 419” — …sections 415 to 419 (derivatives),…
s. 419: repealed
https://www.legislation.gov.uk/ukpga/2009/4/section/398/2/d -/
theorem «s. 398(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s398"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s419"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)"]),
     (["s398", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s398", "ss(2)", "p(d)"], [])]
    ["s398", "ss(2)", "p(d)"] [] ["s419"] [(["s419"], "repealed")] = true := by decide +kernel

/-- s. 416(3): “subsection (4)” — …company including those subsequently acquired, except as provided in subsection (4).…
s. 416(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/416/3 -/
theorem «s. 416(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s416"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s416", "ss(3)"], []),
     (["s416", "ss(4)"], [])]
    ["s416", "ss(3)"] [] ["ss(4)"] [(["s416", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 440(2)(d): “section 453” — …t connected parties deriving benefit from creditor relationships, see section 453,…
s. 453: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/440/2/d -/
theorem «s. 440(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s440"], ["ss(1)", "ss(2)"]),
     (["s453"], []),
     (["s440", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s440", "ss(2)", "p(d)"], [])]
    ["s440", "ss(2)", "p(d)"] [] ["s453"] [(["s453"], "repealed")] = true := by decide +kernel

/-- s. 440(2)(e): “section 454” — …rules dealing with tax advantages from resetting interest rates, see section 454,…
s. 454: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/440/2/e -/
theorem «s. 440(2)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s440"], ["ss(1)", "ss(2)"]),
     (["s454"], []),
     (["s440", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s440", "ss(2)", "p(e)"], [])]
    ["s440", "ss(2)", "p(e)"] [] ["s454"] [(["s454"], "repealed")] = true := by decide +kernel

/-- s. 477(2)(g): “Chapter 8” — …Chapter 8 (returns from partnerships),…
Pt. 6 Ch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/477/2/g -/
theorem «s. 477(2)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt6"], ["ch1", "ch2", "ch2A", "ch2B", "ch3", "ch4", "ch5", "ch6", "ch6A", "ch7", "ch8", "ch9", "ch10", "ch11"]),
     (["s477"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["pt6", "ch8"], []),
     (["s477", "ss(2)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s477", "ss(2)", "p(g)"], [])]
    ["s477", "ss(2)", "p(g)"] [] ["pt6", "ch8"] [(["pt6", "ch8"], "repealed")] = true := by decide +kernel

/-- s. 502(1A): “Subsection (1)(d)” — …Subsection (1)(d) must be read with—…
s. 502(1)(d): repealed
https://www.legislation.gov.uk/ukpga/2009/4/section/502/1A -/
theorem «s. 502(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s502"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s502", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s502", "ss(1A)"], ["p(a)", "p(b)", "p(c)"]),
     (["s502", "ss(1)", "p(d)"], [])]
    ["s502", "ss(1A)"] [] ["ss(1)", "p(d)"] [(["s502", "ss(1)", "p(d)"], "repealed")] = true := by decide +kernel

/-- s. 554(4) [list item 2](b): “section 547” — …po or creditor quasi-repo (including anything treated, as a result of section 547, as a creditor repo for the purposes of section 546).…
s. 547: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 554(4) [list item 2](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s547"], []),
     (["s554"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s554", "ss(4)"], ["li1", "li2"]),
     (["s554", "ss(4)", "li2"], ["p(a)", "p(b)"]),
     (["s554", "ss(4)", "li2", "p(b)"], [])]
    ["s554", "ss(4)", "li2", "p(b)"] [] ["s547"] [(["s547"], "repealed")] = true := by decide +kernel

/-- s. 588(2) [list item 2]: “section 532” — …section 532 (meaning of “associated transaction” and “the associated transactions…
s. 532: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 588(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s532"], []),
     (["s588"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s588", "ss(2)"], ["li1", "li2"]),
     (["s588", "ss(2)", "li2"], [])]
    ["s588", "ss(2)", "li2"] [] ["s532"] [(["s532"], "repealed")] = true := by decide +kernel

/-- s. 589(3)(a): “section 524 or 526” — …shares to which section 524 or 526 (shares subject to outstanding third party obligations and shares whi…
s. 524: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/589/3/a -/
theorem «s. 589(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s524"], []),
     (["s589"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s589", "ss(3)"], ["p(a)", "p(b)"]),
     (["s589", "ss(3)", "p(a)"], [])]
    ["s589", "ss(3)", "p(a)"] [] ["s524"] [(["s524"], "repealed")] = true := by decide +kernel

/-- s. 589(3)(a): “section 524 or 526” — …shares to which section 524 or 526 (shares subject to outstanding third party obligations and shares whi…
s. 526: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/589/3/a -/
theorem «s. 589(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s526"], []),
     (["s589"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s589", "ss(3)"], ["p(a)", "p(b)"]),
     (["s589", "ss(3)", "p(a)"], [])]
    ["s589", "ss(3)", "p(a)"] [] ["s526"] [(["s526"], "repealed")] = true := by decide +kernel

/-- s. 594(2)(d): “sections 604 and 605” — …l rules which differ from generally accepted accounting practice (see sections 604 and 605),…
s. 605: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/594/2/d -/
theorem «s. 594(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s594"], ["ss(1)", "ss(2)"]),
     (["s605"], []),
     (["s594", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(ga)", "p(h)", "p(za)"]),
     (["s594", "ss(2)", "p(d)"], [])]
    ["s594", "ss(2)", "p(d)"] [] ["s605"] [(["s605"], "repealed")] = true := by decide +kernel

/-- s. 800(2)(c): “sections 814 to 816A” — …assets within any of sections 814 to 816A are excluded from this Part to the extent specified in the section co…
s. 816A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/800/2/c -/
theorem «s. 800(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s800"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s816A"], []),
     (["s800", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s800", "ss(2)", "p(c)"], [])]
    ["s800", "ss(2)", "p(c)"] [] ["s816A"] [(["s816A"], "repealed")] = true := by decide +kernel

/-- s. 803(b): “Chapter 3A of Part 2” — …t within the charge to corporation tax, otherwise than as a result of Chapter 3A of Part 2.…
https://www.legislation.gov.uk/ukpga/2009/4/section/803/b -/
theorem «s. 803(b) — dead reference» :
    Unresolved
    [([], root),
     (["pt2"], ["ch1", "ch2", "ch3", "ch3a", "ch4", "ch5"]),
     (["s803"], ["p(a)", "p(b)"]),
     (["s803", "p(b)"], [])]
    ["s803", "p(b)"] [] ["pt2", "ch3A"] = true := by decide +kernel

/-- s. 848A(2): “Chapter 3A of Part 2” — …value of the asset, andFPEA is the amount which, for the purposes of Chapter 3A of Part 2, would in the case of the transferor be the foreign permanent establi…
https://www.legislation.gov.uk/ukpga/2009/4/section/848A/2 -/
theorem «s. 848A(2) — dead reference» :
    Unresolved
    [([], root),
     (["pt2"], ["ch1", "ch2", "ch3", "ch3a", "ch4", "ch5"]),
     (["s848A"], ["ss(1)", "ss(2)"]),
     (["s848A", "ss(2)"], [])]
    ["s848A", "ss(2)"] [] ["pt2", "ch3A"] = true := by decide +kernel

/-- s. 880(c): “sections 890 to 897” — …makes special provision about particular kinds of assets (see sections 890 to 897), and…
s. 890: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/880/c -/
theorem «s. 880(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s880"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s890"], []),
     (["s880", "p(c)"], [])]
    ["s880", "p(c)"] [] ["s890"] [(["s890"], "repealed")] = true := by decide +kernel

/-- s. 882(6)(a): “section 890” — …section 890 (fungible assets: application of section 858),…
s. 890: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/882/6/a -/
theorem «s. 882(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s882"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(5D)", "ss(6)", "ss(7)"]),
     (["s890"], []),
     (["s882", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s882", "ss(6)", "p(a)"], [])]
    ["s882", "ss(6)", "p(a)"] [] ["s890"] [(["s890"], "repealed")] = true := by decide +kernel

/-- s. 882(6)(a): “section 858” — …section 890 (fungible assets: application of section 858),…
s. 858: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/882/6/a -/
theorem «s. 882(6)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s858"], []),
     (["s882"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(5D)", "ss(6)", "ss(7)"]),
     (["s882", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s882", "ss(6)", "p(a)"], [])]
    ["s882", "ss(6)", "p(a)"] [] ["s858"] [(["s858"], "repealed")] = true := by decide +kernel

/-- s. 932(2): “Chapter 2, 5 or 6” — …provisions outside this Part in relation to matters that fall within Chapter 2, 5 or 6.…
Pt. 10 Ch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/932/2 -/
theorem «s. 932(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt10"], ["ch1", "ch2", "ch3", "ch4", "ch5", "ch6", "ch7", "ch8", "ch9"]),
     (["s932"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["pt10", "ch2"], []),
     (["s932", "ss(2)"], [])]
    ["s932", "ss(2)"] [] ["pt10", "ch2"] [(["pt10", "ch2"], "repealed")] = true := by decide +kernel

/-- s. 932(2): “Chapter 2, 5 or 6” — …provisions outside this Part in relation to matters that fall within Chapter 2, 5 or 6.…
Pt. 10 Ch. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/932/2 -/
theorem «s. 932(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["pt10"], ["ch1", "ch2", "ch3", "ch4", "ch5", "ch6", "ch7", "ch8", "ch9"]),
     (["s932"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["pt10", "ch5"], []),
     (["s932", "ss(2)"], [])]
    ["s932", "ss(2)"] [] ["pt10", "ch5"] [(["pt10", "ch5"], "repealed")] = true := by decide +kernel

/-- s. 1000(5)(b): “subsection (3) or (4)” — …for the purposes of subsection (3) or (4) the expenses are treated as referable to the accounting period in whi…
s. 1000(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/1000/5/b -/
theorem «s. 1000(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1000"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s1000", "ss(4)"], []),
     (["s1000", "ss(5)"], ["p(a)", "p(b)"]),
     (["s1000", "ss(5)", "p(b)"], [])]
    ["s1000", "ss(5)", "p(b)"] [] ["ss(4)"] [(["s1000", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 1038A(8): “section 1017(4)” — …“UK employee” is to be read in accordance with section 1017(4).…
s. 1017(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/1038A/8 -/
theorem «s. 1038A(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1017"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s1038A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s1017", "ss(4)"], []),
     (["s1038A", "ss(8)"], [])]
    ["s1038A", "ss(8)"] [] ["s1017", "ss(4)"] [(["s1017", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 1119(3): “section 1081” — …This section is subject to section 1081 (insurance companies to be treated as large companies for purposes of…
https://www.legislation.gov.uk/ukpga/2009/4/section/1119/3 -/
theorem «s. 1119(3) — dead reference» :
    Unresolved
    [([], root),
     (["s1119"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1119", "ss(3)"], [])]
    ["s1119", "ss(3)"] [] ["s1081"] = true := by decide +kernel

/-- s. 1218ZCG(3): “paragraph (c) of subsection (1)” — …The Treasury may by regulations amend paragraph (c) of subsection (1) so as to substitute a later date for the date for the time being spec…
s. 1218ZCG(1)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/1218ZCG/3 -/
theorem «s. 1218ZCG(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1218ZCG"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(2E)", "ss(2F)", "ss(2G)", "ss(2H)", "ss(3)"]),
     (["s1218ZCG", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)"]),
     (["s1218ZCG", "ss(3)"], []),
     (["s1218ZCG", "ss(1)", "p(c)"], [])]
    ["s1218ZCG", "ss(3)"] [] ["ss(1)", "p(c)"] [(["s1218ZCG", "ss(1)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 1238(4): “subsections (2) to (6) of section 75” — …If—subsections (2) to (6) of section 75 (retraining courses: recovery of tax) apply.…
s. 75(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/1238/4 -/
theorem «s. 1238(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1238"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s75"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s1238", "ss(4)"], ["p(a)", "p(b)"]),
     (["s75", "ss(6)"], [])]
    ["s1238", "ss(4)"] [] ["s75", "ss(6)"] [(["s75", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 1328(2): “Schedule 1 or 3” — …An amendment, repeal or revocation contained in Schedule 1 or 3 has the same extent as the provision amended, repealed or revoked.…
Sch. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/4/section/1328/2 -/
theorem «s. 1328(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1328"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["pt1", "pt2"]),
     (["s1328", "ss(2)"], [])]
    ["s1328", "ss(2)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 105
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/4/section/105 -/
theorem «s. 105 — unbalanced brackets» :
    Unbalanced "This section applies if a company carrying on a trade (“the donor”) gives an article for the purposes of—a charity, a registered club or a body listed in subsection (4), ora designated educational establishment (see section 106),and the article is one manufactured, or of a class or description sold, by the donor in the course of the trade.In calculating the profits of the trade, no amount is required to be brought into account as a receipt in consequence of the disposal of the article.In this section “registered club” has the meaning given by section 658(6) of CTA 2010 (relief for community amateur sports clubs).The bodies referred to in subsection (1)(a) are—the Trustees of the National Heritage Memorial Fund, and the Historic Buildings and Monuments Commission for England, .... . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .This section needs to be read with section 108 (receipt of benefits by donor or connected person).This section is subject to section 203 of CTA 2010 (certain disposals of investments to charity) and sections 939F and 939FB of that Act (removal of corporation tax relief in respect of tainted charity donations ." = true := by unbalanced_kernel

/-- s. 471
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/4/section/471 -/
theorem «s. 471 — unbalanced brackets» :
    Unbalanced "This section sets out the conditions referred to section 468(1)(b)).Condition A is that the creditor is an insurance company carrying on basic life assurance and general annuity business in the accounting period.Condition B is that the asset representing the creditor relationship is matched for that period to a BLAGAB liability.Condition C is that conditions C, D and E in section 469 are met in relation to that asset." = true := by unbalanced_kernel

/-- s. 736
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/4/section/736 -/
theorem «s. 736 — unbalanced brackets» :
    Unbalanced "This section applies if—there is a realisation of an intangible fixed asset to which section 735 does not apply, anda value is shown for the asset in the company's balance sheet.If the proceeds of realisation exceed the cost of the asset, a credit equal to the excess must be brought into account for tax purposes.If the proceeds of realisation are less than the cost of the asset, a debit equal to the shortfall must be brought into account for tax purposes.If there are no proceeds of realisation, a debit equal to the cost of the asset must be brought into account for tax purposes.In this section “the cost of the asset” means the cost recognised for tax purposes.The cost of the asset recognised for tax purposes is the same as the amount of expenditure on the asset capitalised by the company for accounting purposes.Subsection (6) is subject to any adjustments required by this Part or Part 4 of TIOPA 2010 (provision not at arm's length)).If this section has applied on a part realisation of an asset and applies again (on the realisation of the unrealised asset) the references in subsections (2) to (4) to the cost of the asset must be read as references to the sum of—the cost recognised for tax purposes in respect of the value of the asset recognised for accounting purposes immediately after the part realisation, andthe cost recognised for tax purposes of any subsequent expenditure on the asset that is capitalised for accounting purposes.If there is a further part realisation, subsection (8) applies again." = true := by unbalanced_kernel

/-- s. 821
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/4/section/821 -/
theorem «s. 821 — unbalanced brackets» :
    Unbalanced "Section 822 applies if the following conditions are met in the case of any merger—conditions A, B and C,in the case of a merger within subsection (2)(a), (b) or (c), condition D, andin the case of a merger within subsection (2)(c) or (d), condition E,but see section 822(3) to (5)).Condition A is that—an SE is formed by the merger of two or more companies in accordance with Articles 2(1) and 17(2)(a) or (b) of Council Regulation (EC) No. 2157/2001 on the Statute for a European company (Societas Europaea),an SCE is formed by the merger of two or more co-operative societies, at least one of which is a society registered under the Co-operative and Community Benefit Societies Act 2014, in accordance with Articles 2(1) and 19 of Council Regulation (EC) No. 1435/2003 on the Statute for a European Co-operative Society (SCE),a merger is effected by the transfer by one or more companies of all their assets and liabilities to a single existing company, ora merger is effected by the transfer by two or more companies of all their assets and liabilities to a single new company (other than an SE or an SCE) in exchange for the issue by the transferee, to each person holding shares in or debentures of a transferor, of shares or debentures.Condition B is that each merging company is resident in a relevant state.Condition C is that the merging companies are not all resident in the same relevant state.Condition D is that—the transfer of assets and liabilities to the transferee in the course of the merger is made in exchange for the issue of shares or debentures by the transferee to each person holding shares in or debentures of a transferor, orthat transfer of those assets and liabilities is not so made only because, and only so far as, a transferee is prevented from so issuing such shares or debentures by section 658 of the Companies Act 2006 (c. 46) (general rule against limited company acquiring own shares) or by a corresponding provision of the law of a member State preventing such an issue.Condition E is that in the course of the merger each transferor ceases to exist without being in liquidation (within the meaning given by section 247 of the Insolvency Act 1986 (c. 45)).For the meaning of expressions used in this section, see section 823." = true := by unbalanced_kernel

/-- s. 1013
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/4/section/1013 -/
theorem «s. 1013 — unbalanced brackets» :
    Unbalanced "The relief is given for the accounting period in which the shares are acquired.The amount of relief is allowed as a deduction in calculating the profits of the qualifying business for corporation tax purposes (subject to subsections (3) and (4)).If the employing company is a company with investment business (as defined in section 1218B, the amount of relief is treated as expenses of management of the company.But this subsection does not apply if the qualifying business is a property business (in which case subsection (2) applies instead).If—the employing company is a company in relation to which the I - E rules apply, andthe relief is referable, in accordance with Chapter 4 of Part 2 of FA 2012, to the employing company's basic life assurance and general annuity business,the amount of relief is treated for the purposes of section 76 of that Act as ordinary BLAGAB management expenses of the company referable to the accounting period.If the relevant employment is in relation to more than one business (or part of a business) within section 1007(2), the relief is to be apportioned on a just and reasonable basis." = true := by unbalanced_kernel

/-- s. 1048
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/4/section/1048 -/
theorem «s. 1048 — unbalanced brackets» :
    Unbalanced "This section applies if under section 1045 a company is treated as making a trading loss in an accounting period (“the deemed loss-making period”).The trading loss may not be deducted from profits of a preceding accounting period under section 37(3)(b) or 42 of CTA 2010 unless the company is entitled to relief under section 1045 for the earlier period.Subsection (4) applies if—the deemed loss-making period begins before 1 April 2017,the company begins, in the deemed loss-making period or a later period, to carry on a trade, andthe trade is derived from the research and development in relation to which the relief mentioned in subsection (1) was obtained.In that case, so far as—the company has not obtained relief in respect of the trading loss under any other provision, andthe loss has not been surrendered under Part 5 of CTA 2010 (group relief),the trading loss is to be treated as if it were a loss of that trade brought forward under section 45 of CTA 2010 (relief of trading losses against future trading profits).Subsection (4B) applies if—the deemed loss-making period begins on or after 1 April 2017,the company—begins to carry on a trade in the deemed loss-making period which it continues to carry on in the following accounting period, orbegins to carry on a trade in an accounting period after the deemed-loss making period, andthe trade is derived from the research and development in relation to which the relief mentioned in subsection (1) was obtained.In that case, so far as—the company has not obtained relief in respect of the trading loss under any other provision, andthe loss has not been surrendered under Part 5 of CTA 2010 (group relief) (surrender of relief to group or consortium members),the trading loss is to be treated as if it were a loss of that trade brought forward under the relevant provision (see subsection (4C)) to the relevant period (see subsection (4D).In subsection (4B) “the relevant provision” is—section 45A(4) of CTA 2010 if—the trade is not a ring fence trade within the meaning of Part 8 of CTA 2010 (see section 277 of that Act), andrelief under section 37 of CTA 2010 would not be unavailable by reason of section 44 of that Act for a loss (assuming there was one) made in the trade in the relevant period (see subsection (4D), andsection 45B(2) of CTA 2010 if either of the conditions in paragraph (a) is not met.In subsection (4B) and (4C) “the relevant period” means—in a case where the company began the trade in the deemed loss-making period and continued to carry on the trade in the following accounting period, that following accounting period, andin a case where the company began the trade in an accounting period after the deemed loss-making period, the accounting period in which the company began the trade.Subsections (4) and (4B) are subject to section 1062 (restriction on losses carried forward where tax credit claimed)." = true := by unbalanced_kernel

/-- s. 1179
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/4/section/1179 -/
theorem «s. 1179 — unbalanced brackets» :
    Unbalanced "In this Part —“controlled waters”—in relation to England and Wales, has the same meaning as in Part 3 of the Water Resources Act 1991 (c. 57),in relation to Scotland, has the same meaning as in section 30A of the Control of Pollution Act 1974 (c. 40), andin relation to Northern Ireland, means water in waterways and underground strata (as defined in Article 2(2) of the Water (Northern Ireland) Order 1999 (S.I. 1999/662 (N.I. 6)),......“pollution of controlled waters” means the entry into controlled waters of—any poisonous, noxious or polluting matter, orany solid waste matter,... and “UK property business loss”, in relation to a company, means a loss incurred by the company in carrying on a UK property business." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2009_4
