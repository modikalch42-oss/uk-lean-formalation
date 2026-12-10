import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_21

/-- Communications Act 2003: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/2003/21/data.xml -/
def source : Source := { act := "ukpga/2003/21", title := "Communications Act 2003", revised := "2026-04-06", sha256 := "22c377798d99d9add5759def9aa870602f41b1e79cb4d634ab6c423357f557d5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt3B", "pt4", "pt4A", "pt4B", "pt4C", "pt5", "pt6", "s1", "s2", "s2A", "s2B", "s2C", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s25", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s32A", "s33", "s34", "s35", "s35A", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s48A", "s48B", "s48C", "s49", "s49A", "s49B", "s49C", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s72A", "s72B", "s72C", "s72D", "s72E", "s72F", "s72G", "s72H", "s72I", "s73", "s74", "s74A", "s74B", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s80A", "s80B", "s81", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "s89A", "s89B", "s89C", "s90", "s91", "s91A", "s92", "s93", "s93A", "s93B", "s93C", "s93D", "s94", "s95", "s96", "s96A", "s96B", "s96C", "s97", "s98", "s99", "s100", "s100A", "s101", "s102", "s103", "s104", "s105", "s105A", "s105B", "s105C", "s105D", "s105E", "s105F", "s105G", "s105H", "s105I", "s105J", "s105K", "s105L", "s105M", "s105N", "s105O", "s105P", "s105Q", "s105R", "s105S", "s105T", "s105U", "s105V", "s105W", "s105X", "s105Y", "s105Z", "s105Z1", "s105Z10", "s105Z11", "s105Z12", "s105Z13", "s105Z14", "s105Z15", "s105Z16", "s105Z17", "s105Z18", "s105Z19", "s105Z2", "s105Z20", "s105Z21", "s105Z22", "s105Z23", "s105Z24", "s105Z25", "s105Z26", "s105Z27", "s105Z28", "s105Z29", "s105Z3", "s105Z4", "s105Z5", "s105Z6", "s105Z7", "s105Z8", "s105Z9", "s106", "s107", "s108", "s109", "s110", "s110A", "s111", "s111A", "s111B", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s120A", "s121", "s122", "s123", "s124", "s124A", "s124B", "s124C", "s124D", "s124E", "s124F", "s124G", "s124H", "s124I", "s124J", "s124K", "s124L", "s124M", "s124N", "s124O", "s124P", "s124Q", "s124R", "s124S", "s124T", "s124U", "s124V", "s124W", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s134A", "s134AA", "s134AB", "s134AC", "s134B", "s134C", "s134D", "s135", "s136", "s137", "s137A", "s137B", "s138", "s139", "s139A", "s139B", "s139C", "s139ZA", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s146A", "s147", "s148", "s149", "s150", "s150A", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s185A", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s193A", "s194", "s194A", "s195", "s196", "s197", "s198", "s198A", "s198AA", "s198B", "s198C", "s198D", "s198ZA", "s199", "s200", "s201", "s202", "s203", "s204", "s204A", "s204B", "s204C", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s211A", "s211B", "s212", "s213", "s214", "s215", "s216", "s216A", "s217", "s218", "s218A", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s258A", "s259", "s260", "s261", "s262", "s263", "s264", "s264A", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s271A", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s278A", "s278B", "s278C", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s289A", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s307A", "s308", "s309", "s310", "s311", "s311A", "s312", "s313", "s314", "s315", "s315A", "s316", "s317", "s318", "s319", "s320", "s321", "s321A", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s335A", "s335B", "s336", "s337", "s338", "s338A", "s338B", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s359A", "s360", "s361", "s362", "s362AA", "s362AB", "s362AC", "s362AD", "s362AE", "s362AF", "s362AG", "s362AH", "s362AI", "s362AJ", "s362AK", "s362AL", "s362AM", "s362AN", "s362AO", "s362AP", "s362AQ", "s362AR", "s362AS", "s362AT", "s362AU", "s362AV", "s362AW", "s362AX", "s362AY", "s362AZ", "s362AZ1", "s362AZ10", "s362AZ11", "s362AZ12", "s362AZ2", "s362AZ3", "s362AZ4", "s362AZ5", "s362AZ6", "s362AZ7", "s362AZ8", "s362AZ9", "s362BA", "s362BB", "s362BC", "s362BD", "s362BE", "s362BF", "s362BG", "s362BH", "s362BI", "s362BJ", "s362BK", "s362BL", "s362BM", "s362BN", "s362BO", "s362BP", "s362BQ", "s362BR", "s362BS", "s362BT", "s362BU", "s362BV", "s362BW", "s362BX", "s362BY", "s362BZ", "s362BZ1", "s362BZ2", "s362BZ3", "s362BZ4", "s363", "s364", "s365", "s365A", "s366", "s367", "s368", "s368A", "s368AA", "s368AB", "s368B", "s368BA", "s368BB", "s368BC", "s368BD", "s368BZA", "s368C", "s368CA", "s368CB", "s368D", "s368E", "s368F", "s368FA", "s368G", "s368H", "s368HA", "s368HB", "s368HC", "s368HD", "s368HE", "s368HF", "s368HG", "s368HH", "s368HI", "s368HJ", "s368HK", "s368HL", "s368HM", "s368HN", "s368HO", "s368HP", "s368HQ", "s368HR", "s368I", "s368IA", "s368J", "s368K", "s368L", "s368M", "s368N", "s368NA", "s368O", "s368OA", "s368OB", "s368OZA", "s368P", "s368Q", "s368QA", "s368R", "s368S", "s368T", "s368U", "s368V", "s368W", "s368X", "s368Y", "s368Z", "s368Z1", "s368Z10", "s368Z11", "s368Z12", "s368Z13", "s368Z14", "s368Z15", "s368Z16", "s368Z17", "s368Z18", "s368Z19", "s368Z2", "s368Z20", "s368Z21", "s368Z3", "s368Z4", "s368Z5", "s368Z6", "s368Z7", "s368Z8", "s368Z9", "s368ZA", "s369", "s370", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s392A", "s392B", "s393", "s394", "s395", "s396", "s397", "s398", "s399", "s400", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch11A", "sch12", "sch13", "sch14", "sch15", "sch15A", "sch16", "sch16A", "sch16B", "sch17", "sch18", "sch19"]

