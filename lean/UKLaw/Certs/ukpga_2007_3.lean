import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_3

/-- Income Tax Act 2007: revised text as at 2026-09-16, read from
https://www.legislation.gov.uk/ukpga/2007/3/data.xml -/
def source : Source := { act := "ukpga/2007/3", title := "Income Tax Act 2007", revised := "2026-09-16", sha256 := "e41c19fb97c566940f0c282b9c7d3cafff6abf7a1d5964b8a615ee977882d4e5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt5B", "pt6", "pt7", "pt8", "pt9", "pt9A", "pt10", "pt10A", "pt11", "pt11A", "pt11ZA", "pt12", "pt12A", "pt13", "pt14", "pt15", "pt16", "pt17", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s6C", "s6D", "s7", "s7A", "s8", "s9", "s9A", "s10", "s11", "s11A", "s11B", "s11C", "s11CA", "s11CB", "s11CC", "s11D", "s11DA", "s12", "s12A", "s12B", "s13", "s13A", "s14", "s15", "s16", "s16A", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s55A", "s55B", "s55C", "s55D", "s55E", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s74A", "s74B", "s74C", "s74D", "s74E", "s74ZA", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s98A", "s99", "s100", "s101", "s102", "s103", "s103A", "s103B", "s103C", "s103D", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s113A", "s114", "s115", "s116", "s116A", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s127A", "s127B", "s127BA", "s127C", "s127ZA", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s154A", "s155", "s156", "s157", "s157A", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s164A", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s173A", "s173AA", "s173AB", "s173B", "s174", "s175", "s175A", "s176", "s177", "s178", "s178A", "s179", "s180", "s180A", "s180B", "s181", "s182", "s183", "s184", "s185", "s186", "s186A", "s187", "s188", "s189", "s190", "s191", "s191A", "s192", "s193", "s194", "s195", "s196", "s196A", "s196B", "s196C", "s197", "s198", "s198A", "s198B", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s251A", "s252", "s252A", "s252B", "s253", "s254", "s255", "s256", "s256A", "s256B", "s257", "s257A", "s257AA", "s257AAA", "s257AB", "s257AC", "s257AD", "s257AE", "s257B", "s257BA", "s257BB", "s257BC", "s257BD", "s257BE", "s257BF", "s257C", "s257CA", "s257CB", "s257CC", "s257CD", "s257CE", "s257CF", "s257D", "s257DA", "s257DB", "s257DC", "s257DD", "s257DE", "s257DF", "s257DG", "s257DH", "s257DI", "s257DJ", "s257DK", "s257DL", "s257DM", "s257DN", "s257E", "s257EA", "s257EB", "s257EC", "s257ED", "s257EE", "s257EF", "s257EG", "s257F", "s257FA", "s257FB", "s257FC", "s257FD", "s257FE", "s257FF", "s257FG", "s257FH", "s257FI", "s257FJ", "s257FK", "s257FL", "s257FM", "s257FN", "s257FO", "s257FP", "s257FQ", "s257FR", "s257G", "s257GA", "s257GB", "s257GC", "s257GD", "s257GE", "s257GF", "s257GG", "s257GH", "s257GI", "s257H", "s257HA", "s257HB", "s257HC", "s257HD", "s257HE", "s257HF", "s257HG", "s257HH", "s257HI", "s257HJ", "s257J", "s257JA", "s257JB", "s257JC", "s257JD", "s257JE", "s257JF", "s257JG", "s257JH", "s257K", "s257KA", "s257KB", "s257KC", "s257L", "s257LA", "s257LB", "s257LC", "s257LD", "s257LDA", "s257LE", "s257LEA", "s257LF", "s257LG", "s257LH", "s257M", "s257MA", "s257MB", "s257MC", "s257MD", "s257ME", "s257MF", "s257MG", "s257MH", "s257MI", "s257MIA", "s257MJ", "s257MK", "s257ML", "s257MM", "s257MN", "s257MNA", "s257MNB", "s257MNC", "s257MND", "s257MNE", "s257MP", "s257MQ", "s257MQA", "s257MR", "s257MS", "s257MT", "s257MU", "s257MV", "s257MW", "s257N", "s257P", "s257PA", "s257PB", "s257PC", "s257PD", "s257PE", "s257Q", "s257QA", "s257QB", "s257QC", "s257QD", "s257QE", "s257QF", "s257QG", "s257QH", "s257QI", "s257QJ", "s257QK", "s257QL", "s257QM", "s257QN", "s257QO", "s257QP", "s257QQ", "s257QR", "s257QS", "s257R", "s257RA", "s257RB", "s257RC", "s257S", "s257SA", "s257SB", "s257SC", "s257SD", "s257SE", "s257SF", "s257SG", "s257SH", "s257SI", "s257T", "s257TA", "s257TB", "s257TC", "s257TD", "s257TE", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s264A", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s280A", "s280B", "s280BA", "s280C", "s280D", "s281", "s282", "s283", "s284", "s285", "s286", "s286A", "s286B", "s286ZA", "s287", "s288", "s289", "s290", "s291", "s292", "s292A", "s292AA", "s292AB", "s292B", "s293", "s294", "s294A", "s295", "s296", "s297", "s297A", "s297B", "s298", "s299", "s299A", "s300", "s301", "s302", "s302A", "s303", "s304", "s305", "s306", "s307", "s307A", "s307B", "s307C", "s308", "s309", "s309A", "s309B", "s310", "s311", "s312", "s312A", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s326A", "s327", "s327A", "s328", "s329", "s330", "s330A", "s330B", "s331", "s331A", "s331B", "s331C", "s332", "s333", "s334", "s335", "s335A", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s361", "s362", "s363", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s372", "s372A", "s372B", "s372C", "s372D", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s384A", "s384B", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s393A", "s394", "s395", "s396", "s397", "s398", "s399", "s399A", "s399B", "s400", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s412", "s412A", "s412B", "s412C", "s412D", "s412E", "s412F", "s412G", "s412H", "s412I", "s412J", "s413", "s414", "s414A", "s415", "s416", "s417", "s418", "s419", "s420", "s421", "s422", "s423", "s424", "s425", "s426", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "s434", "s435", "s436", "s437", "s438", "s438A", "s439", "s440", "s441", "s442", "s443", "s444", "s445", "s446", "s447", "s448", "s449", "s450", "s451", "s452", "s453", "s454", "s455", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "s463", "s464", "s465", "s466", "s467", "s468", "s469", "s470", "s471", "s472", "s473", "s474", "s475", "s476", "s477", "s478", "s479", "s480", "s481", "s482", "s483", "s484", "s485", "s486", "s487", "s488", "s489", "s490", "s491", "s492", "s493", "s494", "s495", "s496", "s496A", "s496B", "s497", "s498", "s499", "s500", "s501", "s502", "s503", "s504", "s504A", "s505", "s506", "s507", "s508", "s509", "s510", "s511", "s512", "s513", "s514", "s515", "s516", "s517", "s517A", "s517B", "s517C", "s517D", "s517E", "s517F", "s517G", "s517H", "s517I", "s517J", "s517K", "s517L", "s517M", "s517N", "s517O", "s517P", "s517Q", "s517R", "s517S", "s517T", "s517U", "s518", "s519", "s520", "s521", "s521A", "s522", "s523", "s523A", "s524", "s525", "s526", "s527", "s528", "s529", "s530", "s531", "s532", "s533", "s534", "s535", "s536", "s537", "s538", "s538A", "s539", "s540", "s541", "s542", "s543", "s544", "s545", "s546", "s547", "s548", "s549", "s550", "s551", "s552", "s553", "s554", "s555", "s556", "s557", "s558", "s559", "s560", "s561", "s562", "s563", "s564", "s564A", "s564B", "s564C", "s564D", "s564DA", "s564E", "s564F", "s564G", "s564H", "s564I", "s564J", "s564K", "s564L", "s564M", "s564N", "s564O", "s564P", "s564Q", "s564R", "s564S", "s564T", "s564U", "s564V", "s564W", "s564WA", "s564X", "s564Y", "s565", "s566", "s567", "s568", "s569", "s570", "s571", "s572", "s572A", "s573", "s574", "s575", "s576", "s577", "s578", "s579", "s580", "s581", "s581A", "s582", "s583", "s584", "s585", "s586", "s587", "s588", "s589", "s590", "s591", "s592", "s593", "s594", "s595", "s596", "s597", "s598", "s599", "s600", "s601", "s602", "s603", "s604", "s605", "s606", "s607", "s608", "s609", "s610", "s611", "s612", "s613", "s614", "s614A", "s614AA", "s614AB", "s614AC", "s614B", "s614BA", "s614BB", "s614BC", "s614BD", "s614BE", "s614BF", "s614BG", "s614BH", "s614BI", "s614BJ", "s614BK", "s614BL", "s614BM", "s614BN", "s614BO", "s614BP", "s614BQ", "s614BR", "s614BS", "s614BT", "s614BU", "s614BV", "s614BW", "s614BX", "s614BY", "s614C", "s614CA", "s614CB", "s614CC", "s614CD", "s614D", "s614DA", "s614DB", "s614DC", "s614DD", "s614DE", "s614DF", "s614DG", "s614ZA", "s614ZB", "s614ZC", "s614ZD", "s615", "s616", "s617", "s618", "s619", "s620", "s621", "s622", "s623", "s624", "s625", "s626", "s627", "s628", "s629", "s630", "s631", "s632", "s633", "s634", "s635", "s636", "s637", "s638", "s639", "s640", "s641", "s642", "s643", "s644", "s645", "s646", "s647", "s648", "s649", "s650", "s651", "s652", "s653", "s654", "s655", "s656", "s657", "s658", "s659", "s660", "s661", "s662", "s663", "s664", "s665", "s666", "s667", "s668", "s669", "s670", "s670A", "s671", "s672", "s673", "s674", "s675", "s676", "s677", "s678", "s679", "s680", "s681", "s681A", "s681AA", "s681AB", "s681AC", "s681AD", "s681AE", "s681AF", "s681AG", "s681AH", "s681AI", "s681AJ", "s681AK", "s681AL", "s681AM", "s681AN", "s681B", "s681BA", "s681BB", "s681BC", "s681BD", "s681BE", "s681BF", "s681BG", "s681BH", "s681BI", "s681BJ", "s681BK", "s681BL", "s681BM", "s681C", "s681CA", "s681CB", "s681CC", "s681CD", "s681CE", "s681CF", "s681CG", "s681D", "s681DA", "s681DB", "s681DC", "s681DD", "s681DE", "s681DF", "s681DG", "s681DH", "s681DI", "s681DJ", "s681DK", "s681DL", "s681DM", "s681DN", "s681DO", "s681DP", "s682", "s683", "s684", "s685", "s686", "s687", "s688", "s689", "s690", "s691", "s692", "s693", "s694", "s695", "s696", "s697", "s698", "s698A", "s699", "s700", "s701", "s702", "s703", "s704", "s705", "s706", "s707", "s708", "s709", "s710", "s711", "s712", "s713", "s714", "s715", "s716", "s717", "s718", "s719", "s719A", "s720", "s720A", "s721", "s721A", "s721B", "s722", "s723", "s724", "s725", "s725A", "s726", "s727", "s727A", "s728", "s729", "s729A", "s729B", "s730", "s731", "s732", "s733", "s733A", "s733B", "s733C", "s733D", "s733E", "s734", "s734A", "s735", "s735A", "s735AA", "s735AB", "s735AC", "s735AD", "s735AE", "s735AF", "s735AG", "s735B", "s735C", "s736", "s737", "s738", "s739", "s740", "s741", "s742", "s742A", "s742B", "s742C", "s742D", "s742E", "s743", "s744", "s745", "s746", "s747", "s748", "s749", "s750", "s751", "s752", "s753", "s754", "s755", "s756", "s757", "s758", "s759", "s760", "s761", "s762", "s763", "s764", "s765", "s766", "s767", "s768", "s769", "s770", "s771", "s772", "s773", "s774", "s775", "s776", "s777", "s778", "s779", "s780", "s781", "s782", "s783", "s784", "s785", "s786", "s787", "s788", "s789", "s790", "s791", "s792", "s793", "s794", "s795", "s796", "s797", "s798", "s799", "s800", "s801", "s802", "s803", "s804", "s805", "s806", "s807", "s808", "s809", "s809A", "s809AAZA", "s809AAZB", "s809AZA", "s809AZB", "s809AZC", "s809AZD", "s809AZE", "s809AZF", "s809AZG", "s809B", "s809BZA", "s809BZB", "s809BZC", "s809BZD", "s809BZE", "s809BZF", "s809BZG", "s809BZH", "s809BZI", "s809BZJ", "s809BZK", "s809BZL", "s809BZM", "s809BZN", "s809BZO", "s809BZP", "s809BZQ", "s809BZR", "s809BZS", "s809C", "s809CZA", "s809CZB", "s809CZC", "s809D", "s809DZA", "s809DZB", "s809E", "s809EZA", "s809EZB", "s809EZC", "s809EZD", "s809EZDA", "s809EZDB", "s809EZE", "s809EZF", "s809EZG", "s809EZH", "s809F", "s809FZA", "s809FZB", "s809FZC", "s809FZD", "s809FZE", "s809FZF", "s809FZG", "s809FZH", "s809FZI", "s809FZJ", "s809FZK", "s809FZL", "s809FZM", "s809FZN", "s809FZO", "s809FZP", "s809FZQ", "s809FZR", "s809FZS", "s809FZT", "s809FZU", "s809FZV", "s809FZW", "s809FZX", "s809FZY", "s809FZZ", "s809G", "s809H", "s809I", "s809J", "s809K", "s809L", "s809M", "s809N", "s809O", "s809P", "s809Q", "s809R", "s809RA", "s809RB", "s809RC", "s809RD", "s809RZA", "s809RZB", "s809RZC", "s809RZD", "s809S", "s809T", "s809U", "s809UA", "s809V", "s809VA", "s809VB", "s809VC", "s809VD", "s809VE", "s809VF", "s809VG", "s809VH", "s809VI", "s809VIA", "s809VJ", "s809VK", "s809VL", "s809VM", "s809VN", "s809VO", "s809W", "s809X", "s809Y", "s809YA", "s809YB", "s809YC", "s809YD", "s809YE", "s809YF", "s809Z", "s809Z1", "s809Z10", "s809Z2", "s809Z3", "s809Z4", "s809Z5", "s809Z6", "s809Z7", "s809Z8", "s809Z9", "s809ZA", "s809ZB", "s809ZC", "s809ZD", "s809ZE", "s809ZF", "s809ZFA", "s809ZG", "s809ZH", "s809ZI", "s809ZJ", "s809ZK", "s809ZL", "s809ZM", "s809ZMA", "s809ZMB", "s809ZN", "s809ZO", "s809ZP", "s809ZQ", "s809ZR", "s810", "s811", "s812", "s812A", "s813", "s814", "s815", "s816", "s817", "s818", "s819", "s820", "s821", "s822", "s823", "s824", "s825", "s826", "s827", "s828", "s828A", "s828B", "s828C", "s828D", "s829", "s830", "s831", "s832", "s833", "s834", "s835", "s835A", "s835B", "s835BA", "s835C", "s835D", "s835E", "s835F", "s835G", "s835H", "s835I", "s835J", "s835K", "s835L", "s835M", "s835N", "s835O", "s835P", "s835Q", "s835R", "s835S", "s835T", "s835U", "s835V", "s835W", "s835X", "s835Y", "s836", "s837", "s837A", "s837B", "s837C", "s837D", "s837E", "s837F", "s837G", "s837H", "s838", "s838A", "s839", "s840", "s841", "s842", "s843", "s844", "s845", "s846", "s847", "s848", "s849", "s850", "s851", "s852", "s853", "s854", "s855", "s856", "s857", "s858", "s859", "s860", "s861", "s862", "s863", "s864", "s865", "s866", "s867", "s868", "s869", "s870", "s871", "s872", "s873", "s874", "s875", "s876", "s877", "s878", "s879", "s880", "s881", "s882", "s883", "s884", "s885", "s886", "s887", "s888", "s888A", "s888B", "s888C", "s888D", "s888DA", "s888E", "s889", "s890", "s891", "s892", "s893", "s894", "s895", "s896", "s897", "s898", "s899", "s900", "s901", "s902", "s903", "s904", "s905", "s906", "s907", "s908", "s909", "s910", "s911", "s912", "s913", "s914", "s915", "s916", "s917", "s917A", "s918", "s919", "s920", "s921", "s922", "s923", "s924", "s925", "s925A", "s925B", "s925C", "s925D", "s925E", "s925F", "s926", "s927", "s928", "s929", "s930", "s931", "s932", "s933", "s934", "s935", "s936", "s937", "s938", "s939", "s940", "s940A", "s941", "s942", "s943", "s943B", "s943C", "s943D", "s944", "s945", "s946", "s947", "s948", "s949", "s950", "s951", "s952", "s953", "s954", "s955", "s956", "s957", "s958", "s959", "s960", "s961", "s962", "s963", "s963A", "s964", "s965", "s966", "s967", "s968", "s969", "s970", "s971", "s972", "s973", "s974", "s975", "s975A", "s976", "s977", "s978", "s979", "s979A", "s980", "s981", "s981A", "s982", "s983", "s984", "s985", "s986", "s987", "s988", "s989", "s990", "s991", "s992", "s993", "s994", "s995", "s996", "s997", "s998", "s998A", "s999", "s1000", "s1001", "s1002", "s1003", "s1004", "s1005", "s1006", "s1007", "s1007A", "s1008", "s1009", "s1010", "s1011", "s1012", "s1013", "s1014", "s1015", "s1016", "s1017", "s1018", "s1019", "s1020", "s1021", "s1022", "s1023", "s1024", "s1025", "s1026", "s1027", "s1028", "s1029", "s1030", "s1031", "s1032", "s1033", "s1034", "s1035", "sch1", "sch2", "sch3", "sch4"]

