import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_6

/-- Companies Act 1985: revised text as at 2026-04-07, read from
https://www.legislation.gov.uk/ukpga/1985/6/data.xml -/
def source : Source := { act := "ukpga/1985/6", title := "Companies Act 1985", revised := "2026-04-07", sha256 := "12b76ac58ef7eff18b2758e50ecd471a42a2f2893e4c360d516ba6168ba125e9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt10A", "pt11", "pt12", "pt13", "pt13A", "pt14", "pt15", "pt16", "pt17", "pt18", "pt19", "pt20", "pt21", "pt22", "pt23", "pt24", "pt25", "pt26", "pt27", "s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s35", "s35A", "s35B", "s36", "s36A", "s36AA", "s36B", "s36C", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s80A", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s111A", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s159A", "s160", "s161", "s162", "s162A", "s162B", "s162C", "s162D", "s162E", "s162F", "s162G", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s169A", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s210A", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s226A", "s226B", "s227", "s227A", "s227B", "s227C", "s228", "s228A", "s229", "s230", "s231", "s231A", "s232", "s233", "s234", "s234A", "s234AA", "s234AB", "s234B", "s234C", "s234ZA", "s234ZZA", "s234ZZB", "s235", "s236", "s237", "s238", "s238A", "s239", "s240", "s241", "s241A", "s242", "s242A", "s242B", "s243", "s244", "s245", "s245A", "s245B", "s245C", "s245D", "s245E", "s245F", "s245G", "s246", "s246A", "s247", "s247A", "s247B", "s248", "s248A", "s249", "s249A", "s249AA", "s249B", "s249C", "s249D", "s249E", "s250", "s251", "s252", "s253", "s254", "s255", "s255A", "s255B", "s255C", "s255D", "s255E", "s256", "s256A", "s257", "s258", "s259", "s260", "s261", "s262", "s262A", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s288A", "s289", "s290", "s291", "s292", "s293", "s294", "s295–299", "s300", "s301", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s309A", "s309B", "s309C", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s322A", "s322B", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s336", "s337", "s337A", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s347A", "s347B", "s347C", "s347D", "s347E", "s347F", "s347G", "s347H", "s347I", "s347J", "s347K", "s348", "s349", "s350", "s351", "s352", "s352A", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s361", "s362", "s363", "s364", "s364A", "s364B", "s364C", "s364D", "s365", "s366", "s366A", "s367", "s368", "s369", "s370", "s370A", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s379A", "s380", "s381", "s381A", "s381B", "s381C", "s382", "s382A", "s382B", "s383", "s384", "s385", "s385A", "s386", "s387", "s388", "s388A", "s389", "s389A", "s389B", "s390", "s390A", "s390B", "s391", "s391A", "s392", "s392A", "s393", "s394", "s394A", "s395", "s396", "s397", "s398", "s399", "s400", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s412", "s413", "s414", "s415", "s416", "s417", "s418", "s419", "s420", "s421", "s422", "s423", "s424", "s425", "s426", "s427", "s427A", "s428", "s429", "s430", "s430A", "s430B", "s430C", "s430D", "s430E", "s430F", "s431", "s432", "s433", "s434", "s435", "s436", "s437", "s438", "s439", "s440", "s441", "s442", "s443", "s444", "s445", "s446", "s446A", "s446B", "s446C", "s446D", "s446E", "s447", "s447A", "s448", "s448A", "s449", "s450", "s451", "s451A", "s452", "s453", "s453A", "s453B", "s453C", "s453D", "s454", "s455", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "s463", "s464", "s465", "s466", "s467–485", "s486", "s487", "s488–500", "s501–650", "s651", "s652", "s652A", "s652B", "s652C", "s652D", "s652E", "s652F", "s653", "s654", "s655", "s656", "s657", "s658", "s659–662", "s663", "s664", "s665–674", "s675", "s676", "s677", "s678", "s679", "s680", "s681", "s682", "s683", "s684", "s685", "s686", "s687", "s688", "s689", "s690", "s690A", "s690B", "s691", "s692", "s692A", "s693", "s694", "s694A", "s695", "s695A", "s696", "s697", "s698", "s699", "s699A", "s699AA", "s699B", "s700", "s701", "s702", "s703", "s703A", "s703B", "s703C", "s703D", "s703E", "s703F", "s703G", "s703H", "s703I", "s703J", "s703K", "s703L", "s703M", "s703N", "s703O", "s703P", "s703Q", "s703R", "s704", "s705", "s705A", "s706", "s707", "s707A", "s707B", "s708", "s709", "s710", "s710A", "s710B", "s711", "s711A", "s712", "s713", "s714", "s715", "s715A", "s716", "s717", "s718", "s719", "s720", "s721", "s722", "s723", "s723A", "s723B", "s723C", "s723D", "s723E", "s723F", "s724", "s725", "s726", "s727", "s728", "s729", "s730", "s730A", "s731", "s732", "s733", "s734", "s735", "s735A", "s735B", "s736", "s736A", "s736B", "s737", "s738", "s739", "s740", "s741", "s742", "s742A", "s742B", "s742C", "s743", "s743A", "s744", "s744A", "s745", "s745A", "s746", "s747", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6", "sch7", "sch7A", "sch7B", "sch7ZA", "sch8", "sch8A", "sch9", "sch9A", "sch10", "sch10A", "sch11", "sch12", "sch13", "sch14", "sch15", "sch15A", "sch15B", "sch15C", "sch15D", "sch16", "sch20", "sch21", "sch21A", "sch21B", "sch21C", "sch21D", "sch22", "sch23", "sch24", "sch25", "sch28"]

/-- s. 64(2): “section 58” — …Where the prospectus is such a document as is referred to in section 58, the signatures required by subsection (1) above include those of eve…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/6/section/64/2 -/
theorem «s. 64(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], []),
     (["s64"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s64", "ss(2)"], [])]
    ["s64", "ss(2)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 75(2): “sections 82, 86 and 87” — …oncerned bound by all the provisions (other than penal provisions) of sections 82, 86 and 87 (restrictions on allotment), so far as applicable.…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/6/section/75/2 -/
theorem «s. 75(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s75"], ["ss(1)", "ss(2)"]),
     (["s82"], []),
     (["s75", "ss(2)"], [])]
    ["s75", "ss(2)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 75(2): “sections 82, 86 and 87” — …oncerned bound by all the provisions (other than penal provisions) of sections 82, 86 and 87 (restrictions on allotment), so far as applicable.…
s. 86: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/6/section/75/2 -/
theorem «s. 75(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s75"], ["ss(1)", "ss(2)"]),
     (["s86"], []),
     (["s75", "ss(2)"], [])]
    ["s75", "ss(2)"] [] ["s86"] [(["s86"], "repealed")] = true := by decide +kernel

/-- s. 75(2): “sections 82, 86 and 87” — …oncerned bound by all the provisions (other than penal provisions) of sections 82, 86 and 87 (restrictions on allotment), so far as applicable.…
s. 87: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/6/section/75/2 -/
theorem «s. 75(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s75"], ["ss(1)", "ss(2)"]),
     (["s87"], []),
     (["s75", "ss(2)"], [])]
    ["s75", "ss(2)"] [] ["s87"] [(["s87"], "repealed")] = true := by decide +kernel

/-- s. 79(1): “section 58” — …a company incorporated under this Act, have been deemed by virtue of section 58 to be a prospectus issued by the company, that document is deemed, fo…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/6/section/79/1 -/
theorem «s. 79(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s79", "ss(1)"], [])]
    ["s79", "ss(1)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 452(1A): “section 434, 443 or 446” — …Nothing in section 434, 443 or 446 requires a person (except as mentioned in subsection (1B) below) to d…
s. 446: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/6/section/452/1A -/
theorem «s. 452(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s446"], []),
     (["s452"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s452", "ss(1A)"], ["p(a)", "p(b)", "p(c)"])]
    ["s452", "ss(1A)"] [] ["s446"] [(["s446"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 18(4): “Part VII” — …“shares”, in relation to an undertaking, have the same meaning as in Part VII.…
Pt. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/6/schedule/3/paragraph/18/4 -/
theorem «Sch. 3 para. 18(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt7"], ["ch1", "ch2", "ch3"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2"]),
     (["sch3", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p18", "sp(4)"], [])]
    ["sch3", "p18", "sp(4)"] [] ["pt7"] [(["pt7"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_6
