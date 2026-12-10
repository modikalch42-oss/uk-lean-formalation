import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_52

/-- Armed Forces Act 2006: revised text as at 2026-11-25, read from
https://www.legislation.gov.uk/ukpga/2006/52/data.xml -/
def source : Source := { act := "ukpga/2006/52", title := "Armed Forces Act 2006", revised := "2026-11-25", sha256 := "99270fd5f8ca92d6f578979abb5354c48e0a8888003b1b55a3e93e4f6e0d0e7b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["ptFirst", "pt1n1", "pt1n2", "pt2", "pt3", "pt3n1", "pt3n2", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt12A", "pt13", "pt14", "pt14A", "pt14B", "pt15", "pt16", "pt16A", "pt17", "pt18", "pt19", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s93AA", "s93B", "s93C", "s93D", "s93E", "s93F", "s93G", "s93H", "s93I", "s93ZE", "s94", "s94A", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s115A", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s130A", "s131", "s132", "s133", "s134", "s135", "s135A", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s163A", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s177A", "s177B", "s177C", "s177D", "s177DA", "s177E", "s177F", "s177G", "s177H", "s177I", "s177J", "s177K", "s177L", "s177M", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s194A", "s195", "s196", "s197", "s198", "s199", "s200", "s200A", "s200ZA", "s200ZB", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s210A", "s210B", "s211", "s212", "s213", "s213A", "s213B", "s214", "s215", "s216", "s217", "s218", "s218A", "s219", "s219A", "s220", "s221", "s221A", "s222", "s223", "s224", "s224A", "s225", "s226", "s227", "s227A", "s228", "s229", "s230", "s231", "s232", "s232A", "s232B", "s232C", "s232D", "s232E", "s232F", "s232G", "s233", "s234", "s235", "s236", "s236A", "s236B", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s253A", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s261A", "s262", "s262A", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s269A", "s269B", "s269C", "s270", "s270A", "s271", "s272", "s273", "s274", "s275", "s276", "s276A", "s276B", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s304A", "s304B", "s304C", "s304D", "s304E", "s304F", "s304G", "s304H", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s320A", "s320B", "s320C", "s321", "s321A", "s321B", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s336", "s336A", "s337", "s338", "s339", "s340", "s340A", "s340B", "s340C", "s340D", "s340E", "s340F", "s340G", "s340H", "s340I", "s340IA", "s340IB", "s340J", "s340K", "s340L", "s340LA", "s340M", "s340N", "s340O", "s340P", "s340Q", "s340R", "s341", "s342", "s343", "s343A", "s343AA", "s343AB", "s343AC", "s343AD", "s343AE", "s343AF", "s343B", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s361", "s362", "s363", "s364", "s365", "s365A", "s365AA", "s365B", "s365BA", "s365BB", "s366", "s367", "s368", "s369", "s370", "s371", "s371A", "s372", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "sch1", "sch2", "sch2A", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch14A", "sch14ZA", "sch15", "sch16", "sch17"]

/-- s. 39(4)(a): “section 4, 13, 27, 28(2), 29, 107 or 306” — …an offence under section 4, 13, 27, 28(2), 29, 107 or 306 of this Act or under section 18 or 20 of the Armed Forces Act 1991 (c…
s. 306: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/52/section/39/4/a -/
theorem «s. 39(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s306"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s39", "ss(4)"], ["p(a)", "p(b)"]),
     (["s39", "ss(4)", "p(a)"], [])]
    ["s39", "ss(4)", "p(a)"] [] ["s306"] [(["s306"], "repealed")] = true := by decide +kernel

