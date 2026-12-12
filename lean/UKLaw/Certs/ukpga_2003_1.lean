import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_1

/-- Income Tax (Earnings and Pensions) Act 2003: revised text as at 2026-07-15, read from
https://www.legislation.gov.uk/ukpga/2003/1/data.xml -/
def source : Source := { act := "ukpga/2003/1", title := "Income Tax (Earnings and Pensions) Act 2003", revised := "2026-07-15", sha256 := "8c2cf3c09406649c8555606d4a4deb485a41a54efd85a27ce22a44f93365ef78" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt7A", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s25", "s26", "s26A", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s38A", "s39", "s40", "s41", "s41A", "s41B", "s41C", "s41D", "s41E", "s41F", "s41G", "s41H", "s41I", "s41J", "s41K", "s41L", "s41M", "s41N", "s41P", "s41Q", "s41R", "s41S", "s41T", "s41U", "s41V", "s41W", "s41X", "s41Y", "s41Z", "s41Z1", "s41ZA", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s60B", "s60C", "s60D", "s60E", "s60F", "s60G", "s60H", "s60I", "s61", "s61A", "s61B", "s61C", "s61D", "s61E", "s61F", "s61G", "s61H", "s61I", "s61J", "s61K", "s61L", "s61M", "s61N", "s61NA", "s61O", "s61P", "s61Q", "s61R", "s61S", "s61T", "s61TA", "s61U", "s61V", "s61W", "s61WA", "s61X", "s61Y", "s61Z", "s61Z1", "s61Z2", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s69A", "s69B", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s87A", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s95", "s96", "s96A", "s97", "s98", "s99", "s100", "s100A", "s100B", "s101", "s102", "s103", "s103A", "s104", "s105", "s105A", "s105B", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s120A", "s121", "s121A", "s121B", "s122", "s123", "s124", "s124A", "s125", "s125A", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s132A", "s133", "s134", "s135", "s136", "s136A", "s137", "s137A", "s138", "s138A", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s147A", "s148", "s149", "s149A", "s150", "s151", "s152", "s153", "s154", "s154A", "s155", "s156", "s157", "s158", "s158A", "s159", "s160", "s160A", "s161", "s162", "s163", "s164", "s167", "s168", "s169", "s169A", "s170", "s171", "s172", "s173", "s173A", "s174", "s175", "s175A", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s203A", "s204", "s205", "s205A", "s205B", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s226A", "s226B", "s226C", "s226D", "s226E", "s227", "s228", "s228A", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s235A", "s236", "s237", "s237A", "s238", "s239", "s240", "s241", "s241A", "s241B", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s248A", "s249", "s250", "s251", "s252", "s253", "s254", "s254A", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s270A", "s270AA", "s270B", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s289A", "s289B", "s289C", "s289D", "s289E", "s290", "s290A", "s290B", "s290C", "s290D", "s290E", "s290F", "s290G", "s291", "s292", "s293", "s293A", "s293B", "s294", "s295", "s295A", "s296", "s297", "s297A", "s297B", "s297C", "s297D", "s298", "s299", "s299A", "s299B", "s300", "s301", "s302", "s303", "s304", "s304A", "s305", "s306", "s306A", "s306B", "s307", "s308", "s308A", "s308B", "s308C", "s309", "s310", "s311", "s312", "s312A", "s312B", "s312C", "s312D", "s312E", "s312F", "s312G", "s312H", "s312I", "s313", "s314", "s315", "s316", "s316A", "s316ZA", "s317", "s318", "s318A", "s318AA", "s318AZA", "s318B", "s318C", "s318D", "s319", "s320", "s320A", "s320B", "s320C", "s320D", "s321", "s322", "s323", "s323A", "s323B", "s323C", "s324", "s325", "s325A", "s326", "s326A", "s326B", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s336", "s337", "s338", "s339", "s339A", "s340", "s340A", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s360A", "s360B", "s361", "s362", "s363", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s393A", "s393B", "s394", "s394A", "s395", "s395A", "s395B", "s395C", "s396", "s397", "s398", "s399", "s399A", "s400", "s401", "s402", "s402A", "s402B", "s402C", "s402D", "s402E", "s403", "s404", "s404A", "s404B", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s412", "s413", "s413A", "s414", "s414A", "s414B", "s414C", "s415", "s416", "s417", "s418", "s419", "s420", "s421", "s421A", "s421B", "s421C", "s421D", "s421E", "s421F", "s421G", "s421H", "s421I", "s421J", "s421JA", "s421JB", "s421JC", "s421JD", "s421JE", "s421JF", "s421K", "s421L", "s422", "s423", "s424", "s425", "s426", "s427", "s428", "s428A", "s429", "s430", "s430A", "s431", "s431A", "s431B", "s432", "s435", "s436", "s437", "s438", "s439", "s440", "s441", "s442", "s442A", "s443", "s444", "s446A", "s446B", "s446C", "s446D", "s446E", "s446F", "s446G", "s446H", "s446I", "s446IA", "s446J", "s446K", "s446L", "s446M", "s446N", "s446NA", "s446O", "s446P", "s446Q", "s446R", "s446S", "s446T", "s446U", "s446UA", "s446V", "s446W", "s446X", "s446Y", "s446Z", "s447", "s448", "s449", "s450", "s451", "s452", "s453", "s454", "s455", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "s463", "s464", "s465", "s466", "s467", "s468", "s469", "s470", "s471", "s472", "s473", "s474", "s475", "s476", "s477", "s478", "s479", "s480", "s481", "s482", "s483", "s484", "s485", "s486", "s487", "s488", "s489", "s490", "s491", "s492", "s493", "s494", "s495", "s496", "s497", "s498", "s499", "s500", "s501", "s502", "s503", "s504", "s505", "s506", "s507", "s508", "s509", "s510", "s511", "s512", "s513", "s514", "s515", "s516", "s517", "s518", "s519", "s520", "s521", "s522", "s523", "s524", "s525", "s526", "s527", "s528", "s529", "s530", "s531", "s532", "s533", "s534", "s535", "s536", "s537", "s538", "s539", "s540", "s541", "s542", "s543", "s544", "s545", "s546", "s547", "s548", "s549", "s550", "s551", "s552", "s553", "s554", "s554A", "s554AA", "s554AB", "s554AC", "s554AD", "s554AE", "s554AF", "s554B", "s554C", "s554D", "s554E", "s554F", "s554G", "s554H", "s554I", "s554J", "s554K", "s554L", "s554M", "s554N", "s554O", "s554OA", "s554P", "s554Q", "s554R", "s554RA", "s554S", "s554T", "s554U", "s554V", "s554W", "s554X", "s554XA", "s554Y", "s554Z", "s554Z1", "s554Z10", "s554Z11", "s554Z11A", "s554Z11B", "s554Z11C", "s554Z11D", "s554Z11E", "s554Z11F", "s554Z11G", "s554Z12", "s554Z13", "s554Z14", "s554Z15", "s554Z16", "s554Z17", "s554Z18", "s554Z19", "s554Z2", "s554Z20", "s554Z21", "s554Z2A", "s554Z3", "s554Z4", "s554Z4A", "s554Z5", "s554Z6", "s554Z7", "s554Z8", "s554Z9", "s555", "s556", "s556A", "s557", "s558", "s559", "s560", "s561", "s562", "s563", "s564", "s565", "s566", "s567", "s567A", "s567B", "s568", "s569", "s570", "s571", "s572", "s572A", "s573", "s574", "s574A", "s575", "s576", "s576A", "s577", "s578", "s579", "s579A", "s579B", "s579C", "s579CA", "s579CB", "s579CZA", "s579D", "s580", "s581", "s582", "s583", "s584", "s585", "s586", "s587", "s588", "s589", "s590", "s591", "s592", "s593", "s594", "s595", "s596", "s597", "s598", "s599", "s600", "s601", "s602", "s603", "s604", "s605", "s606", "s607", "s608", "s609", "s610", "s611", "s611A", "s612", "s613", "s614", "s615", "s616", "s617", "s618", "s619", "s620", "s621", "s622", "s623", "s624", "s625", "s626", "s627", "s628", "s629", "s630", "s631", "s632", "s633", "s634", "s635", "s636", "s636A", "s636AA", "s636B", "s636C", "s637", "s637A", "s637B", "s637C", "s637D", "s637E", "s637F", "s637G", "s637H", "s637I", "s637J", "s637K", "s637L", "s637M", "s637N", "s637P", "s637Q", "s637R", "s637S", "s637T", "s637U", "s638", "s639", "s640", "s640A", "s641", "s642", "s642A", "s643", "s644", "s644A", "s645", "s646", "s646A", "s646B", "s646C", "s646D", "s646E", "s646F", "s647", "s648", "s649", "s650", "s651", "s652", "s653", "s654", "s655", "s656", "s657", "s658", "s659", "s660", "s661", "s662", "s663", "s664", "s665", "s666", "s667", "s668", "s669", "s670", "s671", "s672", "s673", "s674", "s675", "s676", "s677", "s678", "s679", "s680", "s681", "s681A", "s681B", "s681C", "s681D", "s681E", "s681F", "s681G", "s681H", "s681I", "s681J", "s682", "s683", "s684", "s685", "s686", "s687", "s687A", "s688", "s688A", "s688AA", "s688AB", "s688B", "s689", "s689A", "s690", "s690A", "s690B", "s690C", "s690D", "s690E", "s691", "s692", "s693", "s694", "s695", "s695A", "s696", "s697", "s698", "s699", "s700", "s700A", "s701", "s702", "s703", "s704", "s705", "s706", "s707", "s707A", "s708", "s709", "s710", "s711", "s712", "s713", "s714", "s715", "s716", "s716A", "s716B", "s717", "s718", "s719", "s720", "s721", "s722", "s723", "s724", "s725", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 554Z11G(3)
Everything under s. 554Z11G, in document order.
https://www.legislation.gov.uk/ukpga/2003/1/section/554Z11G/3n1 -/
theorem «s. 554Z11G(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)", "ss(4)"] "ss(3)" = true := by decide +kernel

/-- s. 690D(6)(c)
Everything under s. 690D(6), in document order.
https://www.legislation.gov.uk/ukpga/2003/1/section/690D/6/c -/
theorem «s. 690D(6)(c) — same number twice» :
    Duplicated ["p(a)", "p(aa)", "p(b)", "p(c)", "p(c)"] "p(c)" = true := by decide +kernel

/-- s. 24A(2): “sections 23(1A), 41C(4A), 41H(5)” — …The consequences of this section applying are set out in sections 23(1A), 41C(4A), 41H(5) and 554Z9(1A).…
s. 41C(4A): repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/24A/2 -/
theorem «s. 24A(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s41C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s24A", "ss(2)"], []),
     (["s41C", "ss(4A)"], [])]
    ["s24A", "ss(2)"] [] ["s41C", "ss(4A)"] [(["s41C", "ss(4A)"], "repealed")] = true := by decide +kernel

/-- s. 24A(5)(b): “section 41C(2)” — …mployment which is treated as accruing in the relevant tax year under section 41C(2) would, apart from sections 41C(4A), 41D and 41E, be “foreign” under s…
s. 41C(2): repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/24A/5/b -/
theorem «s. 24A(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s41C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s24A", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s41C", "ss(2)"], []),
     (["s24A", "ss(5)", "p(b)"], [])]
    ["s24A", "ss(5)", "p(b)"] [] ["s41C", "ss(2)"] [(["s41C", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 24A(5)(b): “sections 41C(4A), 41D and 41E” — …ruing in the relevant tax year under section 41C(2) would, apart from sections 41C(4A), 41D and 41E, be “foreign” under section 41C(3);…
s. 41C(4A): repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/24A/5/b -/
theorem «s. 24A(5)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s24A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s41C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s24A", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s41C", "ss(4A)"], []),
     (["s24A", "ss(5)", "p(b)"], [])]
    ["s24A", "ss(5)", "p(b)"] [] ["s41C", "ss(4A)"] [(["s41C", "ss(4A)"], "repealed")] = true := by decide +kernel