/-- s. 120A(3)
Everything under s. 120A, in document order.
https://www.legislation.gov.uk/ukpga/2003/21/section/120A/3n1 -/
theorem «s. 120A(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"] "ss(3)" = true := by decide +kernel

/-- s. 335(2B)(b)
Everything under s. 335(2B), in document order.
https://www.legislation.gov.uk/ukpga/2003/21/section/335/2B/b -/
theorem «s. 335(2B)(b) — same number twice» :
    Duplicated ["p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 38(6)(a): “sections 33 to 37 and 44” — …OFCOM’s functions under sections 33 to 37 and 44;…
s. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/21/section/38/6/a -/
theorem «s. 38(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)"]),
     (["s38", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(eb)", "p(ec)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s38", "ss(6)", "p(a)"], [])]
    ["s38", "ss(6)", "p(a)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 38(6)(c): “sections 33 to 37” — …the supervision, as respects the requirements of sections 33 to 37 and of any such conditions, of communications providers and of person…
s. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/21/section/38/6/c -/
theorem «s. 38(6)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)"]),
     (["s38", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(eb)", "p(ec)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s38", "ss(6)", "p(c)"], [])]
    ["s38", "ss(6)", "p(c)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 94(4): “section 98(3)” — …Subject to subsections (5) to (7) and section 98(3), the period for doing those things must be the period of one month be…
s. 98(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/21/section/94/4 -/
theorem «s. 94(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s94"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(10A)", "ss(10B)", "ss(11)"]),
     (["s98"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s94", "ss(4)"], []),
     (["s98", "ss(3)"], [])]
    ["s94", "ss(4)"] [] ["s98", "ss(3)"] [(["s98", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 151 [list item 31]: “subsection (5)” — …“regulatory authorities” is to be construed in accordance with subsection (5);…
s. 151(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 151 [list item 31] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s151"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s151", "li31"], []),
     (["s151", "ss(5)"], [])]
    ["s151", "li31"] [] ["ss(5)"] [(["s151", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 225(8): “section 215 or 221” — …In subsection (7) “existing licence” has the same meaning as in section 215 or 221.…
s. 221: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/21/section/225/8 -/
theorem «s. 225(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s221"], []),
     (["s225"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s225", "ss(8)"], [])]
    ["s225", "ss(8)"] [] ["s221"] [(["s221"], "repealed")] = true := by decide +kernel

/-- s. 227(3)(b): “paragraph 3 of Schedule 10” — …paragraph 3 of Schedule 10 to this Act.…
Sch. 10 para. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/21/section/227/3/b -/
theorem «s. 227(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "pt1", "pt2", "pt3"]),
     (["s227", "ss(3)"], ["p(a)", "p(b)"]),
     (["sch10", "p3"], []),
     (["s227", "ss(3)", "p(b)"], [])]
    ["s227", "ss(3)", "p(b)"] [] ["sch10", "p3"] [(["sch10", "p3"], "repealed")] = true := by decide +kernel

/-- s. 230(2): “section 216 or 222” — …of a description specified in the order is not to be renewable under section 216 or 222 from the end of the licensing period in which he received the report…
s. 222: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/21/section/230/2 -/
theorem «s. 230(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s222"], []),
     (["s230"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s230", "ss(2)"], ["p(a)", "p(b)"])]
    ["s230", "ss(2)"] [] ["s222"] [(["s222"], "repealed")] = true := by decide +kernel

/-- s. 266(2)(b): “sections 277 to 296” — …the duties imposed on the provider by virtue of sections 277 to 296 will be performed.…
s. 296: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/21/section/266/2/b -/
theorem «s. 266(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s266"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s296"], []),
     (["s266", "ss(2)"], ["p(a)", "p(b)"]),
     (["s266", "ss(2)", "p(b)"], [])]
    ["s266", "ss(2)", "p(b)"] [] ["s296"] [(["s296"], "repealed")] = true := by decide +kernel

/-- s. 324(12)(a): “section 219” — …tion 25 of that Act (digital additional television services) or under section 219 of this Act; and…
s. 219: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/21/section/324/12/a -/
theorem «s. 324(12)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s219"], []),
     (["s324"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(12)"]),
     (["s324", "ss(12)"], ["p(a)", "p(b)"]),
     (["s324", "ss(12)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"])]
    ["s324", "ss(12)", "p(a)"] [] ["s219"] [(["s219"], "repealed")] = true := by decide +kernel

/-- s. 362 [list item 21]: “section 175” — …al multiplex service” means a multiplex service within the meaning of section 175 which is neither a television multiplex service nor a radio multiplex…
s. 175: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 362 [list item 21] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s175"], []),
     (["s362"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s362", "li21"], [])]
    ["s362", "li21"] [] ["s175"] [(["s175"], "repealed")] = true := by decide +kernel

/-- s. 400 [list item 5](c): “paragraph 7 of Schedule 10” — …an amount which for the purposes of paragraph 7 of Schedule 10 to this Act is the amount of qualifying revenue for an accounting per…
Sch. 10 para. 7: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 400 [list item 5](c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s400"], ["li1", "li2", "li3", "li4", "li5", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "pt1", "pt2", "pt3"]),
     (["s400", "li5"], ["p(a)", "p(b)", "p(c)"]),
     (["sch10", "p7"], []),
     (["s400", "li5", "p(c)"], [])]
    ["s400", "li5", "p(c)"] [] ["sch10", "p7"] [(["sch10", "p7"], "repealed")] = true := by decide +kernel

/-- s. 402(2)(aza)(ii): “section 368BC” — …section 368BC (see subsection (7) of that section),…
s. 368BC: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/21/section/402/2/aza/ii -/
theorem «s. 402(2)(aza)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s368BC"], []),
     (["s402"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["s402", "ss(2)"], ["p(a)", "p(aa)", "p(aza)", "p(b)", "p(c)", "p(d)"]),
     (["s402", "ss(2)", "p(aza)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)"]),
     (["s402", "ss(2)", "p(aza)", "sp(ii)"], [])]
    ["s402", "ss(2)", "p(aza)", "sp(ii)"] [] ["s368BC"] [(["s368BC"], "repealed")] = true := by decide +kernel

/-- s. 105Z
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2003/21/section/105Z -/
theorem «s. 105Z — unbalanced brackets» :
    Unbalanced "As soon as practicable after the end of each reporting period OFCOM must prepare and send to the Secretary of State a report for the period (a “security report”).A security report must contain such information and advice as OFCOM consider may best serve the purpose mentioned in subsection (3).The purpose is to assist the Secretary of State in the formulation of policy in relation to the security of public electronic communications networks and public electronic communications services.A security report must in particular include—information about the extent to which providers of public electronic communications networks and public electronic communications services have complied during the reporting period with the duties imposed on them by or under sections 105A to 105D, 105I to 105K, 105N(2)(a) and 105O;information about the extent to which providers of public electronic communications networks and public electronic communications services have acted during the reporting period in accordance with codes of practice issued under section 105E;information about the security compromises that OFCOM have been informed of during the reporting period under section 105K;information about the action taken by OFCOM during the reporting period in response to security compromises they have been informed of under section 105K;information about the extent to which and manner in which OFCOM have exercised the functions conferred on them by sections 105I and 105L to 105V during the reporting period;information about any particular risks to the security of public electronic communications networks and public electronic communications services of which OFCOM have become aware during the reporting period;any other information of a kind specified in a direction given by the Secretary of State.A security report must not include personal data (within the meaning of Parts 5 to 7 of the Data Protection Act 2018 (see section 3(2) and (14) of that Act).The Secretary of State may—publish a security report or any part of it; ordisclose a security report or any part of it to any person or body performing functions of a public nature for the purpose of enabling or assisting the performance of those functions.In publishing or disclosing a security report or any part of a security report, the Secretary of State must have regard to the need to exclude from publication or disclosure, so far as is practicable, the matters which are confidential in accordance with subsection (8).A matter is confidential under this subsection if—it relates to the affairs of a particular body; andpublication or disclosure of that matter would or might, in the Secretary of State’s opinion, seriously and prejudicially affect the interests of that body.In this section “reporting period” means—the period of 2 years beginning with the day on which section 11 of the Telecommunications (Security) Act 2021 comes into force; andeach successive period of 12 months." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2003_21