/-- s. 24(1)(b) [list item 13]: “section 574” — …section 574 (manufactured dividends on UK shares: payments by non-companies),…
s. 574: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 24(1)(b) [list item 13] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], ["ss(1)", "ss(2)"]),
     (["s574"], []),
     (["s24", "ss(1)"], ["p(a)", "p(b)"]),
     (["s24", "ss(1)", "p(b)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s24", "ss(1)", "p(b)", "li13"], [])]
    ["s24", "ss(1)", "p(b)", "li13"] [] ["s574"] [(["s574"], "repealed")] = true := by decide +kernel

/-- s. 24(1)(b) [list item 14]: “section 579” — …section 579 (manufactured interest on UK securities: payments not otherwise deduc…
s. 579: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 24(1)(b) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], ["ss(1)", "ss(2)"]),
     (["s579"], []),
     (["s24", "ss(1)"], ["p(a)", "p(b)"]),
     (["s24", "ss(1)", "p(b)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s24", "ss(1)", "p(b)", "li14"], [])]
    ["s24", "ss(1)", "p(b)", "li14"] [] ["s579"] [(["s579"], "repealed")] = true := by decide +kernel

/-- s. 25(3) [list item 14]: “sections 574(3) to (8) and 575” — …sections 574(3) to (8) and 575 (manufactured dividends on UK shares: restrictions on deductions),…
s. 575: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 25(3) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s575"], []),
     (["s25", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22"]),
     (["s25", "ss(3)", "li14"], [])]
    ["s25", "ss(3)", "li14"] [] ["s575"] [(["s575"], "repealed")] = true := by decide +kernel

/-- s. 25(3) [list item 15]: “section 579(2) to (5) and 580” — …section 579(2) to (5) and 580 (manufactured interest on UK securities: restrictions on deductions),…
s. 580: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 25(3) [list item 15] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s580"], []),
     (["s25", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22"]),
     (["s25", "ss(3)", "li15"], [])]
    ["s25", "ss(3)", "li15"] [] ["s580"] [(["s580"], "repealed")] = true := by decide +kernel

/-- s. 32 [list item 13]: “section 920 or 923” — …under section 920 or 923 (foreign payers of manufactured interest or manufactured overseas div…
s. 920: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32 [list item 13] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s920"], []),
     (["s32", "li13"], [])]
    ["s32", "li13"] [] ["s920"] [(["s920"], "repealed")] = true := by decide +kernel

/-- s. 32 [list item 13]: “section 920 or 923” — …under section 920 or 923 (foreign payers of manufactured interest or manufactured overseas div…
s. 923: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32 [list item 13] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s32"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20"]),
     (["s923"], []),
     (["s32", "li13"], [])]
    ["s32", "li13"] [] ["s923"] [(["s923"], "repealed")] = true := by decide +kernel