/-- s. 24A(5)(b): “sections 41C(4A), 41D and 41E” — …ruing in the relevant tax year under section 41C(2) would, apart from sections 41C(4A), 41D and 41E, be “foreign” under section 41C(3);…
s. 41D: repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/24A/5/b -/
theorem «s. 24A(5)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s24A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s41D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s24A", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s24A", "ss(5)", "p(b)"], [])]
    ["s24A", "ss(5)", "p(b)"] [] ["s41D"] [(["s41D"], "repealed")] = true := by decide +kernel

/-- s. 24A(5)(b): “sections 41C(4A), 41D and 41E” — …ruing in the relevant tax year under section 41C(2) would, apart from sections 41C(4A), 41D and 41E, be “foreign” under section 41C(3);…
s. 41E: repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/24A/5/b -/
theorem «s. 24A(5)(b) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s24A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s41E"], ["ss(1)", "ss(2)"]),
     (["s24A", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s24A", "ss(5)", "p(b)"], [])]
    ["s24A", "ss(5)", "p(b)"] [] ["s41E"] [(["s41E"], "repealed")] = true := by decide +kernel

/-- s. 24A(5)(b): “section 41C(3)” — …) would, apart from sections 41C(4A), 41D and 41E, be “foreign” under section 41C(3);…
s. 41C(3): repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/24A/5/b -/
theorem «s. 24A(5)(b) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s24A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s41C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s24A", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s41C", "ss(3)"], []),
     (["s24A", "ss(5)", "p(b)"], [])]
    ["s24A", "ss(5)", "p(b)"] [] ["s41C", "ss(3)"] [(["s41C", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 28(1): “sections 25 to 27” — …This section explains for the purposes of sections 25 to 27 what is meant by “general earnings from overseas Crown employment sub…
s. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/28/1 -/
theorem «s. 28(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s28", "ss(1)"], [])]
    ["s28", "ss(1)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

/-- s. 44(3): “subsections (4) to (6)” — …If this section applies—but this is subject to subsections (4) to (6).…
s. 44(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/44/3 -/
theorem «s. 44(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s44", "ss(3)"], ["p(a)", "p(b)"]),
     (["s44", "ss(4)"], ["p(a)", "p(b)"]),
     (["s44", "ss(6)"], [])]
    ["s44", "ss(3)"] [["s44", "ss(4)"]] ["ss(6)"] [(["s44", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 55(5)(c): “section 19 or 32” — …ated as received for the purposes of Chapter 4 or 5 of this Part (see section 19 or 32) if—…
s. 32: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/55/5/c -/
theorem «s. 55(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], []),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s55", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s55", "ss(5)", "p(c)"], ["sp(i)", "sp(ii)"])]
    ["s55", "ss(5)", "p(c)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 61F(5)(b): “section 19 or 32” — …ated as received for the purposes of Chapter 4 or 5 of this Part (see section 19 or 32) if—…
s. 32: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/61F/5/b -/
theorem «s. 61F(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], []),
     (["s61F"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s61F", "ss(5)"], ["p(a)", "p(b)"]),
     (["s61F", "ss(5)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s61F", "ss(5)", "p(b)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 206(6)(b): “section 320” — …subsection (3)(b) in circumstances in which the conditions set out in section 320 were met, or…
s. 320: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/206/6/b -/
theorem «s. 206(6)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s206"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s320"], []),
     (["s206", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s206", "ss(6)", "p(b)"], [])]
    ["s206", "ss(6)", "p(b)"] [] ["s320"] [(["s320"], "repealed")] = true := by decide +kernel

/-- s. 402(2)(d): “section 320” — …section 320 (limited exemption for computer equipment).…
s. 320: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/402/2/d -/
theorem «s. 402(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s320"], []),
     (["s402"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s402", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s402", "ss(2)", "p(d)"], [])]
    ["s402", "ss(2)", "p(d)"] [] ["s320"] [(["s320"], "repealed")] = true := by decide +kernel

/-- s. 446N(7): “section 41C” — …e chargeable event is foreign securities income within the meaning of section 41C, reduce the taxable amount mentioned in subsection (5) by the amount…
s. 41C: repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/446N/7 -/
theorem «s. 446N(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s446N"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s446N", "ss(7)"], [])]
    ["s446N", "ss(7)"] [] ["s41C"] [(["s41C"], "repealed")] = true := by decide +kernel

/-- s. 554L(11)(c)(i): “section 474” — …which is chargeable to income tax or would be chargeable apart from section 474, or…
s. 474: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/554L/11/c/i -/
theorem «s. 554L(11)(c)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s474"], []),
     (["s554L"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s554L", "ss(11)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s554L", "ss(11)", "p(c)"], ["sp(i)", "sp(ii)"]),
     (["s554L", "ss(11)", "p(c)", "sp(i)"], [])]
    ["s554L", "ss(11)", "p(c)", "sp(i)"] [] ["s474"] [(["s474"], "repealed")] = true := by decide +kernel

/-- s. 554X(1): “section 390” — …This section applies if rights which A has under a section 390 scheme are transferred to another section 390 scheme or to an oversea…
s. 390: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/554X/1 -/
theorem «s. 554X(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s390"], []),
     (["s554X"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s554X", "ss(1)"], [])]
    ["s554X", "ss(1)"] [] ["s390"] [(["s390"], "repealed")] = true := by decide +kernel

/-- s. 554X(1): “section 390” — …hts which A has under a section 390 scheme are transferred to another section 390 scheme or to an overseas pension scheme.…
s. 390: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/554X/1 -/
theorem «s. 554X(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s390"], []),
     (["s554X"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s554X", "ss(1)"], [])]
    ["s554X", "ss(1)"] [] ["s390"] [(["s390"], "repealed")] = true := by decide +kernel

/-- s. 554X(2)(b): “section 390” — …some or all of the rights transferred are section 390 scheme rights.…
s. 390: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/554X/2/b -/
theorem «s. 554X(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s390"], []),
     (["s554X"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s554X", "ss(2)"], ["p(a)", "p(b)"]),
     (["s554X", "ss(2)", "p(b)"], [])]
    ["s554X", "ss(2)", "p(b)"] [] ["s390"] [(["s390"], "repealed")] = true := by decide +kernel

/-- s. 554X(4): “section 390” — …transfer within subsection (2) if not all the transferred rights are section 390 scheme rights.…
s. 390: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/554X/4 -/
theorem «s. 554X(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s390"], []),
     (["s554X"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s554X", "ss(4)"], [])]
    ["s554X", "ss(4)"] [] ["s390"] [(["s390"], "repealed")] = true := by decide +kernel

/-- s. 554X(5)(a): “section 390” — …one in relation to the section 390 scheme rights, and…
s. 390: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/554X/5/a -/
theorem «s. 554X(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s390"], []),
     (["s554X"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s554X", "ss(5)"], ["p(a)", "p(b)"]),
     (["s554X", "ss(5)", "p(a)"], [])]
    ["s554X", "ss(5)", "p(a)"] [] ["s390"] [(["s390"], "repealed")] = true := by decide +kernel

/-- s. 554X(12) [list item 2]: “section 390” — …cheme” means a scheme in relation to which a claim was accepted under section 390,…
s. 390: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 554X(12) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s390"], []),
     (["s554X"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s554X", "ss(12)"], ["li1", "li2", "li3", "li4"]),
     (["s554X", "ss(12)", "li2"], [])]
    ["s554X", "ss(12)", "li2"] [] ["s390"] [(["s390"], "repealed")] = true := by decide +kernel

/-- s. 554X(12) [list item 3](a): “section 390” — …have been transferred to the scheme (directly or indirectly) from a section 390 scheme, or…
s. 390: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 554X(12) [list item 3](a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s390"], []),
     (["s554X"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s554X", "ss(12)"], ["li1", "li2", "li3", "li4"]),
     (["s554X", "ss(12)", "li2"], [])]
    ["s554X", "ss(12)", "li2"] [] ["s390"] [(["s390"], "repealed")] = true := by decide +kernel

/-- s. 554Z2A(2)(a): “section 455” — …the net section 455 charge is paid in full on or before the due date, or…
s. 455: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/554Z2A/2/a -/
theorem «s. 554Z2A(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s455"], []),
     (["s554Z2A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s554Z2A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s554Z2A", "ss(2)", "p(a)"], [])]
    ["s554Z2A", "ss(2)", "p(a)"] [] ["s455"] [(["s455"], "repealed")] = true := by decide +kernel

/-- s. 554Z2A(2)(b): “section 455” — …the net section 455 charge is nil.…
s. 455: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/554Z2A/2/b -/
theorem «s. 554Z2A(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s455"], []),
     (["s554Z2A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s554Z2A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s554Z2A", "ss(2)", "p(b)"], [])]
    ["s554Z2A", "ss(2)", "p(b)"] [] ["s455"] [(["s455"], "repealed")] = true := by decide +kernel

/-- s. 554Z3(3): “sections 437 and 452” — …Subsection (2)(a) is subject to sections 437 and 452.…
s. 452: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/554Z3/3 -/
theorem «s. 554Z3(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s452"], ["ss(1)", "ss(2)"]),
     (["s554Z3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s554Z3", "ss(3)"], [])]
    ["s554Z3", "ss(3)"] [] ["s452"] [(["s452"], "repealed")] = true := by decide +kernel

/-- s. 554Z9(5)(b): “section 41A” — …earnings to which section 22 applies or is employment income to which section 41A applies,…
s. 41A: repealed
https://www.legislation.gov.uk/ukpga/2003/1/section/554Z9/5/b -/
theorem «s. 554Z9(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s554Z9"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s554Z9", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s554Z9", "ss(5)", "p(b)"], [])]
    ["s554Z9", "ss(5)", "p(b)"] [] ["s41A"] [(["s41A"], "repealed")] = true := by decide +kernel

/-- s. 579CA(4)(i): “section 636A” — …, but only so far as section 579A applies in relation to the sum (see section 636A),…
s. 636A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/579CA/4/i -/
theorem «s. 579CA(4)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s579CA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s636A"], []),
     (["s579CA", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s579CA", "ss(4)", "p(i)"], [])]
    ["s579CA", "ss(4)", "p(i)"] [] ["s636A"] [(["s636A"], "repealed")] = true := by decide +kernel

/-- s. 688(2A)(a): “section 44(4) to (6) or 46A” — …any amount the company is, by virtue of section 44(4) to (6) or 46A, to deduct, or account for, in accordance with PAYE regulations, and…
s. 44(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/1/section/688/2A/a -/
theorem «s. 688(2A)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s688"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s44", "ss(6)"], []),
     (["s688", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s688", "ss(2A)", "p(a)"], [])]
    ["s688", "ss(2A)", "p(a)"] [] ["s44", "ss(6)"] [(["s44", "ss(6)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 13 [list item 1]: “paragraph 14” — …paragraph 14 (time of eligibility to participate),…
Sch. 2 para. 14: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 2 para. 13 [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p71A", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p81K", "p85A", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt10A", "pt11"]),
     (["sch2", "p13"], ["li1", "li2", "li3", "li4"]),
     (["sch2", "p14"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch2", "p13", "li1"], [])]
    ["sch2", "p13", "li1"] [] ["p14"] [(["sch2", "p14"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 13 [list item 2]: “paragraph 15” — …paragraph 15 (the employment requirement),…
Sch. 2 para. 15: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 2 para. 13 [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p71A", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p81K", "p85A", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt10A", "pt11"]),
     (["sch2", "p13"], ["li1", "li2", "li3", "li4"]),
     (["sch2", "p15"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch2", "p13", "li2"], [])]
    ["sch2", "p13", "li2"] [] ["p15"] [(["sch2", "p15"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 13 [list item 3]: “paragraph 18” — …paragraph 18 (requirement not to participate simultaneously in connected SIPs), an…
Sch. 2 para. 18: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 2 para. 13 [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p71A", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p81K", "p85A", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt10A", "pt11"]),
     (["sch2", "p13"], ["li1", "li2", "li3", "li4"]),
     (["sch2", "p18"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p13", "li3"], [])]
    ["sch2", "p13", "li3"] [] ["p18"] [(["sch2", "p18"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 13 [list item 3]: “paragraph 18A” — …requirement not to participate simultaneously in connected SIPs), and paragraph 18A (successive participation in connected SIPs)…
Sch. 2 para. 18A: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 2 para. 13 [list item 3] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p71A", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p81K", "p85A", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt10A", "pt11"]),
     (["sch2", "p13"], ["li1", "li2", "li3", "li4"]),
     (["sch2", "p18A"], ["sp(1)", "sp(2)"]),
     (["sch2", "p13", "li3"], [])]
    ["sch2", "p13", "li3"] [] ["p18A"] [(["sch2", "p18A"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 6(2)(d): “paragraph 11” — …E is not ineligible under paragraph 11 (the “no material interest” requirement).…
Sch. 3 para. 11: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/1/schedule/3/paragraph/6/2/d -/
theorem «Sch. 3 para. 6(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40A", "p40B", "p40C", "p40D", "p40E", "p40F", "p40G", "p40H", "p40I", "p40J", "p40K", "p45", "p46", "p47", "p47A", "p48", "p49", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["sch3", "p11"], []),
     (["sch3", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p6", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)"]),
     (["sch3", "p6", "sp(2)", "p(d)"], [])]
    ["sch3", "p6", "sp(2)", "p(d)"] [] ["p11"] [(["sch3", "p11"], "repealed")] = true := by decide +kernel

/-- s. 326A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2003/1/section/326A -/
theorem «s. 326A — unbalanced brackets» :
    Unbalanced "No liability to income tax arises by virtue of the payment or reimbursement of a fee in respect of — an application to join the scheme administered under section 44 of the Protection of Vulnerable Groups (Scotland) Act 2007 (asp 14) (scheme to collate and disclose information about individuals working with vulnerable persons).a fee paid by virtue of section 116A(4)(b) or (5)(b) of the Police Act 1997 (“the Police Act”) (fee for up-dating certificates);a fee paid under—section 113A(1)(b) of the Police Act (fee for criminal record certificates);section 113B(1)(b) of the Police Act (fee for enhanced criminal record certificates);iii)section 114(1)(b) of the Police Act (fee for criminal record certificates: Crown employment); oriv)section 116(1)(b) of the Police Act (fee for enhanced criminal record certificates: judicial appointments and Crown employment);where the application is made at the same time as an application under section 116A(4) or (5) of the Police Act for the certificate to be subject to up-date arrangements.The Treasury may by order amend subsection (1) so as—to add to the fees covered by that subsection a fee of a specified kind payable in connection with a scheme for England and Wales or Northern Ireland which corresponds to the scheme administered under section 44 of the Protection of Vulnerable Groups (Scotland) Act 2007, orto amend or remove a reference to a fee added under paragraph (a)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2003_1
