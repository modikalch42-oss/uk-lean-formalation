import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_45

/-- Insolvency Act 1986: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1986/45/data.xml -/
def source : Source := { act := "ukpga/1986/45", title := "Insolvency Act 1986", revised := "2026-10-01", sha256 := "d75261c0536772fd215123442c8dc588926941f8c630449a0839cfcd1aa7cf91" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["ptA1", "ptIIn1", "ptIIn2", "pt1", "pt3", "pt4", "pt5", "pt6", "pt7", "pt7A", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "pt16", "pt17", "pt17A", "pt18", "pt19", "sA1", "sA10", "sA11", "sA12", "sA13", "sA14", "sA15", "sA16", "sA17", "sA18", "sA19", "sA2", "sA20", "sA21", "sA22", "sA23", "sA24", "sA25", "sA26", "sA27", "sA28", "sA29", "sA3", "sA30", "sA31", "sA32", "sA33", "sA34", "sA35", "sA36", "sA37", "sA38", "sA39", "sA4", "sA40", "sA41", "sA42", "sA43", "sA44", "sA45", "sA46", "sA47", "sA48", "sA49", "sA5", "sA50", "sA51", "sA52", "sA53", "sA54", "sA55", "sA6", "sA7", "sA8", "sA9", "s1", "s1A", "s2", "s3", "s4", "s4A", "s5", "s6", "s6A", "s7", "s7A", "s7B", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s72A", "s72B", "s72C", "s72D", "s72DA", "s72E", "s72F", "s72G", "s72GA", "s72H", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s104A", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s124A", "s124B", "s124C", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s146A", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s174A", "s175", "s176", "s176A", "s176AZA", "s176ZA", "s176ZB", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s233A", "s233B", "s233C", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s246A", "s246B", "s246C", "s246ZA", "s246ZB", "s246ZC", "s246ZD", "s246ZE", "s246ZF", "s246ZG", "s247", "s248", "s248A", "s249", "s250", "s251", "s251A", "s251B", "s251C", "s251D", "s251E", "s251F", "s251G", "s251H", "s251I", "s251J", "s251K", "s251L", "s251M", "s251N", "s251O", "s251P", "s251Q", "s251R", "s251S", "s251T", "s251U", "s251V", "s251W", "s251X", "s252", "s253", "s254", "s255", "s256", "s256A", "s257", "s258", "s259", "s260", "s261", "s262", "s262A", "s262B", "s262C", "s263", "s263A", "s263B", "s263C", "s263D", "s263E", "s263F", "s263G", "s263H", "s263I", "s263J", "s263K", "s263L", "s263M", "s263N", "s263O", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s274A", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s281A", "s282", "s283", "s283A", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s291A", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s306A", "s306AA", "s306B", "s306BA", "s306C", "s307", "s308", "s308A", "s309", "s310", "s310A", "s311", "s312", "s313", "s313A", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s335A", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s342A", "s342B", "s342C", "s342D", "s342E", "s342F", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s349A", "s350", "s351", "s352", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s361", "s362", "s363", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s372", "s372A", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s379A", "s379B", "s379C", "s379ZA", "s379ZB", "s379ZC", "s380", "s381", "s382", "s383", "s383A", "s384", "s385", "s386", "s387", "s387A", "s388", "s389", "s389A", "s389B", "s390", "s390A", "s390B", "s391", "s391A", "s391B", "s391C", "s391D", "s391E", "s391F", "s391G", "s391H", "s391I", "s391J", "s391K", "s391L", "s391M", "s391N", "s391O", "s391P", "s391Q", "s391R", "s391S", "s391T", "s392", "s393", "s394", "s395", "s396", "s397", "s398", "s398A", "s399", "s400", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s412", "s413", "s414", "s415", "s415A", "s415B", "s416", "s417", "s417A", "s418", "s419", "s420", "s421", "s421A", "s422", "s422A", "s423", "s424", "s425", "s426", "s426A", "s426B", "s426C", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "s434", "s434A", "s434B", "s434C", "s434D", "s434E", "s435", "s436", "s436A", "s436B", "s437", "s438", "s439", "s440", "s441", "s442", "s443", "s444", "schA1", "schB1", "schZA1", "schZA2", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch4A", "sch4ZA", "sch4ZB", "sch4ZZA", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- Sch. 9 para. 7A
Everything under Sch. 9, in document order.
https://www.legislation.gov.uk/ukpga/1986/45/schedule/9/paragraph/7A -/
theorem «Sch. 9 para. 7A — same number twice» :
    Duplicated ["p1", "p2", "p3", "p4", "p4A", "p4B", "p4C", "p5", "p6", "p7", "p7A", "p7A", "p7B", "p7C", "p7D", "p7E", "p8", "p8A", "p9", "p10", "p11", "p11A", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p21A", "p22", "p23", "p24", "p24A", "p24B", "p24C", "p24D", "p25", "p26", "p27", "p28", "p29", "p29A", "p30", "p31", "p32", "p33"] "p7A" = true := by decide +kernel

/-- s. A20(3)(a): “section 124A, 124B or 124C” — …section 124A, 124B or 124C, or…
s. 124B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/45/section/A20/3/a -/
theorem «s. A20(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124B"], []),
     (["sA20"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sA20", "ss(3)"], ["p(a)", "p(b)"]),
     (["sA20", "ss(3)", "p(a)"], [])]
    ["sA20", "ss(3)", "p(a)"] [] ["s124B"] [(["s124B"], "repealed")] = true := by decide +kernel

/-- s. A20(3)(a): “section 124A, 124B or 124C” — …section 124A, 124B or 124C, or…
s. 124C: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/45/section/A20/3/a -/
theorem «s. A20(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s124C"], []),
     (["sA20"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sA20", "ss(3)"], ["p(a)", "p(b)"]),
     (["sA20", "ss(3)", "p(a)"], [])]
    ["sA20", "ss(3)", "p(a)"] [] ["s124C"] [(["s124C"], "repealed")] = true := by decide +kernel

/-- s. 62(6): “Part II” — …en of any period during which the company is in administration, under Part II of this Act…
https://www.legislation.gov.uk/ukpga/1986/45/section/62/6 -/
theorem «s. 62(6) — dead reference» :
    Unresolved
    [([], root),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s62", "ss(6)"], ["p(a)", "p(b)"])]
    ["s62", "ss(6)"] [] ["pt2"] = true := by decide +kernel

/-- s. 124(4)(b): “section 124A or 124B” — …in a case falling within section 124A or 124B below.…
s. 124B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/45/section/124/4/b -/
theorem «s. 124(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(4AA)", "ss(5)"]),
     (["s124B"], []),
     (["s124", "ss(4)"], ["p(a)", "p(b)"]),
     (["s124", "ss(4)", "p(b)"], [])]
    ["s124", "ss(4)", "p(b)"] [] ["s124B"] [(["s124B"], "repealed")] = true := by decide +kernel

/-- s. 246B(1): “subsection (2)” — …Subject to subsection (2), where any provision of this Act or the rules requires the office-hol…
s. 246B(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/45/section/246B/1 -/
theorem «s. 246B(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s246B"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s246B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s246B", "ss(2)"], [])]
    ["s246B", "ss(1)"] [] ["ss(2)"] [(["s246B", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 415(3)(b): “section 274” — …any person who has prepared an insolvency practitioner’s report under section 274 in Chapter I of Part IX.…
s. 274: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/45/section/415/3/b -/
theorem «s. 415(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s274"], []),
     (["s415"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s415", "ss(3)"], ["p(a)", "p(b)"]),
     (["s415", "ss(3)", "p(b)"], [])]
    ["s415", "ss(3)", "p(b)"] [] ["s274"] [(["s274"], "repealed")] = true := by decide +kernel

/-- s. 418(1) [list item 2]: “section 273” — …section 273 (minimum value of debtor’s estate determining whether immediate bankr…
s. 273: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 418(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s273"], []),
     (["s418"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s418", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s418", "ss(1)", "li2"], [])]
    ["s418", "ss(1)", "li2"] [] ["s273"] [(["s273"], "repealed")] = true := by decide +kernel

/-- Sch. ZA1 para. 2(4)(b): “section 124B” — …section 124B (winding up of SE), or…
s. 124B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/45/schedule/ZA1/paragraph/2/4/b -/
theorem «Sch. ZA1 para. 2(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124B"], []),
     (["schZA1"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["schZA1", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schZA1", "p2", "sp(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["schZA1", "p2", "sp(4)", "p(b)"], [])]
    ["schZA1", "p2", "sp(4)", "p(b)"] [] ["s124B"] [(["s124B"], "repealed")] = true := by decide +kernel

/-- Sch. ZA1 para. 2(4)(c): “section 124C” — …section 124C (winding up of SCE).…
s. 124C: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/45/schedule/ZA1/paragraph/2/4/c -/
theorem «Sch. ZA1 para. 2(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124C"], []),
     (["schZA1"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["schZA1", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schZA1", "p2", "sp(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["schZA1", "p2", "sp(4)", "p(c)"], [])]
    ["schZA1", "p2", "sp(4)", "p(c)"] [] ["s124C"] [(["s124C"], "repealed")] = true := by decide +kernel

/-- Sch. B1 para. 40(2)(aa): “section 124B” — …section 124B (SEs),…
s. 124B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/45/schedule/B1/paragraph/40/2/aa -/
theorem «Sch. B1 para. 40(2)(aa) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124B"], []),
     (["schB1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p25A", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p60A", "p61", "p62", "p63", "p64", "p64A", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p111A", "p112", "p113", "p114", "p115", "p116", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12"]),
     (["schB1", "p40"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["schB1", "p40", "sp(2)"], ["p(a)", "p(aa)", "p(b)"]),
     (["schB1", "p40", "sp(2)", "p(aa)"], [])]
    ["schB1", "p40", "sp(2)", "p(aa)"] [] ["s124B"] [(["s124B"], "repealed")] = true := by decide +kernel

/-- Sch. B1 para. 42(4)(aa): “section 124B” — …section 124B (SEs),…
s. 124B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/45/schedule/B1/paragraph/42/4/aa -/
theorem «Sch. B1 para. 42(4)(aa) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124B"], []),
     (["schB1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p25A", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p60A", "p61", "p62", "p63", "p64", "p64A", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p111A", "p112", "p113", "p114", "p115", "p116", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12"]),
     (["schB1", "p42"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["schB1", "p42", "sp(4)"], ["p(a)", "p(aa)", "p(b)"]),
     (["schB1", "p42", "sp(4)", "p(aa)"], [])]
    ["schB1", "p42", "sp(4)", "p(aa)"] [] ["s124B"] [(["s124B"], "repealed")] = true := by decide +kernel

/-- s. 72GA
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1986/45/section/72GA -/
theorem «s. 72GA — unbalanced brackets» :
    Unbalanced "Section 72A does not prevent the appointment of an administrative receiver of—a company holding an appointment under Chapter I of Part II of the Water Industry Act 1991,a protected railway company within the meaning of section 59 of the Railways Act 1993(including that section as it has effect by virtue of section 19 of the Channel Tunnel Rail Link Act 1996, ora licence company within the meaning of section 26 of the Transport Act 2000." = true := by unbalanced_kernel

/-- s. 76
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1986/45/section/76 -/
theorem «s. 76 — unbalanced brackets» :
    Unbalanced "This section applies where a company is being wound up and—it has under Chapter 5 of Part 18 of the Companies Act 2006 (acquisition by limited company of its own shares: redemption or purchase by private company out of capital) made a payment out of capital in respect of the redemption or purchase of any of its own shares (the payment being referred to below as “the relevant payment”), andthe aggregate amount of the company’s assets and the amounts paid by way of contribution to its assets (apart from this section) is not sufficient for payment of its debts and liabilities, and the expenses of the winding up.If the winding up commenced within one year of the date on which the relevant payment was made, then—the person from whom the shares were redeemed or purchased, andthe directors who signed the statement made in accordance with section 714(1) to (3) of the Companies Act 2006 for purposes of the redemption or purchase (except a director who shows that he had reasonable grounds for forming the opinion set out in the statement,are, so as to enable that insufficiency to be met, liable to contribute to the following extent to the company’s assets.A person from whom any of the shares were redeemed or purchased is liable to contribute an amount not exceeding so much of the relevant payment as was made by the company in respect of his shares; and the directors are jointly and severally liable with that person to contribute that amount.A person who has contributed any amount to the assets in pursuance of this section may apply to the court for an order directing any other person jointly and severally liable in respect of that amount to pay him such amount as the court thinks just and equitable.Section 74 does not apply in relation to liability accruing by virtue of this section.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

/-- s. 419
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1986/45/section/419 -/
theorem «s. 419 — unbalanced brackets» :
    Unbalanced "The Secretary of State may make regulations for the purpose of giving effect to Part XIII of this Act; and “prescribed” in that Part means prescribed by regulations made by the Secretary of State.Without prejudice to the generality of subsection (1) or to any provision of that Part by virtue of which regulations may be made with respect to any matter, regulations under this section may contain—provision as to the matters to be taken into account in determining whether a person is a fit and proper person to act as an insolvency practitioner;provision prohibiting a person from so acting in prescribed cases, being cases in which a conflict of interest will or may arise;provision imposing requirments with respect to—the preparation and keeping by a person who acts as an insolvency practitioner of prescribed books, accounts and other records, andthe production of those books, accounts and records to prescribed persons;provision conferring power on prescribed persons—to require any person who acts or has acted as an insolvency practitioner to answer any inquiry in relation to a case in which he is so acting or has so acted, andto apply to a court to examine such a person or any other person on oath concerning such a case;provision making non-co(mpliance with any of the regulations a criminal offence; andsuch incidental, supplemental and transitional provisions as may appear to the Secretary of State necessary or expedient.Any power conferred by Part XIII of this Part to make regulations, rules or orders is exercisable by statutory instrument subject to annulment by resolution of either House of Parliament.Any rule or regulation under Part XIII or this Part may make different provision with respect to different cases or descriptions of cases, including different provision for different areas.In making regulations under this section, the Secretary of State must have regard to the regulatory objectives (as defined by section 391C(3))." = true := by unbalanced_kernel

/-- Sch. 2A para. 7
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1986/45/schedule/2A/paragraph/7 -/
theorem «Sch. 2A para. 7 — unbalanced brackets» :
    Unbalanced "For the purposes of sections 72C to 72E a company is a “project company” of a project if—it holds property for the purpose of the project,it has sole or principal responsibility under an agreement for carrying out all or part of the project,it is one of a number of companies which together carry out the project,it has the purpose of supplying finance to enable the project to be carried out, orit is the holding company of a company within any of paragraphs (a) to (d).But a company is not a “project company” of a project if—it performs a function within sub-paragraph (1)(a) to (d) or is within sub-paragraph (1)(e), butit also performs a function which is not—within sub-paragraph (1)(a) to (d),)related to a function within sub-paragraph (1)(a) to (d), orrelated to the project.For the purposes of this paragraph a company carries out all or part of a project whether or not it acts wholly or partly through agents." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1986_45
