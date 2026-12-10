import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_41

/-- National Health Service Act 2006: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2006/41/data.xml -/
def source : Source := { act := "ukpga/2006/41", title := "National Health Service Act 2006", revised := "2026-10-01", sha256 := "9d39b2c106c2d9f35baa9a1d2a9b17b5cde74522fa44e12de639c1260349ec0d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "s1", "s1A", "s1B", "s1C", "s1D", "s1E", "s1F", "s1G", "s1GA", "s1H", "s1I", "s2", "s2A", "s2B", "s3", "s3A", "s3B", "s4", "s5", "s6", "s6A", "s6B", "s6BA", "s6BB", "s6C", "s6D", "s6E", "s6F", "s6G", "s7", "s7A", "s7B", "s7C", "s7D", "s7E", "s8", "s9", "s10", "s10A", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s12E", "s12F", "s12ZA", "s12ZB", "s12ZC", "s13", "s13A", "s13B", "s13C", "s13D", "s13E", "s13F", "s13G", "s13H", "s13I", "s13J", "s13K", "s13L", "s13M", "s13N", "s13NA", "s13NB", "s13NC", "s13ND", "s13O", "s13P", "s13PA", "s13Q", "s13R", "s13S", "s13SA", "s13SB", "s13SC", "s13T", "s13U", "s13UA", "s13V", "s13W", "s13X", "s13Y", "s13YA", "s13YB", "s13Z", "s13Z1", "s13Z2", "s13Z3", "s13Z4", "s13ZA", "s13ZB", "s13ZC", "s13ZD", "s13ZE", "s13ZF", "s14", "s14A", "s14B", "s14C", "s14D", "s14E", "s14F", "s14G", "s14H", "s14I", "s14J", "s14K", "s14L", "s14M", "s14N", "s14O", "s14P", "s14Q", "s14R", "s14S", "s14T", "s14U", "s14V", "s14W", "s14X", "s14Y", "s14Z", "s14Z1", "s14Z10", "s14Z11", "s14Z12", "s14Z13", "s14Z14", "s14Z15", "s14Z16", "s14Z17", "s14Z18", "s14Z19", "s14Z2", "s14Z20", "s14Z21", "s14Z22", "s14Z23", "s14Z24", "s14Z25", "s14Z26", "s14Z27", "s14Z28", "s14Z29", "s14Z3", "s14Z30", "s14Z31", "s14Z32", "s14Z33", "s14Z34", "s14Z35", "s14Z36", "s14Z37", "s14Z38", "s14Z39", "s14Z3A", "s14Z4", "s14Z40", "s14Z41", "s14Z42", "s14Z43", "s14Z44", "s14Z45", "s14Z46", "s14Z47", "s14Z48", "s14Z49", "s14Z5", "s14Z50", "s14Z51", "s14Z52", "s14Z53", "s14Z54", "s14Z55", "s14Z56", "s14Z57", "s14Z58", "s14Z59", "s14Z6", "s14Z60", "s14Z61", "s14Z62", "s14Z63", "s14Z64", "s14Z7", "s14Z8", "s14Z9", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s24A", "s25", "s26", "s26A", "s26B", "s27", "s27A", "s27B", "s27C", "s27D", "s28", "s28A", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s42A", "s42B", "s42C", "s43", "s44", "s45", "s46", "s47", "s47A", "s48", "s49", "s50", "s51", "s51A", "s52", "s52A", "s52B", "s52C", "s52D", "s52E", "s53", "s54", "s55", "s56", "s56A", "s56AA", "s56B", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s63B", "s64", "s65", "s65A", "s65B", "s65BA", "s65C", "s65D", "s65DA", "s65E", "s65F", "s65G", "s65H", "s65I", "s65J", "s65K", "s65KA", "s65KB", "s65KC", "s65KD", "s65L", "s65LA", "s65M", "s65N", "s65O", "s65P", "s65Q", "s65Z4", "s65Z5", "s65Z6", "s65Z7", "s66", "s67", "s68", "s68A", "s69", "s69A", "s70", "s71", "s72", "s72A", "s73", "s73A", "s73B", "s73C", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s98A", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s114A", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s125A", "s126", "s127", "s128", "s128A", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s147A", "s147B", "s148", "s149", "s150", "s150A", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s165A", "s166", "s167", "s168", "s168A", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s186A", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s223A", "s223B", "s223C", "s223CA", "s223D", "s223E", "s223F", "s223G", "s223GA", "s223GB", "s223GC", "s223GD", "s223H", "s223I", "s223J", "s223K", "s223L", "s223M", "s223N", "s223O", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s242A", "s242B", "s243", "s244", "s245", "s246", "s247", "s247A", "s247B", "s247C", "s247D", "s248", "s249", "s250", "s250A", "s250B", "s250C", "s250D", "s251", "s252", "s252A", "s253", "s254", "s254A", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s264A", "s264B", "s264C", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s271A", "s272", "s273", "s274", "s275", "s275A", "s276", "s277", "s278", "schA1", "sch1", "sch1A", "sch1B", "sch1ZA", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch8A", "sch9", "sch10", "sch10A", "sch11", "sch12", "sch12A", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22"]

/-- s. 12C(8)(a): “section 12A(6)” — …repealing section 12A(6) and subsections (1) to (4) of this section;…
s. 12A(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/41/section/12C/8/a -/
theorem «s. 12C(8)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s12A", "ss(6)"], []),
     (["s12C", "ss(8)"], ["p(a)", "p(b)"]),
     (["s12C", "ss(8)", "p(a)"], [])]
    ["s12C", "ss(8)", "p(a)"] [] ["s12A", "ss(6)"] [(["s12A", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 12C(8)(a): “subsections (1) to (4)” — …repealing section 12A(6) and subsections (1) to (4) of this section;…
s. 12C(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/41/section/12C/8/a -/
theorem «s. 12C(8)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s12C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s12C", "ss(1)"], []),
     (["s12C", "ss(8)"], ["p(a)", "p(b)"]),
     (["s12C", "ss(8)", "p(a)"], [])]
    ["s12C", "ss(8)", "p(a)"] [] ["ss(1)"] [(["s12C", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 12C(8)(a): “subsections (1) to (4)” — …repealing section 12A(6) and subsections (1) to (4) of this section;…
s. 12C(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/41/section/12C/8/a -/
theorem «s. 12C(8)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s12C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s12C", "ss(4)"], []),
     (["s12C", "ss(8)"], ["p(a)", "p(b)"]),
     (["s12C", "ss(8)", "p(a)"], [])]
    ["s12C", "ss(8)", "p(a)"] [] ["ss(4)"] [(["s12C", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 64(4)(a): “section 51” — …section 51,…
s. 51: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/41/section/64/4/a -/
theorem «s. 64(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], []),
     (["s64"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)"]),
     (["s64", "ss(4)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)"]),
     (["s64", "ss(4)", "p(a)"], [])]
    ["s64", "ss(4)", "p(a)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 65F(7): “subsection (5)” — …In subsection (5), “commissioner” means a person to which the trust provides services u…
s. 65F(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/41/section/65F/7 -/
theorem «s. 65F(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65F"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s65F", "ss(5)"], []),
     (["s65F", "ss(7)"], [])]
    ["s65F", "ss(7)"] [] ["ss(5)"] [(["s65F", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 65F(8): “subsection (5)” — …on to another NHS foundation trust or an NHS trust, the references in subsection (5) to a commissioner also include a reference to a person to which the o…
s. 65F(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/41/section/65F/8 -/
theorem «s. 65F(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65F"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s65F", "ss(5)"], []),
     (["s65F", "ss(8)"], [])]
    ["s65F", "ss(8)"] [] ["ss(5)"] [(["s65F", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 65F(9): “subsection (5)” — …ion trust or an NHS trust is an essential service for the purposes of subsection (5) if the person making the statement in question is satisfied that the…
s. 65F(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/41/section/65F/9 -/
theorem «s. 65F(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65F"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s65F", "ss(5)"], []),
     (["s65F", "ss(9)"], [])]
    ["s65F", "ss(9)"] [] ["ss(5)"] [(["s65F", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 93(3) [list item 10]: “section 17C” — …who, in connection with the provision of services in accordance with section 17C arrangements, is employed by a person providing or performing those s…
https://www.legislation.gov.uk/ -/
theorem «s. 93(3) [list item 10] — dead reference» :
    Unresolved
    [([], root),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s93", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s93", "ss(3)", "li10"], [])]
    ["s93", "ss(3)", "li10"] [] ["s17C"] = true := by decide +kernel

/-- s. 108(3) [list item 11]: “section 17C” — …who, in connection with the provision of services in accordance with section 17C arrangements, is employed by a person providing or performing those s…
https://www.legislation.gov.uk/ -/
theorem «s. 108(3) [list item 11] — dead reference» :
    Unresolved
    [([], root),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s93", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s93", "ss(3)", "li10"], [])]
    ["s93", "ss(3)", "li10"] [] ["s17C"] = true := by decide +kernel

/-- s. 113(3)(a)(i): “section 99(2)” — …pursuant to section 99(2),…
s. 99(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/41/section/113/3/a/i -/
theorem «s. 113(3)(a)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s99"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s113", "ss(3)"], ["p(a)", "p(b)"]),
     (["s99", "ss(2)"], []),
     (["s113", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s113", "ss(3)", "p(a)", "sp(i)"], [])]
    ["s113", "ss(3)", "p(a)", "sp(i)"] [] ["s99", "ss(2)"] [(["s99", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 272(5)(ab): “section 65B(1), 65D(2),  65J(2), 65KC(3), 65L(2), (2B) or (7), 65LA(3), or 65V(2)” — …section 65B(1), 65D(2),  65J(2), 65KC(3), 65L(2), (2B) or (7), 65LA(3), or 65V(2),…
https://www.legislation.gov.uk/ukpga/2006/41/section/272/5/ab -/
theorem «s. 272(5)(ab) — dead reference» :
    Unresolved
    [([], root),
     (["s272"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(6A)", "ss(6ZA)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s272", "ss(5)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(c)", "p(za)"]),
     (["s272", "ss(5)", "p(ab)"], [])]
    ["s272", "ss(5)", "p(ab)"] [] ["s65V", "ss(2)"] = true := by decide +kernel

/-- s. 272(6A): “section  65B(1), 65D(2),  65J(2), 65KC(3), 65L(2) or (7), 65LA(3) or 65V(2)” — …A statutory instrument containing an order under section  65B(1), 65D(2),  65J(2), 65KC(3), 65L(2) or (7), 65LA(3) or 65V(2) must be laid before Parliament after it is made.…
https://www.legislation.gov.uk/ukpga/2006/41/section/272/6A -/
theorem «s. 272(6A) — dead reference» :
    Unresolved
    [([], root),
     (["s272"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(6A)", "ss(6ZA)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s272", "ss(6A)"], [])]
    ["s272", "ss(6A)"] [] ["s65V", "ss(2)"] = true := by decide +kernel

/-- Sch. 7 para. 19(6): “Sub-paragraphs (a) and (b) of paragraph 16(4)” — …Sub-paragraphs (a) and (b) of paragraph 16(4) do not apply to the appointment of any initial non-executive director…
The text says Sub-paragraphs (a) and (b) of paragraph 16(4); what exists is para. 16(4)(a).
https://www.legislation.gov.uk/ukpga/2006/41/schedule/7/paragraph/19/6 -/
theorem «Sch. 7 para. 19(6) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p10B", "p10C", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p18B", "p18C", "p18D", "p18E", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27A", "p28", "p28A", "p29", "p30"]),
     (["sch7", "p16"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch7", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch7", "p16", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch7", "p19", "sp(6)"], []),
     (["sch7", "p16", "sp(4)", "p(a)"], [])]
    ["sch7", "p19", "sp(6)"] [] ["p16", "sp(4)", "sp(a)"] ["p16", "sp(4)", "p(a)"] = true := by decide +kernel

/-- Sch. 7 para. 19(6): “Sub-paragraphs (a) and (b) of paragraph 16(4)” — …Sub-paragraphs (a) and (b) of paragraph 16(4) do not apply to the appointment of any initial non-executive director…
The text says Sub-paragraphs (a) and (b) of paragraph 16(4); what exists is para. 16(4)(b).
https://www.legislation.gov.uk/ukpga/2006/41/schedule/7/paragraph/19/6 -/
theorem «Sch. 7 para. 19(6) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p10B", "p10C", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p18B", "p18C", "p18D", "p18E", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27A", "p28", "p28A", "p29", "p30"]),
     (["sch7", "p16"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch7", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch7", "p16", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch7", "p19", "sp(6)"], []),
     (["sch7", "p16", "sp(4)", "p(b)"], [])]
    ["sch7", "p19", "sp(6)"] [] ["p16", "sp(4)", "sp(b)"] ["p16", "sp(4)", "p(b)"] = true := by decide +kernel

/-- s. 177
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2006/41/section/177 -/
theorem «s. 177 — unbalanced brackets» :
    Unbalanced "No charge may be made under regulations under section 176(1) in respect of a relevant dental service provided for any person who at the prescribed time—was under 18,was under 19 and receiving qualifying full-time education,was pregnant, orhad given birth to a child within the previous 12 months.No charge may be made under regulations under section 176(1) in respect of—the repair or replacement of any appliance,any appliance supplied to a patient who is resident in a hospital,the arrest of bleeding.Subsections (1) and (2)(a) do not apply in relation to—the repair or replacement of any appliance of a prescribed description,the repair or replacement of any appliance where it is determined in the prescribed manner—in any case, that the repair or replacement was necessitated by an act or omission of the person supplied, orin a case where the person supplied was under the age of 16, that the repair or replacement was necessitated by an act or omission, occurring while that person was under that age, of a person having charge of him.Subsection (2)(b) does not apply where an appliance is supplied—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .under a general dental services contract, orin accordance with section 107 arrangements.Regulations may provide, with respect to any exemption under this section, that it must be a condition of the exemption that—a declaration of the prescribed kind is made in the prescribed form and manner,a certificate or other evidence of the prescribed kind is supplied in the prescribed form and manner.In subsection (1)(b) “qualifying full-time education” means full-time instruction at a recognised educational establishment or by other means accepted as comparable by the Secretary of State.For the purposes of subsection (6)—“recognised educational establishment” means an establishment recognised by the Secretary of State as being, or as comparable to, a school, college or university, andregulations may prescribe the circumstances in which a person must, or must not, be treated as receiving full-time instruction.In subsection (1)(d), “child” includes a still-born child (within the meaning of the Births and Deaths Registration Act 1953 (c. 20)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2006_41
