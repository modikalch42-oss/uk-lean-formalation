import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_46

/-- Companies Act 2006: revised text as at 2026-11-27, read from
https://www.legislation.gov.uk/ukpga/2006/46/data.xml -/
def source : Source := { act := "ukpga/2006/46", title := "Companies Act 2006", revised := "2026-11-27", sha256 := "71b0d8754506494e76f6bc5a45a9f5f0e2bc4886f0b542f4131d9c0e17257fbd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "pt16", "pt17", "pt18", "pt19", "pt20", "pt21", "pt21A", "pt22", "pt23", "pt24", "pt25", "pt26", "pt26A", "pt27", "pt28", "pt29", "pt30", "pt31", "pt32", "pt33", "pt34", "pt35", "pt36", "pt37", "pt38", "pt39", "pt40", "pt41", "pt42", "pt43", "pt44", "pt45", "pt46", "pt47", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s12A", "s12B", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s53A", "s54", "s55", "s56", "s56A", "s57", "s57A", "s57B", "s57C", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s76B", "s76C", "s76D", "s76E", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s88A", "s88B", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s112A", "s113", "s113A", "s113B", "s113C", "s113D", "s113E", "s113F", "s113G", "s113H", "s113I", "s113J", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s120A", "s120B", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s128A", "s128B", "s128C", "s128D", "s128E", "s128F", "s128G", "s128H", "s128I", "s128J", "s128K", "s128ZA", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s156A", "s156B", "s156C", "s157", "s158", "s159", "s159A", "s160", "s161", "s161A", "s162", "s163", "s164", "s165", "s166", "s167", "s167A", "s167B", "s167C", "s167D", "s167E", "s167F", "s167G", "s167H", "s167I", "s167J", "s167K", "s167L", "s167M", "s167N", "s168", "s169", "s169A", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s226A", "s226B", "s226C", "s226D", "s226E", "s226F", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s274A", "s275", "s276", "s277", "s278", "s279", "s279A", "s279B", "s279C", "s279D", "s279E", "s279F", "s279G", "s279H", "s279I", "s279J", "s279K", "s279L", "s279M", "s280", "s281", "s282", "s283", "s284", "s285", "s285A", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s307A", "s308", "s309", "s310", "s311", "s311A", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s319A", "s320", "s321", "s322", "s322A", "s323", "s324", "s324A", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s333A", "s334", "s335", "s336", "s337", "s338", "s338A", "s339", "s340", "s340A", "s340B", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s360A", "s360AA", "s360B", "s360BA", "s360C", "s361", "s362", "s363", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s384A", "s384B", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s394", "s394A", "s394B", "s394C", "s395", "s396", "s397", "s398", "s399", "s400", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s410A", "s411", "s412", "s413", "s414", "s414A", "s414B", "s414C", "s414CA", "s414CB", "s414CZA", "s414D", "s415", "s415A", "s416", "s417", "s418", "s419", "s419A", "s420", "s421", "s422", "s422A", "s423", "s424", "s425", "s426", "s426A", "s426B", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "s434", "s435", "s436", "s437", "s438", "s439", "s439A", "s440", "s441", "s442", "s443", "s443A", "s444", "s444A", "s445", "s446", "s447", "s448", "s448A", "s448B", "s448C", "s449", "s450", "s451", "s452", "s453", "s454", "s455", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "s463", "s464", "s465", "s466", "s467", "s468", "s468A", "s469", "s470", "s471", "s472", "s472A", "s473", "s474", "s475", "s476", "s477", "s478", "s479", "s479A", "s479B", "s479C", "s480", "s481", "s482", "s483", "s484", "s485", "s485A", "s485B", "s485C", "s486", "s486A", "s487", "s487A", "s488", "s489", "s489A", "s489B", "s489C", "s490", "s490A", "s491", "s491A", "s492", "s493", "s494", "s494A", "s494ZA", "s495", "s496", "s497", "s497A", "s498", "s498A", "s499", "s500", "s501", "s502", "s503", "s504", "s505", "s506", "s507", "s508", "s509", "s510", "s511", "s511A", "s512", "s513", "s514", "s515", "s516", "s517", "s518", "s519", "s519A", "s520", "s521", "s522", "s523", "s524", "s525", "s526", "s527", "s528", "s529", "s530", "s531", "s532", "s533", "s534", "s535", "s536", "s537", "s538", "s538A", "s539", "s540", "s541", "s542", "s543", "s544", "s545", "s546", "s547", "s548", "s549", "s550", "s551", "s552", "s553", "s554", "s555", "s556", "s557", "s558", "s559", "s560", "s561", "s562", "s563", "s564", "s565", "s566", "s566A", "s567", "s568", "s569", "s570", "s571", "s572", "s573", "s574", "s575", "s576", "s577", "s578", "s579", "s580", "s581", "s582", "s583", "s584", "s585", "s586", "s587", "s588", "s589", "s590", "s591", "s592", "s593", "s594", "s595", "s596", "s597", "s598", "s599", "s600", "s601", "s602", "s603", "s604", "s605", "s606", "s607", "s608", "s609", "s610", "s611", "s612", "s613", "s614", "s615", "s616", "s617", "s618", "s619", "s620", "s621", "s622", "s623", "s624", "s625", "s626", "s627", "s628", "s629", "s630", "s631", "s632", "s633", "s634", "s635", "s636", "s637", "s638", "s639", "s640", "s641", "s642", "s643", "s644", "s645", "s646", "s647", "s648", "s649", "s650", "s651", "s652", "s653", "s654", "s655", "s656", "s657", "s658", "s659", "s660", "s661", "s662", "s663", "s664", "s665", "s666", "s667", "s668", "s669", "s670", "s671", "s672", "s673", "s674", "s675", "s676", "s677", "s678", "s679", "s680", "s681", "s682", "s683", "s684", "s685", "s686", "s687", "s688", "s689", "s690", "s691", "s692", "s693", "s693A", "s694", "s695", "s696", "s697", "s698", "s699", "s700", "s701", "s702", "s703", "s704", "s705", "s706", "s707", "s708", "s709", "s710", "s711", "s712", "s713", "s714", "s715", "s716", "s717", "s718", "s719", "s720", "s720A", "s720B", "s721", "s722", "s723", "s724", "s725", "s726", "s727", "s728", "s729", "s730", "s731", "s732", "s733", "s734", "s735", "s736", "s737", "s738", "s739", "s740", "s741", "s742", "s743", "s744", "s745", "s746", "s747", "s748", "s749", "s750", "s751", "s752", "s753", "s754", "s755", "s756", "s757", "s758", "s759", "s760", "s761", "s762", "s763", "s764", "s765", "s766", "s767", "s768", "s769", "s770", "s771", "s772", "s773", "s774", "s775", "s776", "s777", "s778", "s779", "s780", "s781", "s782", "s783", "s784", "s785", "s786", "s787", "s788", "s789", "s790", "s790A", "s790B", "s790C", "s790CA", "s790CB", "s790D", "s790DA", "s790E", "s790EA", "s790EB", "s790EC", "s790ED", "s790EE", "s790EF", "s790F", "s790G", "s790H", "s790HA", "s790I", "s790IA", "s790J", "s790K", "s790L", "s790LA", "s790LB", "s790LC", "s790LD", "s790LE", "s790LF", "s790LG", "s790LH", "s790LI", "s790LJ", "s790LK", "s790LL", "s790LM", "s790LN", "s790LO", "s790LP", "s790LQ", "s790LR", "s790LS", "s790LT", "s790M", "s790N", "s790O", "s790P", "s790Q", "s790R", "s790S", "s790T", "s790U", "s790V", "s790VA", "s790W", "s790X", "s790Y", "s790Z", "s790ZA", "s790ZB", "s790ZC", "s790ZD", "s790ZE", "s790ZF", "s790ZG", "s790ZH", "s791", "s792", "s793", "s794", "s795", "s796", "s797", "s798", "s799", "s800", "s801", "s802", "s803", "s804", "s805", "s806", "s807", "s808", "s809", "s810", "s811", "s812", "s813", "s814", "s815", "s816", "s817", "s818", "s819", "s820", "s821", "s822", "s823", "s824", "s825", "s826", "s827", "s828", "s829", "s830", "s831", "s832", "s833", "s833A", "s834", "s835", "s836", "s837", "s838", "s839", "s840", "s841", "s842", "s843", "s844", "s845", "s846", "s847", "s848", "s849", "s850", "s851", "s852", "s853", "s853A", "s853B", "s853BA", "s853C", "s853CA", "s853CB", "s853D", "s853E", "s853F", "s853G", "s853H", "s853I", "s853J", "s853K", "s853L", "s854", "s855", "s855A", "s856", "s856A", "s856B", "s857", "s858", "s859", "s859A", "s859B", "s859C", "s859D", "s859E", "s859F", "s859G", "s859H", "s859I", "s859J", "s859K", "s859L", "s859M", "s859N", "s859O", "s859P", "s859Q", "s860", "s861", "s862", "s863", "s864", "s865", "s866", "s867", "s868", "s869", "s870", "s871", "s872", "s873", "s874", "s875", "s876", "s877", "s878", "s879", "s880", "s881", "s882", "s883", "s884", "s885", "s886", "s887", "s888", "s889", "s890", "s891", "s892", "s893", "s894", "s895", "s896", "s897", "s898", "s899", "s899A", "s900", "s901", "s901A", "s901B", "s901C", "s901D", "s901E", "s901F", "s901G", "s901H", "s901I", "s901J", "s901K", "s901L", "s902", "s903", "s904", "s905", "s906", "s906A", "s907", "s908", "s909", "s910", "s911", "s911A", "s911B", "s912", "s913", "s914", "s915", "s915A", "s916", "s917", "s917A", "s918", "s918A", "s919", "s920", "s921", "s921A", "s922", "s923", "s924", "s925", "s926", "s926A", "s927", "s928", "s929", "s930", "s931", "s931A", "s932", "s933", "s933A", "s934", "s935", "s936", "s937", "s938", "s939", "s940", "s940A", "s941", "s942", "s943", "s944", "s945", "s946", "s947", "s948", "s949", "s950", "s951", "s952", "s953", "s954", "s955", "s956", "s957", "s958", "s959", "s960", "s961", "s962", "s963", "s964", "s965", "s966", "s967", "s968", "s969", "s970", "s971", "s972", "s973", "s974", "s975", "s976", "s977", "s978", "s979", "s980", "s981", "s982", "s983", "s984", "s985", "s986", "s987", "s988", "s989", "s990", "s991", "s992", "s993", "s994", "s995", "s996", "s997", "s998", "s999", "s1000", "s1001", "s1002", "s1002A", "s1003", "s1004", "s1005", "s1006", "s1007", "s1008", "s1009", "s1010", "s1011", "s1012", "s1013", "s1014", "s1015", "s1016", "s1017", "s1018", "s1019", "s1020", "s1021", "s1022", "s1023", "s1024", "s1025", "s1026", "s1027", "s1028", "s1028A", "s1029", "s1030", "s1031", "s1032", "s1032A", "s1033", "s1034", "s1035", "s1036", "s1037", "s1038", "s1039", "s1040", "s1041", "s1042", "s1043", "s1044", "s1045", "s1046", "s1047", "s1048", "s1048A", "s1048B", "s1049", "s1050", "s1051", "s1052", "s1053", "s1054", "s1055", "s1056", "s1057", "s1058", "s1059", "s1059A", "s1060", "s1061", "s1062", "s1062A", "s1063", "s1064", "s1065", "s1066", "s1067", "s1067A", "s1067B", "s1068", "s1068A", "s1069", "s1070", "s1071", "s1072", "s1073", "s1073A", "s1074", "s1075", "s1076", "s1077", "s1078", "s1079", "s1079A", "s1079B", "s1080", "s1081", "s1081A", "s1082", "s1083", "s1084", "s1084A", "s1085", "s1086", "s1087", "s1087A", "s1087B", "s1087C", "s1087ZA", "s1088", "s1089", "s1090", "s1091", "s1092", "s1092A", "s1092B", "s1092C", "s1093", "s1094", "s1094A", "s1094AB", "s1095", "s1095A", "s1096", "s1097", "s1097A", "s1097B", "s1097C", "s1098", "s1098A", "s1098B", "s1098C", "s1098D", "s1098E", "s1098F", "s1098G", "s1098H", "s1099", "s1100", "s1101", "s1102", "s1103", "s1104", "s1105", "s1106", "s1107", "s1108", "s1109", "s1110", "s1110A", "s1110B", "s1110C", "s1110D", "s1110E", "s1110F", "s1110G", "s1111", "s1112", "s1112A", "s1112B", "s1113", "s1114", "s1115", "s1116", "s1117", "s1118", "s1119", "s1120", "s1121", "s1122", "s1123", "s1124", "s1125", "s1126", "s1127", "s1128", "s1129", "s1130", "s1131", "s1132", "s1132A", "s1133", "s1134", "s1135", "s1136", "s1137", "s1138", "s1139", "s1140", "s1141", "s1142", "s1143", "s1144", "s1145", "s1146", "s1147", "s1148", "s1149", "s1150", "s1151", "s1152", "s1153", "s1154", "s1155", "s1156", "s1157", "s1158", "s1159", "s1160", "s1161", "s1162", "s1163", "s1164", "s1165", "s1166", "s1167", "s1168", "s1169", "s1170", "s1170A", "s1170B", "s1171", "s1172", "s1173", "s1174", "s1175", "s1176", "s1177", "s1178", "s1179", "s1180", "s1181", "s1182", "s1183", "s1184", "s1185", "s1186", "s1187", "s1188", "s1189", "s1190", "s1191", "s1192", "s1193", "s1194", "s1195", "s1196", "s1196A", "s1197", "s1198", "s1198A", "s1198B", "s1199", "s1199A", "s1200", "s1201", "s1202", "s1203", "s1204", "s1205", "s1206", "s1207", "s1208", "s1209", "s1210", "s1211", "s1212", "s1213", "s1214", "s1215", "s1216", "s1217", "s1218", "s1219", "s1220", "s1221", "s1222", "s1223", "s1223A", "s1223ZA", "s1224", "s1224A", "s1224B", "s1224ZA", "s1225", "s1225A", "s1225B", "s1225C", "s1225D", "s1225E", "s1225F", "s1225G", "s1226", "s1227", "s1228", "s1229", "s1230", "s1231", "s1232", "s1233", "s1234", "s1235", "s1236", "s1237", "s1238", "s1239", "s1240", "s1240A", "s1240B", "s1241", "s1242", "s1243", "s1244", "s1245", "s1246", "s1247", "s1248", "s1249", "s1250", "s1251", "s1251A", "s1252", "s1253", "s1253A", "s1253B", "s1253C", "s1253D", "s1253DA", "s1253DB", "s1253DC", "s1253DD", "s1253DE", "s1253E", "s1253F", "s1254", "s1255", "s1256", "s1257", "s1258", "s1259", "s1260", "s1261", "s1262", "s1263", "s1264", "s1265", "s1266", "s1267", "s1268", "s1269", "s1270", "s1271", "s1272", "s1273", "s1274", "s1275", "s1276", "s1277", "s1278", "s1279", "s1280", "s1281", "s1282", "s1283", "s1284", "s1285", "s1286", "s1287", "s1288", "s1289", "s1290", "s1291", "s1292", "s1292A", "s1293", "s1294", "s1295", "s1296", "s1297", "s1298", "s1299", "s1300", "sch1", "sch1A", "sch1B", "sch1C", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch11A", "sch12", "sch13", "sch14", "sch15", "sch16"]

/-- s. 899(2)(c)
Everything under s. 899(2), in document order.
https://www.legislation.gov.uk/ukpga/2006/46/part/26/crossheading/court-sanction-for-compromise-or-arrangement/section/899/2/cn2 -/
theorem «s. 899(2)(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(c)", "p(d)"] "p(c)" = true := by decide +kernel

/-- s. 1099(3)(f)
Everything under s. 1099(3), in document order.
https://www.legislation.gov.uk/ukpga/2006/46/section/1099/3/f -/
theorem «s. 1099(3)(f) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(f)", "p(g)"] "p(f)" = true := by decide +kernel

/-- s. 272(4)(b): “section 276” — …giving notice of it under section 276,…
s. 276: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/46/section/272/4/b -/
theorem «s. 272(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s272"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s276"], []),
     (["s272", "ss(4)"], ["p(a)", "p(b)"]),
     (["s272", "ss(4)", "p(b)"], [])]
    ["s272", "ss(4)", "p(b)"] [] ["s276"] [(["s276"], "repealed")] = true := by decide +kernel