/-- s. 98A(1): “section 261D” — …ction with, relevant tax avoidance arrangements (and, accordingly, no section 261D claim may be made in respect of the payment or event).…
https://www.legislation.gov.uk/ukpga/2007/3/section/98A/1 -/
theorem «s. 98A(1) — dead reference» :
    Unresolved
    [([], root),
     (["s98A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s98A", "ss(1)"], [])]
    ["s98A", "ss(1)"] [] ["s261D"] = true := by decide +kernel

/-- s. 98A(2)(b): “section 261D” — …essation trade relief (whether by making a claim for that relief or a section 261D claim).…
https://www.legislation.gov.uk/ukpga/2007/3/section/98A/2/b -/
theorem «s. 98A(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s98A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s98A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s98A", "ss(2)", "p(b)"], [])]
    ["s98A", "ss(2)", "p(b)"] [] ["s261D"] = true := by decide +kernel

/-- s. 257DA(9) [list item 4]: “sections 189 and 192 to 200” — …“qualifying trade” has the same meaning as in Part 5 (see sections 189 and 192 to 200).…
s. 200: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 257DA(9) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s200"], []),
     (["s257DA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s257DA", "ss(9)"], ["li1", "li2", "li3", "li4"]),
     (["s257DA", "ss(9)", "li4"], [])]
    ["s257DA", "ss(9)", "li4"] [] ["s200"] [(["s200"], "repealed")] = true := by decide +kernel

