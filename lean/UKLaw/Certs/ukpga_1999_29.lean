import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_29

/-- Greater London Authority Act 1999: revised text as at 2026-08-05, read from
https://www.legislation.gov.uk/ukpga/1999/29/data.xml -/
def source : Source := { act := "ukpga/1999/29", title := "Greater London Authority Act 1999", revised := "2026-08-05", sha256 := "fc2e4a01e39bf8ef08af035e695289443e0ab4c2d1af90e4a438dba277df0eaa" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt6A", "pt7", "pt7A", "pt7B", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s21A", "s21B", "s22", "s23", "s24", "s25", "s26", "s26A", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s40A", "s40B", "s40C", "s40D", "s40E", "s41", "s42", "s42A", "s42B", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s62", "s63", "s64", "s65", "s65A", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s127A", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s244A", "s244B", "s244C", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s252A", "s252B", "s252C", "s252D", "s252E", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s309A", "s309B", "s309C", "s309D", "s309E", "s309F", "s309G", "s309H", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s327A", "s327B", "s327C", "s327D", "s327E", "s327F", "s327G", "s327H", "s327I", "s328", "s328A", "s328B", "s329", "s330", "s331", "s332", "s333", "s333A", "s333B", "s333C", "s333D", "s333DA", "s333DB", "s333DC", "s333E", "s333F", "s333G", "s333ZA", "s333ZAA", "s333ZB", "s333ZC", "s333ZD", "s333ZE", "s333ZF", "s333ZG", "s333ZH", "s333ZI", "s333ZJ", "s334", "s335", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s351A", "s351B", "s351C", "s352", "s353", "s354", "s355", "s356", "s356A", "s356B", "s357", "s358", "s359", "s360", "s361", "s361A", "s361B", "s361C", "s361D", "s361E", "s362", "s363", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s377A", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s394", "s395", "s396", "s397", "s398", "s399", "s400", "s401", "s401A", "s402", "s403", "s403A", "s403B", "s403ZA", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s412", "s413", "s414", "s415", "s416", "s417", "s418", "s419", "s420", "s421", "s422", "s423", "s424", "s425", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch4A", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch27A", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34"]

/-- s. 269(4)
Everything under s. 269, in document order.
https://www.legislation.gov.uk/ukpga/1999/29/part/IV/chapter/XIII/crossheading/miscellaneous-and-supplementary/section/269/4n2 -/
theorem «s. 269(4) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4)", "ss(5)", "ss(6)"] "ss(4)" = true := by decide +kernel

/-- Sch. 20 para. 7(4)(a)(ii)
Everything under Sch. 20 para. 7(4)(a), in document order.
https://www.legislation.gov.uk/ukpga/1999/29/schedule/20/part/I/crossheading/the-london-cab-act-1968/paragraph/7/4/a/iin2 -/
theorem «Sch. 20 para. 7(4)(a)(ii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(ii)"] "sp(ii)" = true := by decide +kernel

/-- s. 65(3): “subsection (3) of section 100B” — …copies are available to Assembly members, notwithstanding anything in subsection (3) of section 100B.…
https://www.legislation.gov.uk/ukpga/1999/29/section/65/3 -/
theorem «s. 65(3) — dead reference» :
    Unresolved
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s65", "ss(3)"], [])]
    ["s65", "ss(3)"] [] ["s100B", "ss(3)"] = true := by decide +kernel

/-- s. 86(5)(b): “subsection (4F) or (5) of section 85” — …alter the rules governing the making of any calculation under subsection (4F) or (5) of section 85 above (whether by deleting or amending subsections (2) to (4) above,…
https://www.legislation.gov.uk/ukpga/1999/29/section/86/5/b -/
theorem «s. 86(5)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s85"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s86"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4DA)", "ss(4E)", "ss(4F)", "ss(5)", "ss(6)"]),
     (["s86", "ss(5)"], ["p(a)", "p(b)"]),
     (["s86", "ss(5)", "p(b)"], [])]
    ["s86", "ss(5)", "p(b)"] [] ["s85", "ss(4F)"] = true := by decide +kernel