/-- s. 272(5): “section 276” — …tment, it must comply with the direction by giving notice of it under section 276 before the end of the period specified in the direction.…
s. 276: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/46/section/272/5 -/
theorem «s. 272(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s272"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s276"], []),
     (["s272", "ss(5)"], [])]
    ["s272", "ss(5)"] [] ["s276"] [(["s276"], "repealed")] = true := by decide +kernel

/-- s. 475(4): “subsection (2) or (3)” — …The statement required by subsection (2) or (3) must appear on the balance sheet above the signature required by sect…
s. 475(2): repealed
https://www.legislation.gov.uk/ukpga/2006/46/section/475/4 -/
theorem «s. 475(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s475"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s475", "ss(2)"], ["p(a)", "p(b)"]),
     (["s475", "ss(4)"], [])]
    ["s475", "ss(4)"] [] ["ss(2)"] [(["s475", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 477(5) [list item 1]: “section 475(2) and (3)” — …section 475(2) and (3) (requirements as to statements to be contained in balance sheet),…
s. 475(2): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 477(5) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s475"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s477"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s475", "ss(2)"], ["p(a)", "p(b)"]),
     (["s477", "ss(5)"], ["li1", "li2", "li3", "li4"]),
     (["s477", "ss(5)", "li1"], [])]
    ["s477", "ss(5)", "li1"] [] ["s475", "ss(2)"] [(["s475", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 479A(3) [list item 1]: “section 475(2) and (3)” — …section 475(2) and (3) (requirements as to statements contained in balance sheet), and…
s. 475(2): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 479A(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s475"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s477"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s475", "ss(2)"], ["p(a)", "p(b)"]),
     (["s477", "ss(5)"], ["li1", "li2", "li3", "li4"]),
     (["s477", "ss(5)", "li1"], [])]
    ["s477", "ss(5)", "li1"] [] ["s475", "ss(2)"] [(["s475", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 480(3) [list item 1]: “section 475(2) and (3)” — …section 475(2) and (3) (requirements as to statements to be contained in balance sheet),…
s. 475(2): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 480(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s475"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s477"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s475", "ss(2)"], ["p(a)", "p(b)"]),
     (["s477", "ss(5)"], ["li1", "li2", "li3", "li4"]),
     (["s477", "ss(5)", "li1"], [])]
    ["s477", "ss(5)", "li1"] [] ["s475", "ss(2)"] [(["s475", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 482(4): “section 475(2)” — …This section has effect subject to section 475(2) (balance sheet to contain statement that company entitled to exemptio…
s. 475(2): repealed
https://www.legislation.gov.uk/ukpga/2006/46/section/482/4 -/
theorem «s. 482(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s475"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s482"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s475", "ss(2)"], ["p(a)", "p(b)"]),
     (["s482", "ss(4)"], [])]
    ["s482", "ss(4)"] [] ["s475", "ss(2)"] [(["s475", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 519A(3)(b): “section 475(2)” — …to include in its balance sheet a statement of the type described in section 475(2);…
s. 475(2): repealed
https://www.legislation.gov.uk/ukpga/2006/46/section/519A/3/b -/
theorem «s. 519A(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s475"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s519A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s475", "ss(2)"], ["p(a)", "p(b)"]),
     (["s519A", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s519A", "ss(3)", "p(b)"], [])]
    ["s519A", "ss(3)", "p(b)"] [] ["s475", "ss(2)"] [(["s475", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 599(1)(c): “section 601(3)” — …than the date on which copies have to be circulated to members under section 601(3).…
s. 601(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/46/section/599/1/c -/
theorem «s. 599(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s599"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s601"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s599", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s601", "ss(3)"], []),
     (["s599", "ss(1)", "p(c)"], [])]
    ["s599", "ss(1)", "p(c)"] [] ["s601", "ss(3)"] [(["s601", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 830(3): “sections 832, 833A and 835” — …Subsection (2) has effect subject to sections 832, 833A and 835 (investment companies and Solvency 2 insurance companies).…
s. 835: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/46/section/830/3 -/
theorem «s. 830(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s830"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s835"], []),
     (["s830", "ss(3)"], [])]
    ["s830", "ss(3)"] [] ["s835"] [(["s835"], "repealed")] = true := by decide +kernel

/-- s. 831(6): “sections 832 and 835” — …Subsection (1) has effect subject to sections 832 and 835 (investment companies etc: distributions out of accumulated revenue p…
s. 835: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/46/section/831/6 -/
theorem «s. 831(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s831"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s835"], []),
     (["s831", "ss(6)"], [])]
    ["s831", "ss(6)"] [] ["s835"] [(["s835"], "repealed")] = true := by decide +kernel

/-- s. 1059A(3) [list item 4]: “sections 1077 to 1079A” — …sections 1077 to 1079A (public notice of certain information),…
s. 1079A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 1059A(3) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1059A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s1079A"], []),
     (["s1059A", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s1059A", "ss(3)", "li4"], [])]
    ["s1059A", "ss(3)", "li4"] [] ["s1079A"] [(["s1079A"], "repealed")] = true := by decide +kernel

/-- s. 1084(3): “subsection (2) or (2A)” — …Records in respect of which a direction is given under subsection (2) or (2A) are to be disposed of under the enactments relating to the Public Rec…
https://www.legislation.gov.uk/ukpga/2006/46/section/1084/3n1 -/
theorem «s. 1084(3) — dead reference» :
    Unresolved
    [([], root),
     (["s1084"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2AA)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s1084", "ss(3)"], [])]
    ["s1084", "ss(3)"] [] ["ss(2A)"] = true := by decide +kernel

/-- s. 1087B(3)(a): “section 167A” — …in circumstances where the subscribers gave notice of election under section 167A (election to keep information on central register) in respect of the…
s. 167A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/46/section/1087B/3/a -/
theorem «s. 1087B(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1087B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s167A"], []),
     (["s1087B", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s1087B", "ss(3)", "p(a)"], [])]
    ["s1087B", "ss(3)", "p(a)"] [] ["s167A"] [(["s167A"], "repealed")] = true := by decide +kernel

/-- s. 1087B(3)(b): “section 167D” — …a document delivered by the company under section 167D (duty to notify registrar of changes while election in force);…
s. 167D: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/46/section/1087B/3/b -/
theorem «s. 1087B(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1087B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s167D"], []),
     (["s1087B", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s1087B", "ss(3)", "p(b)"], [])]
    ["s1087B", "ss(3)", "p(b)"] [] ["s167D"] [(["s167D"], "repealed")] = true := by decide +kernel

/-- s. 1087B(3)(c): “section 790X” — …in circumstances where the subscribers gave notice of election under section 790X in respect of the company when the statement was delivered;…
s. 790X: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/46/section/1087B/3/c -/
theorem «s. 1087B(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1087B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s790X"], []),
     (["s1087B", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s1087B", "ss(3)", "p(c)"], [])]
    ["s1087B", "ss(3)", "p(c)"] [] ["s790X"] [(["s790X"], "repealed")] = true := by decide +kernel

/-- s. 1087B(3)(e): “section 790ZA” — …a document delivered by the company under section 790ZA (duty to notify registrar of changes while election in force).…
s. 790ZA: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/46/section/1087B/3/e -/
theorem «s. 1087B(3)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1087B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s790ZA"], []),
     (["s1087B", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s1087B", "ss(3)", "p(e)"], [])]
    ["s1087B", "ss(3)", "p(e)"] [] ["s790ZA"] [(["s790ZA"], "repealed")] = true := by decide +kernel

/-- s. 1139(3): “subsection (2)” — …In subsection (2) “registered address”—…
s. 1139(2): repealed
https://www.legislation.gov.uk/ukpga/2006/46/section/1139/3n1 -/
theorem «s. 1139(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1139"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s1139", "ss(2)"], ["p(a)", "p(b)"]),
     (["s1139", "ss(3)"], ["p(a)", "p(b)"])]
    ["s1139", "ss(3)"] [] ["ss(2)"] [(["s1139", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 1225(1)(a): “Part 2 or 3 of Schedule 10” — …in the case of a recognised supervisory body, that any requirement of Part 2 or 3 of Schedule 10 is not satisfied,…
Sch. 10 Pt. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/46/section/1225/1/a -/
theorem «s. 1225(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1225"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p5B", "p6", "p7", "p7A", "p8", "p9", "p10", "p10A", "p10B", "p10C", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16AA", "p16AB", "p17", "p18", "p19", "p20", "p20A", "p20ZA", "p21", "p22", "p22A", "p22B", "p23", "p23A", "p24", "p25", "p26", "p27", "pt1", "pt2", "pt3"]),
     (["s1225", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch10", "pt3"], []),
     (["s1225", "ss(1)", "p(a)"], [])]
    ["s1225", "ss(1)", "p(a)"] [] ["sch10", "pt3"] [(["sch10", "pt3"], "repealed")] = true := by decide +kernel

/-- s. 1030
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2006/46/section/1030 -/
theorem «s. 1030 — unbalanced brackets» :
    Unbalanced "An application to the court for restoration of a company to the register may be made at any time for the purpose of—bringing proceedings against the company for damages for personal injury; an insurer (within the meaning of the Third Parties (Rights Against Insurers) Act 2010) bringing proceedings against a third party in the name of that company in respect of that company’s liability for damages for personal injury.No order shall be made on such an application if it appears to the court that the proceedings would fail by virtue of any enactment as to the time within which proceedings must be brought.In making that decision the court must have regard to its power under section 1032(3) (power to give consequential directions etc) to direct that the period between the dissolution (or striking off) of the company and the making of the order is not to count for the purposes of any such enactment.In any other case an application to the court for restoration of a company to the register may not be made after the end of the period of six years from the date of the dissolution of the company, subject as follows.In a case where—the company has been struck off the register under section 1000 or 1001 (power of registrar to strike off defunct company) or section 1002A (power of registrar to strike off company registered on false basis),an application to the registrar has been made under section 1024 (application for administrative restoration to the register) within the time allowed for making such an application, andthe registrar has refused the application,an application to the court under this section may be made within 28 days of notice of the registrar's decision being issued by the registrar, even if the period of six years mentioned in subsection (4) above has expired.For the purposes of this section—“personal injury” includes any disease and any impairment of a person's physical or mental condition; andreferences to damages for personal injury include—any sum claimed by virtue of section 1(2)(c) of the Law Reform (Miscellaneous Provisions) Act 1934 (c. 41) or section 14(2)(c) of the Law Reform (Miscellaneous Provisions) Act (Northern Ireland) 1937 (1937 c. 9 (N.I.)) (funeral expenses)), anddamages under the Fatal Accidents Act 1976 (c. 30), the Damages (Scotland) Act 2011 (asp 7) or the Fatal Accidents (Northern Ireland) Order 1977 (S.I. 1977/1251 (N.I. 18))." = true := by unbalanced_kernel

/-- s. 1278
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2006/46/section/1278 -/
theorem «s. 1278 — unbalanced brackets» :
    Unbalanced "The institutions to which section 1277 applies are—unit trust schemes within the meaning of the Financial Services and Markets Act 2000 (c. 8) in respect of which an order is in force under section 243 of that Act;open-ended investment companies incorporated by virtue of regulations under section 262 of that Act;companies approved for the purposes of Chapter 4 of Part 24 of the Corporation Tax Act 2010(investment trusts);pension schemes as defined in section 1(5) of the Pension Schemes Act 1993 (c. 48) or the Pension Schemes (Northern Ireland) Act 1993 (c. 49);undertakings authorised under the Financial Services and Markets Act 2000 to carry on long-term insurance business (that is, the activity of effecting or carrying out contracts of long-term insurance within the meaning of the Financial Services and Markets (Regulated Activities) Order 2001 (S.I. 2001/544);. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Regulations under that section may—provide that the section applies to other descriptions of institution;provide that the section does not apply to a specified description of institution.The regulations must specify by whom, in the case of any description of institution, the duty imposed by the regulations is to be fulfilled." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2006_46