/-- s. 257HF(2) [list item 1]: “sections 189 and 192 to 200” — …“qualifying trade” has the same meaning as in Part 5 (see sections 189 and 192 to 200);…
s. 200: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 257HF(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s200"], []),
     (["s257DA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s257DA", "ss(9)"], ["li1", "li2", "li3", "li4"]),
     (["s257DA", "ss(9)", "li4"], [])]
    ["s257DA", "ss(9)", "li4"] [] ["s200"] [(["s200"], "repealed")] = true := by decide +kernel

/-- s. 543(3) [list item 3]: “sections 549 to 557” — …sections 549 to 557 (transactions with substantial donors),…
s. 549: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 543(3) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s543"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s549"], []),
     (["s543", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s543", "ss(3)", "li3"], [])]
    ["s543", "ss(3)", "li3"] [] ["s549"] [(["s549"], "repealed")] = true := by decide +kernel

/-- s. 543(3) [list item 3]: “sections 549 to 557” — …sections 549 to 557 (transactions with substantial donors),…
s. 557: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 543(3) [list item 3] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s543"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s557"], []),
     (["s543", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s543", "ss(3)", "li3"], [])]
    ["s543", "ss(3)", "li3"] [] ["s557"] [(["s557"], "repealed")] = true := by decide +kernel

/-- s. 638(4) [list item 6]: “section 644” — …section 644 (individuals to whom the remittance basis applies),…
s. 644: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 638(4) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s638"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s644"], []),
     (["s638", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s638", "ss(4)", "li6"], [])]
    ["s638", "ss(4)", "li6"] [] ["s644"] [(["s644"], "repealed")] = true := by decide +kernel

/-- s. 655(2): “section 608” — …But subsection (1) does not apply if section 608 prevents section 607 (treatment of price differences under repos) fro…
s. 608: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/3/section/655/2 -/
theorem «s. 655(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s608"], []),
     (["s655"], ["ss(1)", "ss(2)"]),
     (["s655", "ss(2)"], [])]
    ["s655", "ss(2)"] [] ["s608"] [(["s608"], "repealed")] = true := by decide +kernel

/-- s. 655(2): “section 607” — …But subsection (1) does not apply if section 608 prevents section 607 (treatment of price differences under repos) from applying in relatio…
s. 607: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/3/section/655/2 -/
theorem «s. 655(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s607"], []),
     (["s655"], ["ss(1)", "ss(2)"]),
     (["s655", "ss(2)"], [])]
    ["s655", "ss(2)"] [] ["s607"] [(["s607"], "repealed")] = true := by decide +kernel

/-- s. 733(2A)(b): “section 731(1A)” — …section 731(1A) (equivalent provision for tax years 2024-25 and earlier).…
s. 731(1A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/3/section/733/2A/b -/
theorem «s. 733(2A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s731"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["s733"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(2E)", "ss(3)"]),
     (["s731", "ss(1A)"], []),
     (["s733", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s733", "ss(2A)", "p(b)"], [])]
    ["s733", "ss(2A)", "p(b)"] [] ["s731", "ss(1A)"] [(["s731", "ss(1A)"], "repealed")] = true := by decide +kernel

/-- s. 786(7)(b): “Chapter 3” — …the individual is also treated as having income as a result of Chapter 3 (transactions in land),…
Pt. 13 Ch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2007/3/section/786/7/b -/
theorem «s. 786(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt13"], ["ch1", "ch2", "ch3", "ch4", "ch5", "ch5A", "ch5AA", "ch5B", "ch5C", "ch5D", "ch5E", "ch5F", "ch6", "ch7", "ch8", "ch11"]),
     (["s786"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["pt13", "ch3"], []),
     (["s786", "ss(7)"], ["p(a)", "p(b)"]),
     (["s786", "ss(7)", "p(b)"], [])]
    ["s786", "ss(7)", "p(b)"] [] ["pt13", "ch3"] [(["pt13", "ch3"], "repealed")] = true := by decide +kernel

/-- s. 809D(1A): “section 828B” — …Condition A is that  conditions A to F in section 828B are met.…
s. 828B: marked as repealed
https://www.legislation.gov.uk/ukpga/2007/3/section/809D/1A -/
theorem «s. 809D(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s809D"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)"]),
     (["s828B"], []),
     (["s809D", "ss(1A)"], [])]
    ["s809D", "ss(1A)"] [] ["s828B"] [(["s828B"], "repealed")] = true := by decide +kernel

/-- s. 809YD(7)(a): “section 1M” — …section 1M,…
https://www.legislation.gov.uk/ukpga/2007/3/section/809YD/7/a -/
theorem «s. 809YD(7)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s809YD"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s809YD", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s809YD", "ss(7)", "p(a)"], [])]
    ["s809YD", "ss(7)", "p(a)"] [] ["s1M"] = true := by decide +kernel

/-- s. 809YD(7)(b): “section 3D” — …section 3D, and…
https://www.legislation.gov.uk/ukpga/2007/3/section/809YD/7/b -/
theorem «s. 809YD(7)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s809YD"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s809YD", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s809YD", "ss(7)", "p(b)"], [])]
    ["s809YD", "ss(7)", "p(b)"] [] ["s3D"] = true := by decide +kernel

/-- s. 814(2): “subsection (6)” — …Income is “disregarded transaction income”, subject to subsection (6), if—…
s. 814(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/3/section/814/2 -/
theorem «s. 814(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s814"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s814", "ss(2)"], ["p(a)", "p(b)"]),
     (["s814", "ss(6)"], [])]
    ["s814", "ss(2)"] [] ["ss(6)"] [(["s814", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 814(4): “subsection (6)” — …Income is “disregarded transaction income”, subject to subsection (6), if—…
s. 814(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/3/section/814/4 -/
theorem «s. 814(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s814"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s814", "ss(4)"], ["p(a)", "p(b)"]),
     (["s814", "ss(6)"], [])]
    ["s814", "ss(4)"] [] ["ss(6)"] [(["s814", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 814(7) [list item 2]: “sections 818 to 824” — …sections 818 to 824 (the independent investment manager conditions),…
s. 824: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 814(7) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s814"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s824"], []),
     (["s814", "ss(7)"], ["li1", "li2", "li3", "li4"]),
     (["s814", "ss(7)", "li2"], [])]
    ["s814", "ss(7)", "li2"] [] ["s824"] [(["s824"], "repealed")] = true := by decide +kernel

/-- s. 835S(5): “subsection (4)” — …Provision made in regulations under subsection (4) may, in particular, have effect in relation to the tax year current o…
s. 835S(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/3/section/835S/5 -/
theorem «s. 835S(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s835S"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s835S", "ss(4)"], []),
     (["s835S", "ss(5)"], [])]
    ["s835S", "ss(5)"] [] ["ss(4)"] [(["s835S", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 992(3)(b): “Chapters 1, 3 and 4 of Part 13” — …Chapters 1, 3 and 4 of Part 13 (transactions in securities and land and sales of income from occupat…
Pt. 13 Ch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2007/3/section/992/3/b -/
theorem «s. 992(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt13"], ["ch1", "ch2", "ch3", "ch4", "ch5", "ch5A", "ch5AA", "ch5B", "ch5C", "ch5D", "ch5E", "ch5F", "ch6", "ch7", "ch8", "ch11"]),
     (["s992"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["pt13", "ch3"], []),
     (["s992", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s992", "ss(3)", "p(b)"], [])]
    ["s992", "ss(3)", "p(b)"] [] ["pt13", "ch3"] [(["pt13", "ch3"], "repealed")] = true := by decide +kernel

/-- s. 1012(5) [list item 2]: “Chapter 3 of Part 13” — …section 768(6) and (7) (income treated as arising under Chapter 3 of Part 13 to be treated as highest part of total income),…
Pt. 13 Ch. 3: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 1012(5) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt13"], ["ch1", "ch2", "ch3", "ch4", "ch5", "ch5A", "ch5AA", "ch5B", "ch5C", "ch5D", "ch5E", "ch5F", "ch6", "ch7", "ch8", "ch11"]),
     (["s1012"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["pt13", "ch3"], []),
     (["s1012", "ss(5)"], ["li1", "li2", "li3", "li4"]),
     (["s1012", "ss(5)", "li2"], [])]
    ["s1012", "ss(5)", "li2"] [] ["pt13", "ch3"] [(["pt13", "ch3"], "repealed")] = true := by decide +kernel

/-- s. 1014(2)(g)(iic): “section 835S(4)” — …section 835S(4) (meaning of “investment transaction”), and…
s. 835S(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/3/section/1014/2/g/iic -/
theorem «s. 1014(2)(g)(iic) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1014"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s835S"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s1014", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(g)"]),
     (["s835S", "ss(4)"], []),
     (["s1014", "ss(2)", "p(g)"], ["sp(i)", "sp(ii)", "sp(iia)", "sp(iib)", "sp(iic)", "sp(iii)"]),
     (["s1014", "ss(2)", "p(g)", "sp(iic)"], [])]
    ["s1014", "ss(2)", "p(g)", "sp(iic)"] [] ["s835S", "ss(4)"] [(["s835S", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 1022(2): “sections 559, 560 and 691” — …This section does not apply for the purposes of sections 559, 560 and 691.…
s. 691: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/3/section/1022/2 -/
theorem «s. 1022(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1022"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s691"], []),
     (["s1022", "ss(2)"], [])]
    ["s1022", "ss(2)"] [] ["s691"] [(["s691"], "repealed")] = true := by decide +kernel

/-- s. 1034(4)(a): “section 852” — …in Part 15, section 852, and…
s. 852: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/3/section/1034/4/a -/
theorem «s. 1034(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1034"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s852"], []),
     (["s1034", "ss(4)"], ["p(a)", "p(b)"]),
     (["s1034", "ss(4)", "p(a)"], [])]
    ["s1034", "ss(4)", "p(a)"] [] ["s852"] [(["s852"], "repealed")] = true := by decide +kernel

/-- s. 280B
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2007/3/section/280B -/
theorem «s. 280B — unbalanced brackets» :
    Unbalanced "This section applies for the purposes of the investment limits condition.Where a company (“the investor”) makes an investment (“the current investment”) in another company (“the relevant company”), that investment breaches the permitted investment limits if one or more of the following applies—the total annual investment in the relevant company exceeds the amount for the time being specified in section 292A(1);the total investment in the relevant company at the investment date exceeds the amount specified in—if the relevant company is a knowledge-intensive company (see section 331A) at the investment date, section 292AA(1)(a), andin any other case, section 292AA(1)(b);condition A or B is met and the total investment in the relevant company at any time during the 5-year post-investment period exceeds the amount specified in—if the relevant company is a knowledge-intensive company at the investment date, section 292AB(4)(a), andin any other case, section 292AB(4)(b).In this section—“the investment date” means the date the current investment is made;“the 5-year post-investment period” means the period of 5 years beginning with the day after the investment date.For the purposes of subsection (2)(a), the total annual investment in the relevant company is the sum of—the amount of the current investment,the total amount of other relevant investments made (whether or not by the investor), in the year ending with the day on which the current investment is made, in—the relevant company, ora company that has at any time in that year been a 51% subsidiary of the relevant company,(including investments made in such a company before it became such a subsidiary but, if it is not such a subsidiary at the end of that year, not investments made in it after it last ceased to be such a subsidiary), andthe total amount of any other relevant investments (whether or not made by the investor) which are relevant imported investments.For the purposes of subsection (2)(b), the total investment in the relevant company at the investment date is the sum of—the amount of the current investment,the total amount of other relevant investments made (whether or not by the investor), on or before the investment date, in—the relevant company, ora company that is at the investment date, or has at any time before that date been, a 51% subsidiary of the relevant company,(including investments made in such a company before it became such a subsidiary but, if it is not such a subsidiary at the investment date, not investments made in it after it last ceased to be such a subsidiary), andthe total amount of any other relevant investments (whether or not made by the investor) which are relevant imported investments.For the purposes of subsection (2)(c)—condition A is that—a company becomes a 51% subsidiary of the relevant company during the 5-year post-investment period,all or part of the money raised by the current investment is employed for the purposes of an activity which consists wholly or in part of a trade carried on by that company, andthat trade (or a part of it) was carried on by that company before it became a 51% subsidiary as mentioned in sub-paragraph (i);condition B is that all or part of the money raised by the current investment is employed for the purposes of an activity which consists wholly or in part of a trade which, during the 5-year post-investment period, becomes a relevant transferred trade (see subsection (3F).For the purposes of subsection (2)(c), the total investment in the relevant company at a time during the 5-year post-investment period (“the relevant time”) is the sum of—the amount of the current investment,the total amount of other relevant investments made, before the relevant time (whether or not by the investor), in—the relevant company, ora company that at the relevant time is, or before that time has been, a 51% subsidiary of the relevant company,(including investments made in such a company before it became such a subsidiary but, if it is not such a subsidiary at the relevant time, not investments made in it after it last ceased to be such a subsidiary), andthe total amount of any other relevant investments (whether or not made by the investor) which are relevant imported investments.In this section “relevant imported investment” means—a relevant investmentwhich is made in a company at a qualifying time, andthe money raised by which is employed for the purposes of a trade carried on by another company that is, at a qualifying time, a 51% subsidiary of the relevant company (but, if at the latest possible qualifying time it has ceased to be such a subsidiary, ignoring any money so employed after it last ceased to be such a subsidiary), ora relevant investment—which is made in a company at a qualifying time, andthe money raised by which is employed for the purposes of a trade carried on by that company or another person,where, at a qualifying time but after that investment was made, that trade (or a part of it) became a relevant transferred trade (see subsection (3F)).In subsection (3D) “a qualifying time” means—for the purposes of subsection (3), any time in the year mentioned in that subsection,for the purposes of subsection (3A), any time on or before the investment date,for the purposes of subsection (3C), any time before the relevant time.For the purposes of this section if—a trade is transferred—to the relevant company,to a company that is a 51% subsidiary of the relevant company, orto a partnership of which a company within sub-paragraph (i) or (ii) is a member,(including where it is transferred to a company within sub-paragraph (ii), or a partnership of which such a company is a member, before the company became such a subsidiary), andthe trade, or a part of it, was previously (at any time) carried on by another person,the trade or part mentioned in paragraph (b) becomes a “ relevant transferred trade ” at the time it is transferred as mentioned in paragraph (a).A “relevant investment” is made in a company if—an investment (of any kind) in the company is made by a VCT,the company issues shares (money having been subscribed for them), and (at any time) the company provides—a compliance statement under section 205 (enterprise investment scheme), ora compliance statement under section 257ED (seed enterprise investment scheme),in respect of the shares,...an investment is made in the company and (at any time) the company provides a compliance statement under section 257PB (tax relief for social investments) in respect of the investment, orany other investment is made in the company which is aid received by it pursuant to a measure approved by the European Commission as compatible with Article 107 of the Treaty on the Functioning of the European Union in accordance with the principles laid down in the European Commission's Guidelines on State aid to promote risk finance investment (as those guidelines had effect at the time of the approval).For the purposes of subsections (2) to (3E), an investment within subsection (4)(b) is regarded as made when the shares are issued.Section 257KB applies in determining for those purposes when an investment within subsection (4)(ba) is made as it applies for the purposes of Part 5B (tax relief on social investments).If only a proportion of the money raised by a relevant investment is employed for the purposes of a trade which became a relevant transferred trade as mentioned in subsection (3D), only the corresponding proportion of the relevant investment falls within that subsection.For the purposes of this section—references to a trade include a part of a trade (and references to the carrying on of a trade are to be construed accordingly), andwhen determining the amount of money raised by a relevant investment which has been employed for the purposes of a trade such apportionments are to be made as are just and reasonable.In this section “trade” includes—any business or profession,so far as not within paragraph (a), the carrying on of research and development activities from which it is intended a trade will be derived or will benefit, andpreparing to carry on a trade." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2007_3
