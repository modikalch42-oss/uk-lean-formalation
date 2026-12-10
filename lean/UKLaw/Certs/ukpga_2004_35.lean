import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_35

/-- Pensions Act 2004: revised text as at 2026-07-31, read from
https://www.legislation.gov.uk/ukpga/2004/35/data.xml -/
def source : Source := { act := "ukpga/2004/35", title := "Pensions Act 2004", revised := "2026-07-31", sha256 := "5a0533fe12cf4169d798166f434e480ae4eb556eca08f0efed72ea11e9f27886" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s38A", "s38B", "s38C", "s38D", "s38E", "s38F", "s39", "s39A", "s39B", "s40", "s41", "s42", "s42A", "s42B", "s43", "s43A", "s43B", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58B", "s58C", "s58D", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s69A", "s70", "s70A", "s71", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s77A", "s77B", "s78", "s79", "s80", "s80A", "s80B", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s88A", "s88B", "s88C", "s89", "s89A", "s90", "s90A", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s102A", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s115A", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s143A", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s168A", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s181A", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s212A", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s221A", "s221B", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s231A", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s238A", "s238B", "s238C", "s238D", "s238E", "s238F", "s238G", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s248A", "s249", "s249A", "s249B", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s286A", "s287", "s288", "s289", "s290", "s291", "s292", "s292A", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 93(2)(j): “section 288” — …the power to grant or revoke authorisation under section 288,…
s. 288: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/section/93/2/j -/
theorem «s. 93(2)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s288"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(pa)", "p(pb)", "p(pc)", "p(pd)", "p(pe)", "p(q)"]),
     (["s93", "ss(2)", "p(j)"], [])]
    ["s93", "ss(2)", "p(j)"] [] ["s288"] [(["s288"], "repealed")] = true := by decide +kernel

/-- s. 93(2)(k): “section 289” — …the power to grant or revoke approval under section 289,…
s. 289: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/section/93/2/k -/
theorem «s. 93(2)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s289"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(pa)", "p(pb)", "p(pc)", "p(pd)", "p(pe)", "p(q)"]),
     (["s93", "ss(2)", "p(k)"], [])]
    ["s93", "ss(2)", "p(k)"] [] ["s289"] [(["s289"], "repealed")] = true := by decide +kernel

/-- s. 93(5)(a): “sections 99 to 104” — …sections 99 to 104 (the remaining provisions concerning the procedure in relation to the…
s. 104: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/35/section/93/5/a -/
theorem «s. 93(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s104"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s93", "ss(5)"], ["p(a)", "p(b)"]),
     (["s93", "ss(5)", "p(a)"], [])]
    ["s93", "ss(5)", "p(a)"] [] ["s104"] [(["s104"], "repealed")] = true := by decide +kernel

/-- s. 96(6)(e): “section 288” — …the power to grant or revoke authorisation under section 288;…
s. 288: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/section/96/6/e -/
theorem «s. 96(6)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s288"], []),
     (["s96"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)"]),
     (["s96", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(ia)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)"]),
     (["s96", "ss(6)", "p(e)"], [])]
    ["s96", "ss(6)", "p(e)"] [] ["s288"] [(["s288"], "repealed")] = true := by decide +kernel

/-- s. 96(6)(f): “section 289” — …the power to grant or revoke approval under section 289;…
s. 289: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/section/96/6/f -/
theorem «s. 96(6)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s289"], []),
     (["s96"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)"]),
     (["s96", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(ia)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)"]),
     (["s96", "ss(6)", "p(f)"], [])]
    ["s96", "ss(6)", "p(f)"] [] ["s289"] [(["s289"], "repealed")] = true := by decide +kernel

/-- s. 173(1)(b): “section 174 or 175” — …contributions levied under section 174 or 175 (initial and pension protection levies),…
s. 174: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/35/section/173/1/b -/
theorem «s. 173(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s173"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s174"], []),
     (["s173", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s173", "ss(1)", "p(b)"], [])]
    ["s173", "ss(1)", "p(b)"] [] ["s174"] [(["s174"], "repealed")] = true := by decide +kernel

/-- s. 306(2)(m): “section 292” — …any ring-fencing notice issued by the Regulator under section 292;…
s. 292: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/section/306/2/m -/
theorem «s. 306(2)(m) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s292"], []),
     (["s306"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s306", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(ea)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s306", "ss(2)", "p(m)"], [])]
    ["s306", "ss(2)", "p(m)"] [] ["s292"] [(["s292"], "repealed")] = true := by decide +kernel

/-- s. 310 [list item 1](n): “paragraph 11 of Schedule 4” — …paragraph 11 of Schedule 4 (the Pensions Regulator Tribunal: evidence);…
Sch. 4 para. 11: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 310 [list item 1](n) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s310"], ["li1", "li2", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4"]),
     (["s310", "li1"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)"]),
     (["sch4", "p11"], []),
     (["s310", "li1", "p(n)"], [])]
    ["s310", "li1", "p(n)"] [] ["sch4", "p11"] [(["sch4", "p11"], "repealed")] = true := by decide +kernel

