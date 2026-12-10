import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_29

/-- Proceeds of Crime Act 2002: revised text as at 2026-06-30, read from
https://www.legislation.gov.uk/ukpga/2002/29/data.xml -/
def source : Source := { act := "ukpga/2002/29", title := "Proceeds of Crime Act 2002", revised := "2026-06-30", sha256 := "f84e7778b7bab4ea8e316cb5e73af9f17ebc8a34186d701ee0a65378f80d722f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s2A", "s2B", "s2C", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s9", "s9A", "s10", "s10A", "s11", "s12", "s13", "s13A", "s13B", "s14", "s15", "s15A", "s15B", "s15C", "s16", "s17", "s18", "s18A", "s19", "s20", "s21", "s21A", "s22", "s22A", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s41ZA", "s42", "s42A", "s43", "s44", "s44A", "s45", "s46", "s47", "s47A", "s47B", "s47C", "s47D", "s47E", "s47F", "s47G", "s47H", "s47I", "s47J", "s47K", "s47L", "s47M", "s47N", "s47O", "s47P", "s47Q", "s47R", "s47S", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s67AA", "s67B", "s67C", "s67D", "s67E", "s67F", "s67G", "s67H", "s67I", "s67J", "s67K", "s67L", "s67ZA", "s67ZB", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s80A", "s81", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s87A", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s97A", "s97B", "s97C", "s97D", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s116A", "s117", "s118", "s119", "s120", "s120A", "s121", "s122", "s122A", "s123", "s124", "s125", "s126", "s127", "s127A", "s127B", "s127C", "s127D", "s127E", "s127F", "s127G", "s127H", "s127I", "s127J", "s127K", "s127L", "s127M", "s127N", "s127O", "s127P", "s127Q", "s127R", "s128", "s129", "s130", "s131", "s131A", "s131AA", "s131B", "s131C", "s131D", "s131ZA", "s131ZB", "s131ZC", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s150A", "s151", "s152", "s153", "s153A", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s160A", "s161", "s162", "s163", "s163A", "s163B", "s164", "s165", "s166", "s167", "s168", "s168A", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s175A", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s190A", "s191", "s192", "s193", "s193A", "s194", "s195", "s195A", "s195B", "s195C", "s195D", "s195E", "s195F", "s195G", "s195H", "s195I", "s195J", "s195K", "s195L", "s195M", "s195N", "s195O", "s195P", "s195Q", "s195R", "s195S", "s195T", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s215A", "s215AA", "s215B", "s215C", "s215D", "s215ZA", "s215ZB", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s232A", "s233", "s234", "s235", "s235A", "s236", "s237", "s238", "s239", "s240", "s241", "s241A", "s242", "s243", "s244", "s245", "s245A", "s245B", "s245C", "s245D", "s245E", "s245F", "s245G", "s245ZA", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s255A", "s255B", "s255C", "s255D", "s255E", "s255F", "s255G", "s255H", "s255I", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s269A", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s282A", "s282B", "s282C", "s282CA", "s282D", "s282E", "s282F", "s283", "s284", "s285", "s286", "s286A", "s286B", "s287", "s288", "s288A", "s289", "s290", "s291", "s292", "s293", "s293A", "s294", "s295", "s296", "s297", "s297A", "s297B", "s297C", "s297D", "s297E", "s297F", "s297G", "s298", "s299", "s300", "s301", "s302", "s302A", "s303", "s303A", "s303B", "s303C", "s303D", "s303E", "s303F", "s303G", "s303H", "s303I", "s303J", "s303K", "s303L", "s303M", "s303N", "s303O", "s303P", "s303Q", "s303R", "s303S", "s303T", "s303U", "s303V", "s303W", "s303X", "s303Y", "s303Z", "s303Z1", "s303Z10", "s303Z11", "s303Z12", "s303Z13", "s303Z14", "s303Z15", "s303Z16", "s303Z17", "s303Z17A", "s303Z18", "s303Z19", "s303Z2", "s303Z20", "s303Z21", "s303Z22", "s303Z23", "s303Z24", "s303Z25", "s303Z26", "s303Z27", "s303Z28", "s303Z29", "s303Z3", "s303Z30", "s303Z31", "s303Z32", "s303Z33", "s303Z34", "s303Z35", "s303Z36", "s303Z37", "s303Z38", "s303Z39", "s303Z4", "s303Z40", "s303Z41", "s303Z42", "s303Z43", "s303Z44", "s303Z45", "s303Z46", "s303Z47", "s303Z48", "s303Z49", "s303Z5", "s303Z50", "s303Z51", "s303Z52", "s303Z53", "s303Z54", "s303Z55", "s303Z56", "s303Z57", "s303Z58", "s303Z59", "s303Z6", "s303Z60", "s303Z61", "s303Z62", "s303Z63", "s303Z64", "s303Z65", "s303Z66", "s303Z7", "s303Z8", "s303Z9", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s311A", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s333A", "s333B", "s333C", "s333D", "s333E", "s334", "s335", "s336", "s336A", "s336B", "s336C", "s336D", "s337", "s338", "s339", "s339A", "s339ZA", "s339ZB", "s339ZC", "s339ZD", "s339ZE", "s339ZF", "s339ZG", "s339ZH", "s339ZI", "s339ZJ", "s339ZK", "s339ZL", "s340", "s341", "s341A", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s353", "s354", "s355", "s356", "s356A", "s357", "s358", "s359", "s360", "s361", "s362", "s362A", "s362B", "s362C", "s362D", "s362DA", "s362DB", "s362E", "s362F", "s362G", "s362H", "s362I", "s362IA", "s362J", "s362K", "s362L", "s362M", "s362N", "s362O", "s362P", "s362Q", "s362R", "s362S", "s362T", "s362U", "s363", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s372", "s373", "s374", "s375", "s375A", "s375B", "s375C", "s376", "s377", "s377A", "s377ZA", "s377ZB", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s394", "s395", "s396", "s396A", "s396B", "s396C", "s396D", "s396DA", "s396DB", "s396E", "s396F", "s396G", "s396H", "s396I", "s396J", "s396K", "s396L", "s396M", "s396N", "s396O", "s396P", "s396Q", "s396R", "s396S", "s396T", "s396U", "s396V", "s397", "s398", "s399", "s400", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s408A", "s408B", "s408C", "s409", "s410", "s411", "s412", "s412A", "s413", "s414", "s415", "s416", "s417", "s418", "s419", "s420", "s421", "s422", "s423", "s424", "s425", "s426", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "s434", "s435", "s436", "s437", "s438", "s439", "s440", "s441", "s442", "s442A", "s443", "s444", "s445", "s445A", "s446", "s447", "s448", "s449", "s449A", "s450", "s451", "s452", "s453", "s453A", "s453B", "s453C", "s454", "s454A", "s455", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch7A", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 19(2): “subsections (3) to (8)” — …n applies the court must proceed under section 6, and when it does so subsections (3) to (8) below apply.…
s. 19(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/29/section/19/2 -/
theorem «s. 19(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)"]),
     (["s19", "ss(2)"], []),
     (["s19", "ss(8)"], []),
     (["s6", "ss(8)"], [])]
    ["s19", "ss(2)"] [["s6"]] ["ss(8)"] [(["s19", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 20(6): “Subsections (7) to (12)” — …Subsections (7) to (12) below apply if the court proceeds under section 6 in pursuance of thi…
s. 20(12): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/29/section/20/6 -/
theorem «s. 20(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s20", "ss(12)"], []),
     (["s20", "ss(6)"], [])]
    ["s20", "ss(6)"] [] ["ss(12)"] [(["s20", "ss(12)"], "repealed")] = true := by decide +kernel

/-- s. 39(1)(a): “section 21, 21A, 22, 23, 29, 32 or 33” — …a court varies a confiscation order under section 21, 21A, 22, 23, 29, 32 or 33,…
s. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/29/section/39/1/a -/
theorem «s. 39(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s39", "ss(1)", "p(a)"], [])]
    ["s39", "ss(1)", "p(a)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 39(1)(a): “section 21, 21A, 22, 23, 29, 32 or 33” — …a court varies a confiscation order under section 21, 21A, 22, 23, 29, 32 or 33,…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/29/section/39/1/a -/
theorem «s. 39(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s39", "ss(1)", "p(a)"], [])]
    ["s39", "ss(1)", "p(a)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 341(3D)(a): “Chapter 3C” — …the derivation of cryptoassets detained under Chapter 3C (including where the cryptoassets have been converted into money in a…
https://www.legislation.gov.uk/ukpga/2002/29/section/341/3D/a -/
theorem «s. 341(3D)(a) — dead reference» :
    Unresolved
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch4"]),
     (["s341"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)"]),
     (["s341", "ss(3D)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s341", "ss(3D)", "p(a)"], [])]
    ["s341", "ss(3D)", "p(a)"] [] ["pt8", "ch3C"] = true := by decide +kernel

/-- s. 341(3D)(a): “Chapter 3F” — …re the cryptoassets have been converted into money in accordance with Chapter 3F),…
https://www.legislation.gov.uk/ukpga/2002/29/section/341/3D/a -/
theorem «s. 341(3D)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch4"]),
     (["s341"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)"]),
     (["s341", "ss(3D)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s341", "ss(3D)", "p(a)"], [])]
    ["s341", "ss(3D)", "p(a)"] [] ["pt8", "ch3F"] = true := by decide +kernel

/-- s. 341(3D)(b): “Chapter 3C or 3F” — …whether cryptoassets or converted cryptoassets detained under Chapter 3C or 3F are intended by any person to be used in unlawful conduct,…
https://www.legislation.gov.uk/ukpga/2002/29/section/341/3D/b -/
theorem «s. 341(3D)(b) — dead reference» :
    Unresolved
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch4"]),
     (["s341"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)"]),
     (["s341", "ss(3D)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s341", "ss(3D)", "p(b)"], [])]
    ["s341", "ss(3D)", "p(b)"] [] ["pt8", "ch3C"] = true := by decide +kernel

/-- s. 341(3D)(b): “Chapter 3C or 3F” — …whether cryptoassets or converted cryptoassets detained under Chapter 3C or 3F are intended by any person to be used in unlawful conduct,…
https://www.legislation.gov.uk/ukpga/2002/29/section/341/3D/b -/
theorem «s. 341(3D)(b) — dead reference #2» :
    Unresolved
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch4"]),
     (["s341"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)"]),
     (["s341", "ss(3D)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s341", "ss(3D)", "p(b)"], [])]
    ["s341", "ss(3D)", "p(b)"] [] ["pt8", "ch3F"] = true := by decide +kernel

/-- s. 341(3D)(c): “Chapter 3F” — …re the cryptoassets have been converted into money in accordance with Chapter 3F), or…
https://www.legislation.gov.uk/ukpga/2002/29/section/341/3D/c -/
theorem «s. 341(3D)(c) — dead reference» :
    Unresolved
    [([], root),
     (["pt8"], ["ch1", "ch2", "ch3", "ch4"]),
     (["s341"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)"]),
     (["s341", "ss(3D)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s341", "ss(3D)", "p(c)"], [])]
    ["s341", "ss(3D)", "p(c)"] [] ["pt8", "ch3F"] = true := by decide +kernel

/-- s. 377A(1)(b): “section 357(9)” — …rcise by any other person, who is the relevant authority by virtue of section 357(9) in relation to a confiscation investigation, of functions he has unde…
s. 357(9): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/29/section/377A/1/b -/
theorem «s. 377A(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s357"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s377A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s357", "ss(9)"], []),
     (["s377A", "ss(1)"], ["p(a)", "p(b)"]),
     (["s377A", "ss(1)", "p(b)"], [])]
    ["s377A", "ss(1)", "p(b)"] [] ["s357", "ss(9)"] [(["s357", "ss(9)"], "repealed")] = true := by decide +kernel

/-- s. 377A(2)(b): “section 357(9)” — …rcise by any other person, who is the relevant authority by virtue of section 357(9) in relation to a confiscation investigation, of functions he has unde…
s. 357(9): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/29/section/377A/2/b -/
theorem «s. 377A(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s357"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s377A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s357", "ss(9)"], []),
     (["s377A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s377A", "ss(2)", "p(b)"], [])]
    ["s377A", "ss(2)", "p(b)"] [] ["s357", "ss(9)"] [(["s357", "ss(9)"], "repealed")] = true := by decide +kernel

/-- s. 416(2) [list item 12]: “section 357(7) to (9)” — …relevant authority: section 357(7) to (9)…
s. 357(9): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 416(2) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s357"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s416"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7ZA)", "ss(8)", "ss(9)"]),
     (["s357", "ss(9)"], []),
     (["s416", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17"]),
     (["s416", "ss(2)", "li12"], [])]
    ["s416", "ss(2)", "li12"] [] ["s357", "ss(9)"] [(["s357", "ss(9)"], "repealed")] = true := by decide +kernel

/-- s. 459(4)(azza)(iii): “section 251ZB(5) or 232A(5)” — …section 251ZB(5) or 232A(5);…
https://www.legislation.gov.uk/ukpga/2002/29/section/459/4/azza/iii -/
theorem «s. 459(4)(azza)(iii) — dead reference» :
    Unresolved
    [([], root),
     (["s459"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(6A)", "ss(6ZA)", "ss(6ZAA)", "ss(6ZB)", "ss(6ZBA)", "ss(6ZBB)", "ss(6ZC)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7BA)", "ss(7C)", "ss(7D)", "ss(8)"]),
     (["s459", "ss(4)"], ["p(a)", "p(aa)", "p(aza)", "p(azaa)", "p(azab)", "p(azb)", "p(azza)", "p(b)", "p(c)"]),
     (["s459", "ss(4)", "p(azza)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s459", "ss(4)", "p(azza)", "sp(iii)"], [])]
    ["s459", "ss(4)", "p(azza)", "sp(iii)"] [] ["s251ZB", "ss(5)"] = true := by decide +kernel

/-- s. 459(6ZAA)(c): “section 251ZB(5) or 232A(5)” — …section 251ZB(5) or 232A(5).…
https://www.legislation.gov.uk/ukpga/2002/29/section/459/6ZAA/c -/
theorem «s. 459(6ZAA)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s459"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(6A)", "ss(6ZA)", "ss(6ZAA)", "ss(6ZB)", "ss(6ZBA)", "ss(6ZBB)", "ss(6ZC)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7BA)", "ss(7C)", "ss(7D)", "ss(8)"]),
     (["s459", "ss(6ZAA)"], ["p(a)", "p(b)", "p(c)"]),
     (["s459", "ss(6ZAA)", "p(c)"], [])]
    ["s459", "ss(6ZAA)", "p(c)"] [] ["s251ZB", "ss(5)"] = true := by decide +kernel

/-- s. 84
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2002/29/section/84 -/
theorem «s. 84 — unbalanced brackets» :
    Unbalanced "Property is all property wherever situated and includes—money;all forms of real or personal property;things in action and other intangible or incorporeal property.The following rules apply in relation to property—property is held by a person if he holds an interest in it;property is obtained by a person if he obtains an interest in it (and see subsection (3));property is transferred by one person to another if the first one transfers or grants an interest in it to the second;references to property held by a person include references to property vested in his trustee in bankruptcy or liquidator or in the trustee or interim trustee in the sequestration, under the Bankruptcy (Scotland) Act 2016), of his estate; references to an interest held by a person beneficially in property include references to an interest which would be held by him beneficially if the property were not so vested;references to an interest, in relation to land in England and Wales or Northern Ireland, are to any legal estate or equitable interest or power;references to an interest, in relation to land in Scotland, are to any estate, interest, servitude or other heritable right in or over land, including a heritable security;references to an interest, in relation to property other than land, include references to a right (including a right to possession).If, as a result of or in connection with conduct, a person keeps property that the person already has, where the court believes it just to do so the person is to be treated as obtaining the property as a result of or in connection with the conduct." = true := by unbalanced_kernel

/-- s. 148
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2002/29/section/148 -/
theorem «s. 148 — unbalanced brackets» :
    Unbalanced "Property is free unless it falls within subsection (2) or (3). Property falls within this subsection if an order is in force in respect of it under—section 27 of the Misuse of Drugs Act 1971 (c. 38) (forfeiture orders),Article 11 of the Criminal Justice (Northern Ireland) Order 1994 (S.I. 1994/2795 (N.I. 15) (deprivation orders),Part 2 of the Proceeds of Crime (Scotland) Act 1995 (c. 43) (forfeiture of property used in crime),section 143 of the Powers of Criminal Courts (Sentencing) Act 2000 (c. 6) or Chapter 4 of Part 7 of the Sentencing Code (deprivation orders),section 23 , 23A or 111 of the Terrorism Act 2000 (c. 11) (forfeiture orders), ... paragraph 3(2), 6(2), 10D(1), 10G(2), 10J(3), 10S(2) , 10Z2(3), 10Z7AG(1), 10Z7BB(2), 10Z7CA(3), 10Z7CE(3) or 10Z7DG(3) of Schedule 1 to the Anti-terrorism, Crime and Security Act 2001, orsection 245A, 246, 255A, 256, 266, 295(2) , 298(2), 303L(1), 303O(3), 303R(3), 303Z3, 303Z14(4), 303Z32(1), 303Z37(2), 303Z41(4), 303Z45(3) or 303Z60(4) of this Act.Property falls within this subsection if—it has been forfeited in pursuance of a forfeiture notice under section 297A or an account forfeiture notice under section 303Z9;it is detained under section 297C 297D , 298(4) or 303O(9).it is detained under section 303Z30, 303Z31 or 303Z32 in a case where section 303Z42(2) applies;it is detained under section 303Z57 or 303Z58 in a case where section 303Z60(6) applies;it is the forfeitable property in relation to an order under section 303Q(1) or 303Z44(1).it has been forfeited in pursuance of a cash forfeiture notice under paragraph 5A of Schedule 1 to the Anti-terrorism, Crime and Security Act 2001 or an account forfeiture notice under paragraph 10W of that Schedule;it is detained under paragraph 5B, 5C, 9A or 10G(7) of that Schedule;it is detained under paragraph 10Z7AE, 10Z7AF or 10Z7AG of that Schedule in a case where paragraph 10Z7CB(2) of that Schedule applies;it is detained under paragraph 10Z7DD or 10Z7DE of that Schedule in a case where paragraph 10Z7DG(5) of that Schedule applies;it is the forfeitable property in relation to an order under paragraph 10I(1) or 10Z7CD(1) of that Schedule." = true := by unbalanced_kernel

/-- s. 150
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2002/29/section/150 -/
theorem «s. 150 — unbalanced brackets» :
    Unbalanced "Property is all property wherever situated and includes—money;all forms of property whether heritable or moveable and whether corporeal or incorporeal.The following rules apply in relation to property—property is held by a person if he holds an interest in it;property is obtained by a person if he obtains an interest in it;property is transferred by one person to another if the first one transfers or grants an interest in it to the second;references to property held by a person include references to his property vested in his ... trustee in bankruptcy or liquidatoror in the trustee or interim trustee in the sequestration, under the Bankruptcy (Scotland) Act 2016), of his estate; references to an interest held by a person beneficially in property include references to an interest which would be held by him beneficially if the property were not so vested;references to an interest, in relation to land in England, Wales or Northern Ireland, are to any legal estate or equitable interest or power;references to an interest, in relation to land in Scotland, are to any estate, interest, servitude or other heritable right in or over land, including a heritable security;references to an interest, in relation to property other than land, include references to a right (including a right to possession)." = true := by unbalanced_kernel

/-- s. 232
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2002/29/section/232 -/
theorem «s. 232 — unbalanced brackets» :
    Unbalanced "Property is all property wherever situated and includes—money;all forms of real or personal property;things in action and other intangible or incorporeal property.The following rules apply in relation to property—property is held by a person if he holds an interest in it;property is obtained by a person if he obtains an interest in it;property is transferred by one person to another if the first one transfers or grants an interest in it to the second;references to property held by a person include references to property vested in his trustee in bankruptcy or liquidator or in the trustee or interim trustee in the sequestration, under the Bankruptcy (Scotland) Act 2016), of his estate; references to an interest held by a person beneficially in property include references to an interest which would be held by him beneficially if the property were not so vested;references to an interest, in relation to land in Northern Ireland or England and Wales, are to any legal estate or equitable interest or power;references to an interest, in relation to land in Scotland, are to any estate, interest, servitude or other heritable right in or over land, including a heritable security;references to an interest, in relation to property other than land, include references to a right (including a right to possession)." = true := by unbalanced_kernel

/-- Sch. 10 para. 9
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2002/29/schedule/10/paragraph/9 -/
theorem «Sch. 10 para. 9 — unbalanced brackets» :
    Unbalanced "Sub-paragraph (2) applies if, apart from this paragraph, a Part 5 transfer would be a related transaction for the purposes of Part 5 of the Corporation Tax Act 2009 (loan relationships .The Part 5 transfer is to be disregarded for the purposes of that Part , except for the purpose of identifying any person in whose case any debit or credit not relating to the transaction is to be brought into account." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2002_29
