import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_44

/-- Criminal Justice Act 2003: revised text as at 2026-11-06, read from
https://www.legislation.gov.uk/ukpga/2003/44/data.xml -/
def source : Source := { act := "ukpga/2003/44", title := "Criminal Justice Act 2003", revised := "2026-11-06", sha256 := "a86f1c73e288b2947b4d3ae3d830edfdba8c9250f07ced2fd8865f43c7d8e3af" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s23B", "s23ZA", "s24", "s24A", "s24B", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s52A", "s53", "s53A", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s142A", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s150A", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s161A", "s161B", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s200A", "s201", "s202", "s203", "s204", "s205", "s206", "s206A", "s207", "s208", "s209", "s210", "s211", "s212", "s212A", "s213", "s214", "s215", "s215A", "s216", "s217", "s218", "s219", "s220", "s220A", "s221", "s222", "s223", "s224", "s224A", "s225", "s226", "s226A", "s226B", "s227", "s228", "s229", "s230", "s231", "s232", "s232A", "s233", "s234", "s235", "s236", "s236A", "s237", "s237A", "s237B", "s238", "s239", "s240", "s240A", "s240ZA", "s241", "s242", "s243", "s243A", "s244", "s244A", "s244ZA", "s244ZB", "s244ZC", "s245", "s246", "s246A", "s246B", "s246C", "s247", "s247A", "s248", "s249", "s250", "s250A", "s250B", "s250C", "s250D", "s251", "s252", "s253", "s254", "s255", "s255A", "s255B", "s255BA", "s255C", "s255ZA", "s256", "s256A", "s256AA", "s256AB", "s256AC", "s256AZA", "s256AZB", "s256AZBA", "s256AZBB", "s256AZBC", "s256AZC", "s256B", "s256C", "s256D", "s256E", "s257", "s258", "s259", "s259A", "s260", "s261", "s262", "s263", "s264", "s264A", "s264AA", "s264B", "s265", "s266", "s267", "s267A", "s267B", "s267C", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s327A", "s327B", "s328", "s329", "s330", "s330A", "s331", "s332", "s333", "s334", "s335", "s336", "s337", "s338", "s339", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch15A", "sch15B", "sch16", "sch17", "sch18", "sch18B", "sch18a", "sch19", "sch19AA", "sch19B", "sch19ZA", "sch19ZB", "sch19a", "sch20", "sch20A", "sch20B", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch34A", "sch35", "sch36", "sch37", "sch38"]

/-- s. 86A(4)
Everything under s. 86A, in document order.
https://www.legislation.gov.uk/ukpga/2003/44/part/10/crossheading/investigations/section/86A/4n2 -/
theorem «s. 86A(4) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4)", "ss(6)", "ss(7)", "ss(8)"] "ss(4)" = true := by decide +kernel

/-- s. 237(1C): “section 240ZA or 265” — …Nothing in subsection (1B) has the effect that section 240ZA or 265 of this Act or section 225 of the Sentencing Code (provision equivale…
s. 265: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/237/1C -/
theorem «s. 237(1C) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s237"], ["ss(1)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)"]),
     (["s265"], []),
     (["s237", "ss(1C)"], [])]
    ["s237", "ss(1C)"] [] ["s265"] [(["s265"], "repealed")] = true := by decide +kernel

/-- s. 246(1)(a): “section 244ZA, 244A, 246A, 247, 247A or 247B” — …ence under this section a fixed-term prisoner, other than one to whom section 244ZA, 244A, 246A, 247, 247A or 247B or paragraph 4 or 24 of Schedule 20B applies,  at any time during the…
https://www.legislation.gov.uk/ukpga/2003/44/section/246/1/a -/
theorem «s. 246(1)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s246"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)"]),
     (["s246", "ss(1)"], ["p(a)", "p(b)"]),
     (["s246", "ss(1)", "p(a)"], [])]
    ["s246", "ss(1)", "p(a)"] [] ["s247B"] = true := by decide +kernel