/-- s. 314(b): “section 116” — …section 116 (power to provide for contravention of regulations under that Part to…
s. 116: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/35/section/314/b -/
theorem «s. 314(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s116"], []),
     (["s314"], ["p(a)", "p(b)"]),
     (["s314", "p(b)"], [])]
    ["s314", "p(b)"] [] ["s116"] [(["s116"], "repealed")] = true := by decide +kernel

/-- s. 318(4): “Parts 1, 2 and 4 to 7” — …relation to occupational pension schemes, extend for the purposes of Parts 1, 2 and 4 to 7 and this Part the meaning of “employer” to include—…
Pt. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/section/318/4 -/
theorem «s. 318(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt7"], []),
     (["s318"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s318", "ss(4)"], ["p(a)", "p(b)"])]
    ["s318", "ss(4)"] [] ["pt7"] [(["pt7"], "repealed")] = true := by decide +kernel

/-- s. 323(2)(a)(iii): “Schedule 4” — …Schedule 4,…
Sch. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/section/323/2/a/iii -/
theorem «s. 323(2)(a)(iii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s323"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4"]),
     (["s323", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s323", "ss(2)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s323", "ss(2)", "p(a)", "sp(iii)"], [])]
    ["s323", "ss(2)", "p(a)", "sp(iii)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 18(3)(a): “sections 93 to 104” — …sections 93 to 104 (procedure in relation to the regulatory functions) and any correspon…
s. 104: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/35/schedule/1/paragraph/18/3/a -/
theorem «Sch. 1 para. 18(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s104"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch1", "p18"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch1", "p18", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch1", "p18", "sp(3)", "p(a)"], [])]
    ["sch1", "p18", "sp(3)", "p(a)"] [] ["s104"] [(["s104"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 20(5)(h): “section 288” — …the power to grant or revoke authorisation under section 288;…
s. 288: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/schedule/1/paragraph/20/5/h -/
theorem «Sch. 1 para. 20(5)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s288"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch1", "p20"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch1", "p20", "sp(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["sch1", "p20", "sp(5)", "p(h)"], [])]
    ["sch1", "p20", "sp(5)", "p(h)"] [] ["s288"] [(["s288"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 20(5)(i): “section 289” — …the power to grant or revoke approval under section 289;…
s. 289: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/schedule/1/paragraph/20/5/i -/
theorem «Sch. 1 para. 20(5)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s289"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch1", "p20"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch1", "p20", "sp(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["sch1", "p20", "sp(5)", "p(i)"], [])]
    ["sch1", "p20", "sp(5)", "p(i)"] [] ["s289"] [(["s289"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 43: “section 292” — …The power to issue a ring-fencing notice under section 292.…
s. 292: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/35/schedule/2/paragraph/43 -/
theorem «Sch. 2 para. 43 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s292"], []),
     (["sch2"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p5A", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p14", "p15", "p15A", "p15B", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p30A", "p31", "p32", "p33", "p33A", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p44B", "p44C", "p44D", "p44E", "p44F", "p44G", "p44H", "p44I", "p44J", "p44K", "p44L", "p44M", "p44N", "p44O", "p45", "pt1", "pt2", "pt3", "pt4", "pt4A", "pt4B", "pt4n1"]),
     (["sch2", "p43"], [])]
    ["sch2", "p43"] [] ["s292"] [(["s292"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 25D(3)(b): “paragraph 25B(1)(b) to (d)” — …the conditions in paragraph 25B(1)(b) to (d) are met in relation to the applicant.…
Sch. 7 para. 25B(1)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/35/schedule/7/paragraph/25D/3/b -/
theorem «Sch. 7 para. 25D(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p22", "p22A", "p23", "p23A", "p24", "p25", "p25A", "p25B", "p25C", "p25D", "p25E", "p25F", "p26", "p26A", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37"]),
     (["sch7", "p25B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch7", "p25D"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch7", "p25B", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch7", "p25D", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch7", "p25B", "sp(1)", "p(d)"], []),
     (["sch7", "p25D", "sp(3)", "p(b)"], [])]
    ["sch7", "p25D", "sp(3)", "p(b)"] [] ["p25B", "sp(1)", "p(d)"] [(["sch7", "p25B", "sp(1)", "p(d)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2004_35