/-- s. 282(3): “subsection (3A)” — …In subsection (3A) (London borough councils and Common Council to report to Secretary of…
https://www.legislation.gov.uk/ukpga/1999/29/section/282/3 -/
theorem «s. 282(3) — dead reference» :
    Unresolved
    [([], root),
     (["s282"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s282", "ss(3)"], ["p(a)", "p(b)"])]
    ["s282", "ss(3)"] [] ["ss(3A)"] = true := by decide +kernel

/-- s. 283(3): “subsection (2)” — …In subsection (2) (functions of London authorities under sections 73 and 74 to be exerc…
s. 283(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/29/section/283/3 -/
theorem «s. 283(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s283"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s283", "ss(2)"], []),
     (["s283", "ss(3)"], [])]
    ["s283", "ss(3)"] [] ["ss(2)"] [(["s283", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 420(5)(a): “paragraph 16(2) of Schedule 23” — …paragraph 16(2) of Schedule 23 to this Act, or…
Sch. 23 para. 16(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/29/section/420/5/a -/
theorem «s. 420(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s420"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)"]),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p34A", "p34B", "p35", "p36", "p37", "p38"]),
     (["s420", "ss(5)"], ["p(a)", "p(b)"]),
     (["sch23", "p16"], ["sp(1)", "sp(1A)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["s420", "ss(5)", "p(a)"], []),
     (["sch23", "p16", "sp(2)"], [])]
    ["s420", "ss(5)", "p(a)"] [] ["sch23", "p16", "sp(2)"] [(["sch23", "p16", "sp(2)"], "repealed")] = true := by decide +kernel

/-- s. 420(8) [list item 14]: “section 361B(10)” — …section 361B(10);…
s. 361B(10): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 420(8) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s361B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s420"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)"]),
     (["s361B", "ss(10)"], []),
     (["s420", "ss(8)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28"]),
     (["s420", "ss(8)", "li14"], [])]
    ["s420", "ss(8)", "li14"] [] ["s361B", "ss(10)"] [(["s361B", "ss(10)"], "repealed")] = true := by decide +kernel

/-- s. 420(8) [list item 28]: “paragraph 1 of Schedule 28” — …paragraph 1 of Schedule 28.…
Sch. 28 para. 1: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 420(8) [list item 28] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s420"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)"]),
     (["sch28"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["s420", "ss(8)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28"]),
     (["sch28", "p1"], []),
     (["s420", "ss(8)", "li28"], [])]
    ["s420", "ss(8)", "li28"] [] ["sch28", "p1"] [(["sch28", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 18(2)(b): “paragraph 17” — …paragraph 17 above shall be disregarded, but without prejudice to any action taken…
Sch. 4 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/29/schedule/4/paragraph/18/2/b -/
theorem «Sch. 4 para. 18(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "pt1", "pt2", "pt3"]),
     (["sch4", "p17"], []),
     (["sch4", "p18"], ["sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch4", "p18", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4", "p18", "sp(2)", "p(b)"], [])]
    ["sch4", "p18", "sp(2)", "p(b)"] [] ["p17"] [(["sch4", "p17"], "repealed")] = true := by decide +kernel

/-- Sch. 23 para. 27(2): “sub-paragraph (1)” — …immobilisation notice in contravention of provision made by virtue of sub-paragraph (1) above is guilty of an offence.…
https://www.legislation.gov.uk/ukpga/1999/29/schedule/23/paragraph/27/2 -/
theorem «Sch. 23 para. 27(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p34A", "p34B", "p35", "p36", "p37", "p38"]),
     (["sch23", "p27"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "sp(a)", "sp(aa)", "sp(b)", "sp(c)", "sp(d)", "sp(e)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch23", "p27", "sp(2)"], [])]
    ["sch23", "p27", "sp(2)"] [] ["sp(1)"] = true := by decide +kernel

/-- Sch. 23 para. 27(3): “sub-paragraph (1)” — …xed to a motor vehicle in accordance with provision made by virtue of sub-paragraph (1) above in contravention of such provision is guilty of an offence.…
https://www.legislation.gov.uk/ukpga/1999/29/schedule/23/paragraph/27/3 -/
theorem «Sch. 23 para. 27(3) — dead reference» :
    Unresolved
    [([], root),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p34A", "p34B", "p35", "p36", "p37", "p38"]),
     (["sch23", "p27"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "sp(a)", "sp(aa)", "sp(b)", "sp(c)", "sp(d)", "sp(e)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch23", "p27", "sp(3)"], [])]
    ["sch23", "p27", "sp(3)"] [] ["sp(1)"] = true := by decide +kernel

/-- Sch. 23 para. 27(4): “sub-paragraph (1)” — …exercising any power conferred on him by provision made by virtue of sub-paragraph (1) above is guilty of an offence.…
https://www.legislation.gov.uk/ukpga/1999/29/schedule/23/paragraph/27/4 -/
theorem «Sch. 23 para. 27(4) — dead reference» :
    Unresolved
    [([], root),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p34A", "p34B", "p35", "p36", "p37", "p38"]),
     (["sch23", "p27"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "sp(a)", "sp(aa)", "sp(b)", "sp(c)", "sp(d)", "sp(e)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch23", "p27", "sp(4)"], [])]
    ["sch23", "p27", "sp(4)"] [] ["sp(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1999_29