/-- s. 246A(2)(c): “Parts 1 to 3 of Schedule 15B” — …the sentence was not imposed in respect of an offence listed in Parts 1 to 3 of Schedule 15B or in respect of offences that include one or more offences listed in…
Sch. 15B Pt. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/246A/2/c -/
theorem «s. 246A(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s246A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"]),
     (["sch15B"], ["p1", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "p41", "p42", "p43", "p43A", "p43B", "p44", "p45", "p46", "p47", "p48", "p49", "p49A", "p49B", "p50", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s246A", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch15B", "pt1"], []),
     (["s246A", "ss(2)", "p(c)"], [])]
    ["s246A", "ss(2)", "p(c)"] [] ["sch15B", "pt1"] [(["sch15B", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 246A(2)(c): “Parts 1 to 3 of Schedule 15B” — …the sentence was not imposed in respect of an offence listed in Parts 1 to 3 of Schedule 15B or in respect of offences that include one or more offences listed in…
Sch. 15B Pt. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/246A/2/c -/
theorem «s. 246A(2)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s246A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"]),
     (["sch15B"], ["p1", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "p41", "p42", "p43", "p43A", "p43B", "p44", "p45", "p46", "p47", "p48", "p49", "p49A", "p49B", "p50", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s246A", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch15B", "pt3"], []),
     (["s246A", "ss(2)", "p(c)"], [])]
    ["s246A", "ss(2)", "p(c)"] [] ["sch15B", "pt3"] [(["sch15B", "pt3"], "repealed")] = true := by decide +kernel

/-- s. 247(7) [list item 1]: “section 227 or 228” — …eriod determined by the court as the appropriate custodial term under section 227 or 228;…
s. 227: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 247(7) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227"], []),
     (["s247"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s247", "ss(7)"], ["li1", "li2"]),
     (["s247", "ss(7)", "li1"], [])]
    ["s247", "ss(7)", "li1"] [] ["s227"] [(["s227"], "repealed")] = true := by decide +kernel

/-- s. 247(7) [list item 1]: “section 227 or 228” — …eriod determined by the court as the appropriate custodial term under section 227 or 228;…
s. 228: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 247(7) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s228"], []),
     (["s247"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s247", "ss(7)"], ["li1", "li2"]),
     (["s247", "ss(7)", "li1"], [])]
    ["s247", "ss(7)", "li1"] [] ["s228"] [(["s228"], "repealed")] = true := by decide +kernel

/-- s. 255A(2)(b): “subsections (7) and (8)” — …subsections (7) and (8) apply to other persons.…
s. 255A(7): repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/255A/2/b -/
theorem «s. 255A(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s255A", "ss(7)"], ["p(a)", "p(aa)", "p(b)"]),
     (["s255A", "ss(2)", "p(b)"], [])]
    ["s255A", "ss(2)", "p(b)"] [] ["ss(7)"] [(["s255A", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 255A(2)(b): “subsections (7) and (8)” — …subsections (7) and (8) apply to other persons.…
s. 255A(8): repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/255A/2/b -/
theorem «s. 255A(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s255A", "ss(7)"], ["p(a)", "p(aa)", "p(b)"]),
     (["s255A", "ss(8)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s255A", "ss(2)", "p(b)"], [])]
    ["s255A", "ss(2)", "p(b)"] [["s255A", "ss(7)"]] ["ss(8)"] [(["s255A", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 255A(4)(b): “paragraph (a)” — …where paragraph (a) does not apply, the Secretary of State is satisfied that the offender…
s. 255A(4)(a): repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/255A/4/bn1 -/
theorem «s. 255A(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255A", "ss(4)"], ["p(a)", "p(b)"]),
     (["s255A", "ss(4)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s255A", "ss(4)", "p(b)"], [])]
    ["s255A", "ss(4)", "p(b)"] [] ["p(a)"] [(["s255A", "ss(4)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 255A(9)(a): “section 226A, 226B, 227 or 228” — …section 226A, 226B, 227 or 228 of this Act,…
s. 226A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/255A/9/an1 -/
theorem «s. 255A(9)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s226A"], []),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255A", "ss(9)"], ["p(a)", "p(b)", "p(c)"]),
     (["s255A", "ss(9)", "p(a)"], [])]
    ["s255A", "ss(9)", "p(a)"] [] ["s226A"] [(["s226A"], "repealed")] = true := by decide +kernel

/-- s. 255A(9)(a): “section 226A, 226B, 227 or 228” — …section 226A, 226B, 227 or 228 of this Act,…
s. 226B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/255A/9/an1 -/
theorem «s. 255A(9)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s226B"], []),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255A", "ss(9)"], ["p(a)", "p(b)", "p(c)"]),
     (["s255A", "ss(9)", "p(a)"], [])]
    ["s255A", "ss(9)", "p(a)"] [] ["s226B"] [(["s226B"], "repealed")] = true := by decide +kernel

/-- s. 255A(9)(a): “section 226A, 226B, 227 or 228” — …section 226A, 226B, 227 or 228 of this Act,…
s. 227: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/255A/9/an1 -/
theorem «s. 255A(9)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s227"], []),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255A", "ss(9)"], ["p(a)", "p(b)", "p(c)"]),
     (["s255A", "ss(9)", "p(a)"], [])]
    ["s255A", "ss(9)", "p(a)"] [] ["s227"] [(["s227"], "repealed")] = true := by decide +kernel

/-- s. 255A(9)(a): “section 226A, 226B, 227 or 228” — …section 226A, 226B, 227 or 228 of this Act,…
s. 228: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/255A/9/an1 -/
theorem «s. 255A(9)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s228"], []),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255A", "ss(9)"], ["p(a)", "p(b)", "p(c)"]),
     (["s255A", "ss(9)", "p(a)"], [])]
    ["s255A", "ss(9)", "p(a)"] [] ["s228"] [(["s228"], "repealed")] = true := by decide +kernel

/-- s. 255A(10)(a): “subsection (8)” — …amend subsection (8) so as to—…
s. 255A(8): repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/255A/10/an1 -/
theorem «s. 255A(10)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255A", "ss(10)"], ["p(a)", "p(b)"]),
     (["s255A", "ss(8)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s255A", "ss(10)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["s255A", "ss(10)", "p(a)"] [] ["ss(8)"] [(["s255A", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 255A(11): “subsection (10)” — …An order under subsection (10) may confer a function (including the exercise of a discretion) on the…
s. 255A(10): repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/255A/11 -/
theorem «s. 255A(11) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255A", "ss(10)"], ["p(a)", "p(b)"]),
     (["s255A", "ss(11)"], [])]
    ["s255A", "ss(11)"] [] ["ss(10)"] [(["s255A", "ss(10)"], "repealed")] = true := by decide +kernel

/-- s. 255B(10): “section 255A(4)(a)” — …Subsections (8) and (9) do not apply where P falls within section 255A(4)(a), unless the Secretary of State receives information that, after being…
s. 255A(4)(a): repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/255B/10 -/
theorem «s. 255B(10) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255B"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s255A", "ss(4)"], ["p(a)", "p(b)"]),
     (["s255B", "ss(10)"], []),
     (["s255A", "ss(4)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"])]
    ["s255B", "ss(10)"] [] ["s255A", "ss(4)", "p(a)"] [(["s255A", "ss(4)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 255B(10): “section 255A(5)” — …led, P has been charged with a serious offence (within the meaning of section 255A(5)).…
s. 255A(5): repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/255B/10 -/
theorem «s. 255B(10) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255B"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s255A", "ss(5)"], ["p(a)", "p(b)"]),
     (["s255B", "ss(10)"], [])]
    ["s255B", "ss(10)"] [] ["s255A", "ss(5)"] [(["s255A", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 255C(1)(a)(ii): “sections 255A(4) and 255B(9)” — …release at the end of the section 255B automatic release period (see sections 255A(4) and 255B(9)), or…
s. 255A(4): repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/255C/1/a/ii -/
theorem «s. 255C(1)(a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s255A", "ss(4)"], ["p(a)", "p(b)"]),
     (["s255C", "ss(1)"], ["p(a)", "p(b)"]),
     (["s255C", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s255C", "ss(1)", "p(a)", "sp(ii)"], [])]
    ["s255C", "ss(1)", "p(a)", "sp(ii)"] [] ["s255A", "ss(4)"] [(["s255A", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 255C(1)(b)(i): “section 255A(8)” — …release at the end of the section 255BA automatic release period (see section 255A(8)), or…
s. 255A(8): repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/255C/1/b/i -/
theorem «s. 255C(1)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s255C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s255A", "ss(8)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s255C", "ss(1)"], ["p(a)", "p(b)"]),
     (["s255C", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s255C", "ss(1)", "p(b)", "sp(i)"], [])]
    ["s255C", "ss(1)", "p(b)", "sp(i)"] [] ["s255A", "ss(8)"] [(["s255A", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 256AZA(5)(c): “section 226A, 226B, 227, 228 or 236A” — …section 226A, 226B, 227, 228 or 236A of this Act.…
s. 226A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/256AZA/5/c -/
theorem «s. 256AZA(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s226A"], []),
     (["s256AZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s256AZA", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s256AZA", "ss(5)", "p(c)"], [])]
    ["s256AZA", "ss(5)", "p(c)"] [] ["s226A"] [(["s226A"], "repealed")] = true := by decide +kernel

/-- s. 256AZA(5)(c): “section 226A, 226B, 227, 228 or 236A” — …section 226A, 226B, 227, 228 or 236A of this Act.…
s. 226B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/256AZA/5/c -/
theorem «s. 256AZA(5)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s226B"], []),
     (["s256AZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s256AZA", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s256AZA", "ss(5)", "p(c)"], [])]
    ["s256AZA", "ss(5)", "p(c)"] [] ["s226B"] [(["s226B"], "repealed")] = true := by decide +kernel

/-- s. 256AZA(5)(c): “section 226A, 226B, 227, 228 or 236A” — …section 226A, 226B, 227, 228 or 236A of this Act.…
s. 227: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/256AZA/5/c -/
theorem «s. 256AZA(5)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s227"], []),
     (["s256AZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s256AZA", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s256AZA", "ss(5)", "p(c)"], [])]
    ["s256AZA", "ss(5)", "p(c)"] [] ["s227"] [(["s227"], "repealed")] = true := by decide +kernel

/-- s. 256AZA(5)(c): “section 226A, 226B, 227, 228 or 236A” — …section 226A, 226B, 227, 228 or 236A of this Act.…
s. 228: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/256AZA/5/c -/
theorem «s. 256AZA(5)(c) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s228"], []),
     (["s256AZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s256AZA", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s256AZA", "ss(5)", "p(c)"], [])]
    ["s256AZA", "ss(5)", "p(c)"] [] ["s228"] [(["s228"], "repealed")] = true := by decide +kernel

/-- s. 256AZA(5)(c): “section 226A, 226B, 227, 228 or 236A” — …section 226A, 226B, 227, 228 or 236A of this Act.…
s. 236A: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/44/section/256AZA/5/c -/
theorem «s. 256AZA(5)(c) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s236A"], []),
     (["s256AZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s256AZA", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s256AZA", "ss(5)", "p(c)"], [])]
    ["s256AZA", "ss(5)", "p(c)"] [] ["s236A"] [(["s236A"], "repealed")] = true := by decide +kernel

/-- s. 330(1)(b): “section 168” — …the power conferred by section 168  or the Lord Chief Justice to make an order.…
s. 168: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/44/section/330/1/b -/
theorem «s. 330(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s168"], []),
     (["s330"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s330", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s330", "ss(1)", "p(b)"], [])]
    ["s330", "ss(1)", "p(b)"] [] ["s168"] [(["s168"], "repealed")] = true := by decide +kernel

/-- s. 330(5)(a) [list item 14]: “section 255A(10)” — …section 255A(10),…
s. 255A(10): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 330(5)(a) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s255A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s330"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s255A", "ss(10)"], ["p(a)", "p(b)"]),
     (["s330", "ss(5)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)"]),
     (["s330", "ss(5)", "p(a)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28"]),
     (["s330", "ss(5)", "p(a)", "li14"], [])]
    ["s330", "ss(5)", "p(a)", "li14"] [] ["s255A", "ss(10)"] [(["s255A", "ss(10)"], "repealed")] = true := by decide +kernel

/-- s. 330(7) [list item 3]: “section 253(5)” — …section 253(5),…
s. 253(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 330(7) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s253"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s330"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s253", "ss(5)"], []),
     (["s330", "ss(7)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s330", "ss(7)", "li3"], [])]
    ["s330", "ss(7)", "li3"] [] ["s253", "ss(5)"] [(["s253", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 336 [list item 10]: “Schedules 21 and 22” — …Chapter 7 of Part 12 (and Schedules 21 and 22);…
Sch. 21: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 336 [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s336"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s336", "li10"], [])]
    ["s336", "li10"] [] ["sch21"] [(["sch21"], "repealed")] = true := by decide +kernel

/-- s. 337(2) [list item 4]: “section 188” — …section 188 and Schedule 11;…
s. 188: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 337(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s188"], []),
     (["s337"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(12A)", "ss(13)"]),
     (["s337", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14"]),
     (["s337", "ss(2)", "li4"], [])]
    ["s337", "ss(2)", "li4"] [] ["s188"] [(["s188"], "repealed")] = true := by decide +kernel

/-- s. 337(3) [list item 5]: “paragraph 2 of Schedule 23” — …paragraph 2 of Schedule 23;…
Sch. 23 para. 2: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 337(3) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s337"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(12A)", "ss(13)"]),
     (["sch23"], ["p1", "p2"]),
     (["s337", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch23", "p2"], []),
     (["s337", "ss(3)", "li5"], [])]
    ["s337", "ss(3)", "li5"] [] ["sch23", "p2"] [(["sch23", "p2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_44