/-- s. 50(2)(a): “Part 1” — …any offence under Part 1;…
https://www.legislation.gov.uk/ukpga/2006/52/section/50/2/a -/
theorem «s. 50(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["s50", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(g)", "p(h)", "p(i)"]),
     (["s50", "ss(2)", "p(a)"], [])]
    ["s50", "ss(2)", "p(a)"] [] ["pt1"] = true := by decide +kernel

/-- s. 178(2)(b): “sections 206 and 207” — …sections 206 and 207 (community order: available requirements);…
s. 206: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/52/section/178/2/b -/
theorem «s. 178(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s178"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s206"], []),
     (["s178", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s178", "ss(2)", "p(b)"], [])]
    ["s178", "ss(2)", "p(b)"] [] ["s206"] [(["s206"], "repealed")] = true := by decide +kernel

/-- s. 178(2)(l): “section 220” — …section 220 (when order ceases to be in force);…
s. 220: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/52/section/178/2/l -/
theorem «s. 178(2)(l) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s178"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s220"], []),
     (["s178", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s178", "ss(2)", "p(l)"], [])]
    ["s178", "ss(2)", "p(l)"] [] ["s220"] [(["s220"], "repealed")] = true := by decide +kernel

/-- s. 182(3)(b): “sections 206 and 207(3)” — …sections 206 and 207(3) (community order: available requirements);…
s. 206: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/52/section/182/3/b -/
theorem «s. 182(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s206"], []),
     (["s182", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s182", "ss(3)", "p(b)"], [])]
    ["s182", "ss(3)", "p(b)"] [] ["s206"] [(["s206"], "repealed")] = true := by decide +kernel

/-- s. 182(3)(i): “section 220” — …section 220 (when order ceases to be in force);…
s. 220: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/52/section/182/3/i -/
theorem «s. 182(3)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s220"], []),
     (["s182", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s182", "ss(3)", "p(i)"], [])]
    ["s182", "ss(3)", "p(i)"] [] ["s220"] [(["s220"], "repealed")] = true := by decide +kernel

/-- s. 200(1)(aa): “section 264A” — …section 264A (presumption of suspended sentence order: offender under 21);…
https://www.legislation.gov.uk/ukpga/2006/52/section/200/1/aa -/
theorem «s. 200(1)(aa) — dead reference» :
    Unresolved
    [([], root),
     (["s200"], ["ss(1)", "ss(2)"]),
     (["s200", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(e)"]),
     (["s200", "ss(1)", "p(aa)"], [])]
    ["s200", "ss(1)", "p(aa)"] [] ["s264A"] = true := by decide +kernel

/-- s. 200(1)(ba): “section 277A” — …section 277A (presumption of suspended sentence order: person aged 21 or over);…
https://www.legislation.gov.uk/ukpga/2006/52/section/200/1/ba -/
theorem «s. 200(1)(ba) — dead reference» :
    Unresolved
    [([], root),
     (["s200"], ["ss(1)", "ss(2)"]),
     (["s200", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(e)"]),
     (["s200", "ss(1)", "p(ba)"], [])]
    ["s200", "ss(1)", "p(ba)"] [] ["s277A"] = true := by decide +kernel

/-- s. 370(2): “Part 1” — …Part 2 of Schedule 15 (exclusion and definitions relating to Part 1) has effect.…
https://www.legislation.gov.uk/ukpga/2006/52/section/370/2 -/
theorem «s. 370(2) — dead reference» :
    Unresolved
    [([], root),
     (["s370"], ["ss(1)", "ss(2)"]),
     (["s370", "ss(2)"], [])]
    ["s370", "ss(2)"] [] ["pt1"] = true := by decide +kernel

/-- Sch. 3A para. 15(7)(b): “section 14A” — …the offence a plea of guilty of which has been substituted under section 14A for a plea of guilty of a joined offence.…
https://www.legislation.gov.uk/ukpga/2006/52/schedule/3A/paragraph/15/7/b -/
theorem «Sch. 3A para. 15(7)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2", "pt3"]),
     (["sch3A", "p15"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch3A", "p15", "sp(7)"], ["p(a)", "p(b)"]),
     (["sch3A", "p15", "sp(7)", "p(b)"], [])]
    ["sch3A", "p15", "sp(7)", "p(b)"] [] ["s14A"] = true := by decide +kernel

/-- s. 343AD
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2006/52/section/343AD -/
theorem «s. 343AD — unbalanced brackets» :
    Unbalanced "In exercising in relation to Northern Ireland a relevant function, a person or body specified in subsection (3) must have due regard to—the unique obligations of, and sacrifices made by, the armed forces,the principle that it is desirable to remove disadvantages arising for service people from membership, or former membership, of the armed forces, andthe principle that special provision for service people may be justified by the effects on such people of membership, or former membership, of the armed forces.In this section “relevant function”, in relation to a person or body specified in subsection (3), means—a relevant housing function,a relevant education function, ora relevant healthcare function.The specified persons and bodies are—the Northern Ireland Housing Executive;the Education Authority established under section 1(1) of the Education Act (Northern Ireland) 2014 (c. 12 (N.I.));the Board of Governors of a grant-aided school in Northern Ireland;the Regional Health and Social Care Board established under section 7 of the Health and Social Care (Reform) Act (Northern Ireland) 2009 (c. 1 (N.I.));a Local Commissioning Group appointed under section 9 of the Health and Social Care (Reform) Act (Northern Ireland) 2009);a Health and Social Care trust established by virtue of Article 10 of the Health and Personal Social Services (Northern Ireland) Order 1991 (S.I. 1991/194 (N.I. 1)), other than the Northern Ireland Ambulance Service Health and Social Care Trust.In this section “relevant housing function” means a function under or by virtue of any of the following—Articles 22 (house allocation scheme) and 22A (allocation only to eligible persons) of the Housing (Northern Ireland) Order 1981 (S.I. 1981/156 (N.I. 3));Part 2 (housing the homeless) of the Housing (Northern Ireland) Order 1988 (S.I. 1988/1990 (N.I. 23)), except Article 15;Chapter 2 of Part 3 of the Housing (Northern Ireland) Order 2003 (S.I. 2003/412 (N.I. 2)), so far as that Chapter relates to disabled facilities grants.In this section “relevant education function” means a function under or by virtue of any of the following—Article 52 (school transport) of the Education and Libraries (Northern Ireland) Order 1986 (S.I. 1986/594 (N.I. 3);in Part 2 (special educational needs) of the Education (Northern Ireland) Order 1996 (S.I. 1996/274 (N.I. 1)), Articles 6 to 16 and 19 to 20A;Article 16(4) and (5) (admission criteria) of the Education (Northern Ireland) Order 1997 (S.I. 1997/866 (N.I. 5));Articles 17 (duty on boards of governors to safeguard and promote the welfare of pupils) and 22 (admission to special schools of children resident outside Northern Ireland) of the Education and Libraries (Northern Ireland) Order 2003 (S.I. 2003/424 (N.I. 12)).In this section “relevant healthcare function” means a function under or by virtue of any of the following, so far as the function relates to health care—the Health and Personal Social Services (Northern Ireland) Order 1972 (S.I. 1972/1265 (N.I. 14));the Health and Personal Social Services (Northern Ireland) Order 1991 (S.I. 1991/194 (N.I. 1));the Health and Social Care (Reform) Act (Northern Ireland) 2009 (c. 1 (N.I.)).In this section—“disabled facilities grant” has the meaning given by Article 35(4) of the Housing (Northern Ireland) Order 2003;“grant-aided school” means a grant-aided school within the meaning of the Education and Libraries (Northern Ireland) Order 1986;“health care” means all forms of health care provided for individuals, whether relating to physical or mental health." = true := by unbalanced_kernel

/-- s. 343AD
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2006/52/section/343AD -/
theorem «s. 343AD — unbalanced brackets #2» :
    Unbalanced "In exercising in relation to Northern Ireland a relevant function, a person or body specified in subsection (3) must have due regard to—the unique obligations of, and sacrifices made by, the armed forces,the principle that it is desirable to remove disadvantages arising for service people from membership, or former membership, of the armed forces, andthe principle that special provision for service people may be justified by the effects on such people of membership, or former membership, of the armed forces.In this section “relevant function”, in relation to a person or body specified in subsection (3), means—a relevant housing function,a relevant education function, ora relevant healthcare function.The specified persons and bodies are—the Northern Ireland Housing Executive;the Education Authority established under section 1(1) of the Education Act (Northern Ireland) 2014 (c. 12 (N.I.));the Board of Governors of a grant-aided school in Northern Ireland;the Regional Health and Social Care Board established under section 7 of the Health and Social Care (Reform) Act (Northern Ireland) 2009 (c. 1 (N.I.));a Local Commissioning Group appointed under section 9 of the Health and Social Care (Reform) Act (Northern Ireland) 2009);a Health and Social Care trust established by virtue of Article 10 of the Health and Personal Social Services (Northern Ireland) Order 1991 (S.I. 1991/194 (N.I. 1)), other than the Northern Ireland Ambulance Service Health and Social Care Trust.In this section “relevant housing function” means a function under or by virtue of any of the following—Articles 22 (house allocation scheme) and 22A (allocation only to eligible persons) of the Housing (Northern Ireland) Order 1981 (S.I. 1981/156 (N.I. 3));Part 2 (housing the homeless) of the Housing (Northern Ireland) Order 1988 (S.I. 1988/1990 (N.I. 23)), except Article 15;Chapter 2 of Part 3 of the Housing (Northern Ireland) Order 2003 (S.I. 2003/412 (N.I. 2)), so far as that Chapter relates to disabled facilities grants.In this section “relevant education function” means a function under or by virtue of any of the following—Article 52 (school transport) of the Education and Libraries (Northern Ireland) Order 1986 (S.I. 1986/594 (N.I. 3);in Part 2 (special educational needs) of the Education (Northern Ireland) Order 1996 (S.I. 1996/274 (N.I. 1)), Articles 6 to 16 and 19 to 20A;Article 16(4) and (5) (admission criteria) of the Education (Northern Ireland) Order 1997 (S.I. 1997/866 (N.I. 5));Articles 17 (duty on boards of governors to safeguard and promote the welfare of pupils) and 22 (admission to special schools of children resident outside Northern Ireland) of the Education and Libraries (Northern Ireland) Order 2003 (S.I. 2003/424 (N.I. 12)).In this section “relevant healthcare function” means a function under or by virtue of any of the following, so far as the function relates to health care—the Health and Personal Social Services (Northern Ireland) Order 1972 (S.I. 1972/1265 (N.I. 14));the Health and Personal Social Services (Northern Ireland) Order 1991 (S.I. 1991/194 (N.I. 1));the Health and Social Care (Reform) Act (Northern Ireland) 2009 (c. 1 (N.I.)).In this section—“disabled facilities grant” has the meaning given by Article 35(4) of the Housing (Northern Ireland) Order 2003;“grant-aided school” means a grant-aided school within the meaning of the Education and Libraries (Northern Ireland) Order 1986;“health care” means all forms of health care provided for individuals, whether relating to physical or mental health." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2006_52
