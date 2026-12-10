import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_12

/-- Taxation of Chargeable Gains Act 1992: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/1992/12/data.xml -/
def source : Source := { act := "ukpga/1992/12", title := "Taxation of Chargeable Gains Act 1992", revised := "2026-04-06", sha256 := "ba1e88041463a8371d81f455c7c262873d2d0ff878a7e89abd85d91dca55d443" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt7A", "pt7a", "pt8", "ptii", "ptiii", "ptiv", "ptv", "s1", "s1A", "s1B", "s1C", "s1D", "s1E", "s1F", "s1G", "s1H", "s1I", "s1J", "s1K", "s1L", "s1M", "s1N", "s1O", "s2", "s2A", "s2B", "s2C", "s2D", "s2E", "s2F", "s2G", "s3", "s3A", "s3B", "s3C", "s3D", "s3E", "s3F", "s3G", "s4", "s4A", "s4B", "s4BA", "s4BB", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s10AA", "s10B", "s11", "s12", "s13", "s13A", "s14", "s14A", "s14B", "s14C", "s14D", "s14E", "s14F", "s14G", "s14H", "s15", "s16", "s16A", "s16ZA", "s16ZB", "s16ZC", "s16ZD", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s25A", "s25ZA", "s26", "s26A", "s27", "s28", "s28A", "s29", "s30", "s31", "s31A", "s32", "s33", "s33A", "s34", "s35", "s35A", "s36", "s36A", "s37", "s37A", "s37B", "s38", "s39", "s39A", "s40", "s41", "s41A", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s47B", "s48", "s48A", "s49", "s50", "s51", "s52", "s52A", "s53", "s54", "s55", "s56", "s57", "s57A", "s57B", "s57C", "s58", "s59", "s59A", "s59AA", "s59B", "s59C", "s60", "s61", "s62", "s63", "s63A", "s64", "s65", "s66", "s67", "s68", "s68A", "s68B", "s68C", "s69", "s69A", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s76B", "s77", "s78", "s79", "s79A", "s79B", "s80", "s80A", "s81", "s82", "s83", "s83A", "s84", "s85", "s85A", "s86", "s86A", "s87", "s87A", "s87B", "s87BA", "s87C", "s87D", "s87E", "s87F", "s87G", "s87H", "s87HA", "s87I", "s87J", "s87K", "s87L", "s87M", "s87N", "s87P", "s88", "s89", "s90", "s90A", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s97A", "s97B", "s97C", "s98", "s98A", "s99", "s99A", "s99B", "s100", "s100A", "s101", "s101A", "s101B", "s101C", "s102", "s103", "s103A", "s103B", "s103C", "s103D", "s103DA", "s103DB", "s103DC", "s103E", "s103F", "s103G", "s103H", "s103I", "s103J", "s103K", "s103KA", "s103KB", "s103KC", "s103KD", "s103KE", "s103KF", "s103KFA", "s103KFB", "s103KFC", "s103KFD", "s103KFE", "s103KG", "s103KH", "s104", "s105", "s105A", "s105B", "s106", "s106A", "s107", "s108", "s109", "s110", "s110A", "s111", "s112", "s113", "s114", "s115", "s116", "s116A", "s116B", "s117", "s117A", "s117B", "s118", "s119", "s119A", "s119B", "s119C", "s120", "s121", "s122", "s123", "s124", "s125", "s125A", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s138A", "s138ZA", "s138ZB", "s138ZC", "s139", "s140", "s140A", "s140B", "s140C", "s140D", "s140DA", "s140E", "s140F", "s140G", "s140GA", "s140H", "s140I", "s140J", "s140K", "s140L", "s142", "s142A", "s143", "s144", "s144A", "s144ZA", "s144ZB", "s144ZC", "s144ZD", "s145", "s146", "s147", "s148", "s148A", "s148B", "s148C", "s149", "s149A", "s149AA", "s149AB", "s149B", "s149C", "s150", "s150A", "s150B", "s150C", "s150D", "s150E", "s150F", "s150G", "s151", "s151A", "s151B", "s151BA", "s151BB", "s151BC", "s151C", "s151D", "s151E", "s151F", "s151G", "s151H", "s151I", "s151J", "s151K", "s151KA", "s151L", "s151M", "s151N", "s151O", "s151P", "s151Q", "s151R", "s151S", "s151T", "s151U", "s151V", "s151W", "s151X", "s151Y", "s151Z", "s152", "s153", "s153A", "s154", "s155", "s156", "s156A", "s156ZA", "s156ZB", "s157", "s158", "s159", "s159A", "s160", "s161", "s162", "s162A", "s162B", "s162C", "s163", "s164", "s164A", "s164B", "s164BA", "s164C", "s164D", "s164E", "s164F", "s164FA", "s164FF", "s164FG", "s164G", "s164H", "s164I", "s164J", "s164K", "s164L", "s164M", "s164MA", "s164N", "s165", "s165A", "s166", "s167", "s167A", "s168", "s168A", "s169", "s169A", "s169B", "s169C", "s169D", "s169E", "s169F", "s169G", "s169H", "s169I", "s169J", "s169K", "s169L", "s169LA", "s169M", "s169N", "s169O", "s169P", "s169Q", "s169R", "s169S", "s169SA", "s169SB", "s169SC", "s169SD", "s169SE", "s169SF", "s169SG", "s169SH", "s169T", "s169U", "s169V", "s169VA", "s169VB", "s169VC", "s169VD", "s169VE", "s169VF", "s169VG", "s169VH", "s169VI", "s169VJ", "s169VK", "s169VL", "s169VM", "s169VN", "s169VO", "s169VP", "s169VQ", "s169VR", "s169VS", "s169VT", "s169VU", "s169VV", "s169VW", "s169VX", "s169VY", "s170", "s171", "s171A", "s171B", "s171C", "s172", "s173", "s174", "s175", "s176", "s177", "s177A", "s177B", "s178", "s179", "s179A", "s179B", "s179ZA", "s180", "s181", "s182", "s183", "s184", "s184A", "s184B", "s184C", "s184D", "s184E", "s184F", "s184G", "s184H", "s184I", "s184J", "s185", "s186", "s187", "s187A", "s187B", "s188", "s188A", "s188B", "s188C", "s188D", "s188E", "s188F", "s188G", "s188H", "s188I", "s188J", "s188K", "s189", "s190", "s192", "s192A", "s193", "s194", "s195", "s195A", "s195B", "s195C", "s195D", "s195E", "s195F", "s196", "s197", "s198", "s198A", "s198B", "s198C", "s198D", "s198E", "s198F", "s198G", "s198H", "s198I", "s198J", "s198K", "s198L", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s210A", "s210B", "s210C", "s211", "s211A", "s211B", "s211ZA", "s212", "s213", "s213A", "s214", "s214A", "s214B", "s214BA", "s214C", "s215", "s216", "s217", "s217A", "s217B", "s217C", "s217D", "s218", "s219", "s220", "s221", "s222", "s222A", "s222B", "s222C", "s223", "s223A", "s223B", "s223ZA", "s224", "s225", "s225A", "s225B", "s225BA", "s225C", "s225D", "s225E", "s226", "s226A", "s226B", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s236A", "s236B", "s236C", "s236D", "s236E", "s236F", "s236G", "s236H", "s236I", "s236J", "s236K", "s236L", "s236LA", "s236M", "s236N", "s236O", "s236P", "s236Q", "s236R", "s236S", "s236T", "s236U", "s237", "s237A", "s238", "s238A", "s239", "s239A", "s239ZA", "s240", "s241", "s241A", "s242", "s243", "s244", "s245", "s246", "s247", "s247A", "s248", "s248A", "s248B", "s248C", "s248D", "s248E", "s249", "s250", "s251", "s252", "s252A", "s253", "s254", "s255", "s255A", "s255B", "s255C", "s255D", "s255E", "s256", "s256A", "s256B", "s256C", "s256D", "s257", "s257A", "s257B", "s258", "s259", "s260", "s261", "s261A", "s261B", "s261C", "s261D", "s261E", "s261F", "s261G", "s261H", "s261ZA", "s262", "s263", "s263A", "s263AA", "s263AZA", "s263B", "s263C", "s263CA", "s263D", "s263E", "s263F", "s263G", "s263H", "s263I", "s263ZA", "s264", "s265", "s266", "s267", "s268", "s268A", "s268B", "s269", "s270", "s271", "s271A", "s271B", "s271C", "s271D", "s271E", "s271F", "s271G", "s271H", "s271I", "s271J", "s271ZA", "s271ZB", "s272", "s273", "s274", "s275", "s275A", "s275B", "s275C", "s276", "s276A", "s277", "s278", "s279", "s279A", "s279B", "s279C", "s279D", "s280", "s281", "s282", "s283", "s284", "s284A", "s284B", "s285", "s285A", "s286", "s286A", "s287", "s288", "s289", "s290", "s291", "schA1", "schB1", "schBA1", "schC1", "schD1", "sch1", "sch1A", "sch1B", "sch1C", "sch2", "sch3", "sch4", "sch4A", "sch4AA", "sch4B", "sch4C", "sch4ZA", "sch4ZZA", "sch4ZZB", "sch4ZZC", "sch5", "sch5A", "sch5AA", "sch5AAA", "sch5AZA", "sch5B", "sch5BA", "sch5BB", "sch5C", "sch6", "sch7", "sch7A", "sch7AA", "sch7AB", "sch7AC", "sch7AD", "sch7B", "sch7C", "sch7D", "sch7ZA", "sch7ZB", "sch8", "sch8A", "sch8B", "sch9", "sch10", "sch11", "sch12", "schn15"]

/-- s. 151K(7)
Everything under s. 151K, in document order.
https://www.legislation.gov.uk/ukpga/1992/12/section/151K/7 -/
theorem «s. 151K(7) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7)"] "ss(7)" = true := by decide +kernel

/-- s. 16(3A): “subsection (3)” — …individual and the year is a split year as respects that individual, subsection (3) also applies to a loss accruing to the individual in the overseas par…
s. 16(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/16/3A -/
theorem «s. 16(3A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s16", "ss(3)"], []),
     (["s16", "ss(3A)"], [])]
    ["s16", "ss(3A)"] [] ["ss(3)"] [(["s16", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 16(5): “subsection (4)” — …In subsection (4), “qualifying foreign loss” has the same meaning as in Schedule D1 (se…
s. 16(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/16/5 -/
theorem «s. 16(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s16", "ss(4)"], []),
     (["s16", "ss(5)"], [])]
    ["s16", "ss(5)"] [] ["ss(4)"] [(["s16", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 30(7): “section 58(1), 62(4) or 171(1)” — …o a disposal do not include references to any disposal falling within section 58(1), 62(4) or 171(1).…
https://www.legislation.gov.uk/ukpga/1992/12/section/30/7 -/
theorem «s. 30(7) — dead reference» :
    Unresolved
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s58"], ["ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s30", "ss(7)"], [])]
    ["s30", "ss(7)"] [] ["s58", "ss(1)"] = true := by decide +kernel

/-- s. 42(5): “section 58(1)” — …n, are to be operated before the operation of, and without regard to, section 58(1), sections 152 to 158 (but without prejudice to section 152(10)), sect…
https://www.legislation.gov.uk/ukpga/1992/12/section/42/5 -/
theorem «s. 42(5) — dead reference» :
    Unresolved
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s58"], ["ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s42", "ss(5)"], [])]
    ["s42", "ss(5)"] [] ["s58", "ss(1)"] = true := by decide +kernel

/-- s. 67(7): “section 79” — …chargeable gain which would have accrued on that disposal apart from section 79, reduced where applicable in accordance with subsection (3) of that s…
s. 79: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/67/7 -/
theorem «s. 67(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s79"], []),
     (["s67", "ss(7)"], [])]
    ["s67", "ss(7)"] [] ["s79"] [(["s79"], "repealed")] = true := by decide +kernel

/-- s. 85A(2): “Sections 86A to 95” — …Sections 86A to 95 have effect subject to the provisions of Schedule 4C.…
s. 95: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/85A/2 -/
theorem «s. 85A(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s85A"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["s95"], []),
     (["s85A", "ss(2)"], [])]
    ["s85A", "ss(2)"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- s. 87B(1)(a): “section 87, 87K or 87L” — …chargeable gains were treated under section 87, 87K or 87L as accruing to an individual in the tax year 2024-25 or an earlier ta…
s. 87K: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/87B/1/a -/
theorem «s. 87B(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s87B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87K"], []),
     (["s87B", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s87B", "ss(1)", "p(a)"], [])]
    ["s87B", "ss(1)", "p(a)"] [] ["s87K"] [(["s87K"], "repealed")] = true := by decide +kernel

/-- s. 87B(1)(a): “section 87, 87K or 87L” — …chargeable gains were treated under section 87, 87K or 87L as accruing to an individual in the tax year 2024-25 or an earlier ta…
s. 87L: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/87B/1/a -/
theorem «s. 87B(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s87B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87L"], []),
     (["s87B", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s87B", "ss(1)", "p(a)"], [])]
    ["s87B", "ss(1)", "p(a)"] [] ["s87L"] [(["s87L"], "repealed")] = true := by decide +kernel

/-- s. 99A(2A)(b): “section 100(2)” — …does not apply for the purposes of section 100(2).…
s. 100(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/99A/2A/b -/
theorem «s. 99A(2A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s99A"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s100", "ss(2)"], []),
     (["s99A", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s99A", "ss(2A)", "p(b)"], [])]
    ["s99A", "ss(2A)", "p(b)"] [] ["s100", "ss(2)"] [(["s100", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 103K(4)(b): “section 58(1) or 171” — …y the chargeable participant, any disposal of them not falling within section 58(1) or 171,…
https://www.legislation.gov.uk/ukpga/1992/12/section/103K/4/b -/
theorem «s. 103K(4)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s103K"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s58"], ["ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s103K", "ss(4)"], ["p(a)", "p(b)"]),
     (["s103K", "ss(4)", "p(b)"], [])]
    ["s103K", "ss(4)", "p(b)"] [] ["s58", "ss(1)"] = true := by decide +kernel

/-- s. 117(7): “subsections (9) and (10)” — …Subject to subsections (9) and (10) below, for the purposes of this Act, a corporate bond—…
s. 117(9): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/117/7 -/
theorem «s. 117(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(A1)", "ss(1)", "ss(2)", "ss(2A)", "ss(2AA)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(6D)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s117", "ss(7)"], ["p(a)", "p(b)"]),
     (["s117", "ss(9)"], [])]
    ["s117", "ss(7)"] [] ["ss(9)"] [(["s117", "ss(9)"], "repealed")] = true := by decide +kernel

/-- s. 117(7): “subsections (9) and (10)” — …Subject to subsections (9) and (10) below, for the purposes of this Act, a corporate bond—…
s. 117(10): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/117/7 -/
theorem «s. 117(7) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(A1)", "ss(1)", "ss(2)", "ss(2A)", "ss(2AA)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(6D)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s117", "ss(10)"], []),
     (["s117", "ss(7)"], ["p(a)", "p(b)"])]
    ["s117", "ss(7)"] [] ["ss(10)"] [(["s117", "ss(10)"], "repealed")] = true := by decide +kernel

/-- s. 137(4)(b): “section 58(1) or 171” — …ion by the chargeable person, any disposal of them not falling within section 58(1) or 171,…
https://www.legislation.gov.uk/ukpga/1992/12/section/137/4/b -/
theorem «s. 137(4)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s137"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s58"], ["ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s137", "ss(4)"], ["p(a)", "p(b)"]),
     (["s137", "ss(4)", "p(b)"], [])]
    ["s137", "ss(4)", "p(b)"] [] ["s58", "ss(1)"] = true := by decide +kernel

/-- s. 139(4): “section 100(2)” — …whole or part of a company’s business to a unit trust scheme to which section 100(2) applies or which is an authorised unit trust or to an investment trus…
s. 100(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/139/4 -/
theorem «s. 139(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s139"], ["ss(1)", "ss(1A)", "ss(1AA)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s100", "ss(2)"], []),
     (["s139", "ss(4)"], [])]
    ["s139", "ss(4)"] [] ["s100", "ss(2)"] [(["s100", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 150(3): “section 58(1)” — …sions of this subsection shall not apply to a disposal falling within section 58(1).…
https://www.legislation.gov.uk/ukpga/1992/12/section/150/3 -/
theorem «s. 150(3) — dead reference» :
    Unresolved
    [([], root),
     (["s150"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(8D)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s58"], ["ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s150", "ss(3)"], ["p(a)", "p(b)"])]
    ["s150", "ss(3)"] [] ["s58", "ss(1)"] = true := by decide +kernel

/-- s. 150E(14) [list item 1]: “section 257CA(2)” — …“eligible shares” means shares that meet the requirements of section 257CA(2);…
https://www.legislation.gov.uk/ -/
theorem «s. 150E(14) [list item 1] — dead reference» :
    Unresolved
    [([], root),
     (["s150E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s150E", "ss(14)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s150E", "ss(14)", "li1"], [])]
    ["s150E", "ss(14)", "li1"] [] ["s257CA", "ss(2)"] = true := by decide +kernel

/-- s. 151B(8)(b)(ii): “Schedule 5C” — …any chargeable event (within the meaning of Schedule 5C) has occurred in relation to those shares, or…
Sch. 5C: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/151B/8/b/ii -/
theorem «s. 151B(8)(b)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s151B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch5C"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s151B", "ss(8)"], ["p(a)", "p(b)", "p(c)"]),
     (["s151B", "ss(8)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s151B", "ss(8)", "p(b)", "sp(ii)"], [])]
    ["s151B", "ss(8)", "p(b)", "sp(ii)"] [] ["sch5C"] [(["sch5C"], "repealed")] = true := by decide +kernel

/-- s. 161(4): “subsection (3) or (3ZA)” — …If a person making an election under subsection (3) or (3ZA) is at the time of the appropriation carrying on the trade in partners…
s. 161(3ZA): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/161/4 -/
theorem «s. 161(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3ZA)", "ss(3ZB)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s161", "ss(3)"], ["p(a)", "p(b)"]),
     (["s161", "ss(3ZA)"], []),
     (["s161", "ss(4)"], [])]
    ["s161", "ss(4)"] [["s161", "ss(3)"]] ["ss(3ZA)"] [(["s161", "ss(3ZA)"], "repealed")] = true := by decide +kernel

/-- s. 169D(5): “section 169F(2A)” — …in section 169F(2) and (3) and to an individual's dependent child in section 169F(2A) shall be disregarded.…
https://www.legislation.gov.uk/ukpga/1992/12/section/169D/5 -/
theorem «s. 169D(5) — dead reference» :
    Unresolved
    [([], root),
     (["s169D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(5)", "ss(6)", "ss(7)", "ss(10)", "ss(11)"]),
     (["s169F"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s169D", "ss(5)"], ["p(a)", "p(b)"])]
    ["s169D", "ss(5)"] [] ["s169F", "ss(2A)"] = true := by decide +kernel

/-- s. 184E(9)(f): “section 187” — …section 187 (postponement of charge on deemed disposal under section 185).…
s. 187: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/184E/9/f -/
theorem «s. 184E(9)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s184E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s187"], []),
     (["s184E", "ss(9)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s184E", "ss(9)", "p(f)"], [])]
    ["s184E", "ss(9)", "p(f)"] [] ["s187"] [(["s187"], "repealed")] = true := by decide +kernel

/-- s. 225E(4): “section 223(1) and (2)(a) to 9” — …Where this section applies, the references in section 223(1) and (2)(a) to 9 months are treated as references to 36 months.…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/section/225E/4 -/
theorem «s. 225E(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s225E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s9"], []),
     (["s225E", "ss(4)"], [])]
    ["s225E", "ss(4)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 268B(4)(b): “section 58(1) or 171(1)” — …consideration given on an acquisition falling within section 58(1) or 171(1) is to be ignored for these purposes.…
https://www.legislation.gov.uk/ukpga/1992/12/section/268B/4/b -/
theorem «s. 268B(4)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s268B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s58"], ["ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s268B", "ss(4)"], ["p(a)", "p(b)"]),
     (["s268B", "ss(4)", "p(b)"], [])]
    ["s268B", "ss(4)", "p(b)"] [] ["s58", "ss(1)"] = true := by decide +kernel

/-- Sch. D1 para. 5(b): “section 16(4)” — …section 16(4) (computation of losses), which provides that where a foreign gain cla…
s. 16(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/D1/paragraph/5/b -/
theorem «Sch. D1 para. 5(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["schD1"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s16", "ss(4)"], []),
     (["schD1", "p5"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["schD1", "p5", "p(b)"], [])]
    ["schD1", "p5", "p(b)"] [] ["s16", "ss(4)"] [(["s16", "ss(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 7: “section 206” — …s, or personal reserves, being securities comprised in funds to which section 206 applies.…
s. 206: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/2/paragraph/7 -/
theorem «Sch. 2 para. 7 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s206"], []),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "pt1", "pt2", "pt3", "pt4"]),
     (["sch2", "p7"], [])]
    ["sch2", "p7"] [] ["s206"] [(["s206"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 4(1): “sub-paragraphs (3) to (5)” — …Subject to sub-paragraphs (3) to (5) below, this Schedule applies where—…
Sch. 4 para. 4(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/4/paragraph/4/1 -/
theorem «Sch. 4 para. 4(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], ["pA1", "p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["sch4", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p4", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch4", "p4", "sp(3)"], [])]
    ["sch4", "p4", "sp(1)"] [] ["sp(3)"] [(["sch4", "p4", "sp(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 4ZA para. 22(1): “sections 90 and 94” — …tees of the principal settlement shall be treated for the purposes of sections 90 and 94 as having transferred the asset to the trustees of the sub-fund settl…
s. 94: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/4ZA/paragraph/22/1 -/
theorem «Sch. 4ZA para. 22(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s94"], []),
     (["sch4ZA"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["sch4ZA", "p22"], ["sp(1)", "sp(2)"]),
     (["sch4ZA", "p22", "sp(1)"], [])]
    ["sch4ZA", "p22", "sp(1)"] [] ["s94"] [(["s94"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 11(1)(b): “section 78” — …ettlor in relation to the settlement recovers from the trustees under section 78 an amount of tax in respect of those gains.…
s. 78: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/4A/paragraph/11/1/b -/
theorem «Sch. 4A para. 11(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s78"], []),
     (["sch4A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch4A", "p11"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4A", "p11", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch4A", "p11", "sp(1)", "p(b)"], [])]
    ["sch4A", "p11", "sp(1)", "p(b)"] [] ["s78"] [(["s78"], "repealed")] = true := by decide +kernel

/-- Sch. 4AA para. 2(5)(a): “section 14G” — …the company is a divided company within the meaning of section 14G, and…
s. 14G: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/4AA/paragraph/2/5/a -/
theorem «Sch. 4AA para. 2(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14G"], []),
     (["sch4AA"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch4AA", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch4AA", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch4AA", "p2", "sp(5)", "p(a)"], [])]
    ["sch4AA", "p2", "sp(5)", "p(a)"] [] ["s14G"] [(["s14G"], "repealed")] = true := by decide +kernel

/-- Sch. 4AA para. 2(6)(a): “section 14F” — …the person is a scheme within the meaning of section 14F, and…
s. 14F: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/4AA/paragraph/2/6/a -/
theorem «Sch. 4AA para. 2(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14F"], []),
     (["sch4AA"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch4AA", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch4AA", "p2", "sp(6)"], ["p(a)", "p(b)"]),
     (["sch4AA", "p2", "sp(6)", "p(a)"], [])]
    ["sch4AA", "p2", "sp(6)", "p(a)"] [] ["s14F"] [(["s14F"], "repealed")] = true := by decide +kernel

/-- Sch. 4C para. 1A(1) [list item 2]: “section 87, 87K, 87L or 89(2)” — …ble year”) with a capital payment, chargeable gains are treated under section 87, 87K, 87L or 89(2) as accruing in the relevant tax year to an individual who is not char…
s. 87K: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 4C para. 1A(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s87K"], []),
     (["sch4C"], ["p1", "p1A", "p3", "p4", "p5", "p6", "p7", "p7A", "p7B", "p8", "p8A", "p8AA", "p8B", "p8C", "p9", "p10", "p11", "p12", "p12A", "p13", "p13A", "p14"]),
     (["sch4C", "p1A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4C", "p1A", "sp(1)"], ["li1", "li2"]),
     (["sch4C", "p1A", "sp(1)", "li2"], [])]
    ["sch4C", "p1A", "sp(1)", "li2"] [] ["s87K"] [(["s87K"], "repealed")] = true := by decide +kernel

/-- Sch. 4C para. 1A(1) [list item 2]: “section 87, 87K, 87L or 89(2)” — …ble year”) with a capital payment, chargeable gains are treated under section 87, 87K, 87L or 89(2) as accruing in the relevant tax year to an individual who is not char…
s. 87L: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 4C para. 1A(1) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s87L"], []),
     (["sch4C"], ["p1", "p1A", "p3", "p4", "p5", "p6", "p7", "p7A", "p7B", "p8", "p8A", "p8AA", "p8B", "p8C", "p9", "p10", "p11", "p12", "p12A", "p13", "p13A", "p14"]),
     (["sch4C", "p1A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4C", "p1A", "sp(1)"], ["li1", "li2"]),
     (["sch4C", "p1A", "sp(1)", "li2"], [])]
    ["sch4C", "p1A", "sp(1)", "li2"] [] ["s87L"] [(["s87L"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 1(2)(b): “section 16(3)” — …section 16(3) shall be assumed not to prevent losses accruing to trustees in one ye…
s. 16(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/5/paragraph/1/2/b -/
theorem «Sch. 5 para. 1(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["sch5"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p5A", "p5B", "p5C", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s16", "ss(3)"], []),
     (["sch5", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(6A)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch5", "p1", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch5", "p1", "sp(2)", "p(b)"], [])]
    ["sch5", "p1", "sp(2)", "p(b)"] [] ["s16", "ss(3)"] [(["s16", "ss(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 9(1B)(a): “subsections (3) to (6A)” — …any of the five conditions set out in subsections (3) to (6A) below becomes fulfilled as regards the settlement in that year; or…
The text says subsections (3) to (6A); what exists is (3).
https://www.legislation.gov.uk/ukpga/1992/12/schedule/5/paragraph/9/1B/a -/
theorem «Sch. 5 para. 9(1B)(a) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch5"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p5A", "p5B", "p5C", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch5", "p9"], ["sp(1)", "sp(1A)", "sp(1B)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(6A)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(10A)", "sp(10B)", "sp(10C)", "sp(10D)", "sp(10ZA)", "sp(11)"]),
     (["sch5", "p9", "sp(1B)"], ["p(a)", "p(b)"]),
     (["sch5", "p9", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch5", "p9", "sp(1B)", "p(a)"], [])]
    ["sch5", "p9", "sp(1B)", "p(a)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

/-- Sch. 5 para. 9(1B)(a): “subsections (3) to (6A)” — …any of the five conditions set out in subsections (3) to (6A) below becomes fulfilled as regards the settlement in that year; or…
The text says subsections (3) to (6A); what exists is (6A).
https://www.legislation.gov.uk/ukpga/1992/12/schedule/5/paragraph/9/1B/a -/
theorem «Sch. 5 para. 9(1B)(a) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch5"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p5A", "p5B", "p5C", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch5", "p9"], ["sp(1)", "sp(1A)", "sp(1B)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(6A)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(10A)", "sp(10B)", "sp(10C)", "sp(10D)", "sp(10ZA)", "sp(11)"]),
     (["sch5", "p9", "sp(1B)"], ["p(a)", "p(b)"]),
     (["sch5", "p9", "sp(6A)"], []),
     (["sch5", "p9", "sp(1B)", "p(a)"], [])]
    ["sch5", "p9", "sp(1B)", "p(a)"] [] ["ss(6A)"] ["sp(6A)"] = true := by decide +kernel

/-- Sch. 5B para. 1(1)(b): “section 164F or 164FA” — …er on the disposal by the investor of any asset or in accordance with section 164F or 164FA, section 169N, paragraphs 4 and 5 below or paragraphs 4 and 5 of Sche…
s. 164F: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/5B/paragraph/1/1/b -/
theorem «Sch. 5B para. 1(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s164F"], []),
     (["sch5B"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p13A", "p13B", "p13C", "p14", "p14A", "p14AA", "p15", "p16", "p17", "p18", "p19"]),
     (["sch5B", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)"]),
     (["sch5B", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5B", "p1", "sp(1)", "p(b)"], [])]
    ["sch5B", "p1", "sp(1)", "p(b)"] [] ["s164F"] [(["s164F"], "repealed")] = true := by decide +kernel

/-- Sch. 5B para. 1(1)(b): “section 164F or 164FA” — …er on the disposal by the investor of any asset or in accordance with section 164F or 164FA, section 169N, paragraphs 4 and 5 below or paragraphs 4 and 5 of Sche…
s. 164FA: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/5B/paragraph/1/1/b -/
theorem «Sch. 5B para. 1(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s164FA"], []),
     (["sch5B"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p13A", "p13B", "p13C", "p14", "p14A", "p14AA", "p15", "p16", "p17", "p18", "p19"]),
     (["sch5B", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)"]),
     (["sch5B", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5B", "p1", "sp(1)", "p(b)"], [])]
    ["sch5B", "p1", "sp(1)", "p(b)"] [] ["s164FA"] [(["s164FA"], "repealed")] = true := by decide +kernel

/-- Sch. 5B para. 1(1)(b): “paragraphs 4 and 5 of Schedule 5C” — …with section 164F or 164FA, section 169N, paragraphs 4 and 5 below or paragraphs 4 and 5 of Schedule 5C;…
Sch. 5C para. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/1992/12/schedule/5B/paragraph/1/1/b -/
theorem «Sch. 5B para. 1(1)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch5B"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p13A", "p13B", "p13C", "p14", "p14A", "p14AA", "p15", "p16", "p17", "p18", "p19"]),
     (["sch5C"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch5B", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)"]),
     (["sch5C", "p4"], []),
     (["sch5B", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5B", "p1", "sp(1)", "p(b)"], [])]
    ["sch5B", "p1", "sp(1)", "p(b)"] [] ["sch5C", "p4"] [(["sch5C", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 5B para. 1(1)(b): “paragraphs 4 and 5 of Schedule 5C” — …with section 164F or 164FA, section 169N, paragraphs 4 and 5 below or paragraphs 4 and 5 of Schedule 5C;…
Sch. 5C para. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/1992/12/schedule/5B/paragraph/1/1/b -/
theorem «Sch. 5B para. 1(1)(b) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["sch5B"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p13A", "p13B", "p13C", "p14", "p14A", "p14AA", "p15", "p16", "p17", "p18", "p19"]),
     (["sch5C"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch5B", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)"]),
     (["sch5C", "p5"], []),
     (["sch5B", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5B", "p1", "sp(1)", "p(b)"], [])]
    ["sch5B", "p1", "sp(1)", "p(b)"] [] ["sch5C", "p5"] [(["sch5C", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 7A para. 10A: “section 161(3ZA)” — …(b) does not apply to a loss if, in the absence of an election under section 161(3ZA), the loss would have been a pre-entry loss.…
s. 161(3ZA): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/12/schedule/7a/paragraph/10A -/
theorem «Sch. 7A para. 10A — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3ZA)", "ss(3ZB)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch7A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12"]),
     (["s161", "ss(3ZA)"], []),
     (["sch7A", "p10A"], [])]
    ["sch7A", "p10A"] [] ["s161", "ss(3ZA)"] [(["s161", "ss(3ZA)"], "repealed")] = true := by decide +kernel

/-- s. 140GA
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/12/section/140GA -/
theorem «s. 140GA — unbalanced brackets» :
    Unbalanced "Sections 24 and 122 do not apply if—a merger is effected by the transfer by a company (“the transferor company”) of all of its assets and liabilities to a single company that holds the whole of the ordinary share capital in the transferor company,each merging company is resident in a relevant state,the merging companies are not all resident in the same relevant state,section 139 does not apply in relation to the transfer, andin the course of the merger the transferor company ceases to exist without being in liquidation (within the meaning given by section 247 of the Insolvency Act 1986 (c. 55)." = true := by unbalanced_kernel

/-- s. 196
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/12/section/196 -/
theorem «s. 196 — unbalanced brackets» :
    Unbalanced "For the purposes of section 194 and this section, a UK licence relates to an undeveloped area at any time if—for no part of the licensed area has consent for development been granted to the licensee by the appropriate authority on or before that time; andfor no part of the licensed area has a programme of development been served on the licensee or approved by the appropriate authority on or before that time.For the purposes of section 194 a licence other than a UK licence relates to an undeveloped area at any time if, at that time—no development has actually taken place in any part of the licensed area; andno condition for the carrying out of development anywhere in that area has been satisfied—by the grant of any consent by the authorities of a country or territory exercising jurisdiction in relation to the area; orby the approval or service on the licensee, by any such authorities, of any programme of development.In sections 195A to 195F, a reference to a UK licence that relates to a developed area is a reference to any UK licence apart from one that relates to an undeveloped area.Subsections (4) and (5) of section 36 of the Finance Act 1983 (meaning of “development\") shall have effect in relation to subsections (1) to (1B) above as they have effect in relation to subsection (2) of that section.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .In relation to a disposal to which section 194 applies of a licence under which the buyer acquires an interest in the licence only so far as it relates to part of the licensed area, any reference in subsection (1) or subsection (3) of that section or subsection (1) above to the licensed area shall be construed as a reference only to that part of the licensed area to which the buyer’s acquisition relates.In sections 194 to 195F and this section— “appropriate authority”, in relation to a UK licence means— in the case of a licence under Part 1 of the Petroleum Act 1998— the Scottish Ministers, in relation to the Scottish onshore area, as defined in section 8A of that Act; the Welsh Ministers, in relation to the Welsh onshore area (as defined in section 8A of that Act);otherwise, the Oil and Gas Authority;in the case of a licence under the Petroleum (Production) Act (Northern Ireland) 1964, the Department for the Economy;“foreign oil concession” means any right to search for or win overseas petroleum, being a right conferred or exercisable (whether or not by virtue of a licence) in relation to a particular area;“interest” in relation to a licence, includes, where there is an agreement which—relates to oil from the whole or any part of the licensed area, andwas made before the extraction of the oil to which it relates,any entitlement under that agreement to, or to a share of, either that oil or the proceeds of its sale;“licence” means any UK licence or foreign oil concession; “licence-consideration swap” has the meaning given in section 195A(2); “licensed area” (subject to subsection (4) above)—in relation to a UK licence, has the same meaning as in Part I of the Oil Taxation Act 1975; andin relation to a foreign oil concession, means the area to which the concession applies;“licensee”—in relation to a UK licence, has the same meaning as in Part I of the Oil Taxation Act 1975; andin relation to a foreign oil concession, means the person with the concession or any person having an interest in it; “mixed consideration” means consideration that consists partly of disposal of a UK licence; “mixed-consideration swap” has the meaning given in section 195A(2); “no gain/no loss amount”, in relation to a company that disposes of a UK licence, means the amount that would be taken to be the consideration for the disposal if section 56(2) applied to the disposal; “non-licence consideration” means consideration that does not consist of disposal of a UK licence, ... ; “oil”—except in relation to a UK licence, means any petroleum (within the meaning of Part I of the Petroleum Act 1998); andin relation to such a licence, has the same meaning as in Part I of the Oil Taxation Act 1975;“overseas petroleum” means any oil that exists in its natural condition at a place to which neither Part I of the Petroleum Act 1998 nor the Petroleum (Production) Act (Northern Ireland) 1964 applies; and “swap arrangements”, in relation to a licence-consideration swap or a mixed-consideration swap, means the arrangements under which the swap takes place; “UK licence” means a licence within the meaning of Part I of the Oil Taxation Act 1975.References in sections 194 and 195 to a part disposal of a licence shall include references to the disposal of any interest in a licence.Subsections (5C) to (5F) apply for the purposes of sections 195A to 195F.Any determination—of the consideration given for disposal A or disposal B,of the non-licence consideration, orof the value of a licence comprised in disposal A or disposal B,is to be made as at the time the swap arrangements are entered into.But this is subject to subsections (5D) to (5F).Subsections (5E) and (5F) apply if, under the swap arrangements, economic benefits and liabilities under the licences concerned are treated as passing at a time (“the effective time”) which falls before or after the day on which the arrangements are entered into.Any determination—of the consideration given for disposal A or disposal B,of the non-licence consideration, orof the value of a licence comprised in disposal A or disposal B,is to be made as at the effective time.But if the swap arrangements make provision for an increase in the non-licence consideration to reflect the period between the effective time and the time it is payable, the non-licence consideration is to be treated as if it were the amount found by making a corresponding increase in the amount determined under subsection (5E).In section 194—“exploration work”, in relation to any area, means work carried out for the purpose of searching for oil anywhere in that area;“appraisal work”, in relation to any area, means work carried out for the purpose of ascertaining the extent or characteristics of any oil-bearing area the whole or part of which lies in the area concerned or what the reserves of oil of any such oil-bearing area are." = true := by unbalanced_kernel

/-- s. 217A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/12/section/217A -/
theorem «s. 217A — unbalanced brackets» :
    Unbalanced "This section and section 217B apply where a registered friendly society is incorporated under the Friendly Societies Act 1992 (“the 1992 Act\").In this section and section 217B—“the registered society” means the society before the incorporation, and“the incorporated society” means the society after the incorporation.For the purposes of corporation tax on chargeable gains—any asset of the registered society that by virtue of section 6(2) or (3) of the 1992 Act is transferred to the incorporated society,any asset of a branch of the registered society that by virtue of section 6(4) of the 1992 Act is transferred to the incorporated society, andany asset of a branch of the registered society that is identified in a scheme under section 6(5) of the 1992 Act,shall be taken to be disposed of by the registered society or branch and acquired by the incorporated society on the incorporation for a consideration of such amount as to secure that on the disposal neither a gain nor a loss accrues to the registered society or branch." = true := by unbalanced_kernel

/-- s. 238
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/12/section/238 -/
theorem «s. 238 — unbalanced brackets» :
    Unbalanced "Notwithstanding anything in a profit sharing scheme approved under Schedule 9 of the Taxes Act or in paragraph 2(2) of that Schedule or in the trust instrument relating to that scheme, for the purposes of capital gains tax a person who is a participant in relation to that scheme shall be treated as absolutely entitled to his shares as against the trustees of the scheme.For the purposes of capital gains tax—no deduction shall be made from the consideration for the disposal of any shares by reason only that an amount determined under section 186 or 187 of or Schedule 9 or 10 to the Taxes Act counts as employment income (or was chargeable to income tax for the year 2002-03 or an earlier year of assessment under section 186(3) or (4) of that Act;any charge to income tax by virtue of section 186(3) of that Act shall be disregarded in determining whether a distribution is a capital distribution within the meaning of section 122(5)(b);nothing in any provision of section 186 or 187 of or Schedule 9 or 10 to that Act with respect to—the order in which any of a participant’s shares are to be treated as disposed of for the purposes of those provisions as they have effect in relation to profit sharing schemes, orthe shares in relation to which an event is to be treated as occurring for any such purpose,shall affect the rules applicable to the computation of a gain accruing on a part disposal of a holding of shares or other securities which were acquired at different times; anda gain accruing on an appropriation of shares to which section 186(11) of that Act applies shall not be a chargeable gain.In this section “participant” and “the trust instrument” have the meanings given by section 187 of the Taxes Act.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

/-- s. 288
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/12/section/288 -/
theorem «s. 288 — unbalanced brackets» :
    Unbalanced "In this Act, unless the context otherwise requires—“the 1979 Act” means the Capital Gains Tax Act 1979;...“allowable loss” shall be construed in accordance with sections 8(2) , 16 , 16A , 261B, 261D and 263ZA;...“the Board” means the Commissioners of Inland Revenue;“building society” has the same meaning as in the Building Societies Act 1986; “the Capital Allowances Act” means the Capital Allowances Act 2001; “chargeable period” means a year of assessment or an accounting period of a company for purposes of corporation tax;“class”, in relation to shares or securities, means a class of shares or securities of any one company;“close company” shall be construed in accordance with Chapter 2 of Part 10 of CTA 2010 (see in particular section 439) (subject to section 138ZA(6));“collective investment scheme” has the meaning given by section 235 of the Financial Services and Markets Act 2000 (subject to section 99A);“company” includes any body corporate or unincorporated association but does not include a partnership, and shall be construed in accordance with section 99;“control” shall be construed in accordance with sections 450 and 451 of CTA 2010; “CTA 2009” means the Corporation Tax Act 2009; “CTA 2010” means the Corporation Tax Act 2010; “disposal of a UK residential property interest” has the meaning given by Schedule B1; “double taxation relief arrangements”— in relation to a company means arrangements that have effect under section 2(1) of TIOPA 2010 except so far as they have effect in relation to petroleum revenue tax, andin relation to any other person means arrangements that have effect under section 2(1) of TIOPA 2010 but only so far as they have effect in relation to capital gains tax;“dual resident investing company” has the meaning given by section 404 of the Taxes Act; “foreign employment election” means a claim under section 41M of ITEPA 2003; “foreign gain claim” means a claim under paragraph 1 of Schedule D1; “foreign income claim” means a claim under section 845A of ITTOIA 2005; “inspector” means any inspector of taxes;“investment trust” has the meaning given by section 1158 of CTA 2010; “ITEPA 2003” means the Income Tax (Earnings and Pensions) Act 2003; “ITTOIA 2005” means the Income Tax (Trading and Other Income) Act 2005; “ITA 2007” means the Income Tax Act 2007; “land” includes messuages, tenements, and hereditaments, houses and buildings of any tenure;“local authority” has the meaning given by section 999 of ITA 2007;“the Management Act” means the Taxes Management Act 1970; “net income” has the same meaning as in the Income Tax Acts (see section 989 of ITA 2007); ...“notice” means notice in writing;......... “NRCGT return” has the meaning given by section 12ZB(2) of the Management Act; “offshore fund” has the meaning given in section 355 of TIOPA 2010 (but where two or more offshore funds make up a collective investment scheme they are to be treated as a single offshore fund subject to section 99A of this Act)); “participant”, in relation to a collective investment scheme, has the meaning given by section 103C(10); “period of account” has the meaning given by section 989 of ITA 2007; “permanent establishment”, in relation to a company, is to be read in accordance with Chapter 2 of Part 24 of CTA 2010; “personal representatives” has the same meaning as in the Corporation Tax Acts (see section 1119 of CTA 2010); “property investment LLP” has the meaning given by section 1004 of ITA 2007; “qualifying new resident” has the meaning given by section 845B of ITTOIA 2005 (which sets out the circumstances in which an individual will be a qualifying new resident following a period of 10 years of non-residence); “recognised stock exchange” has the meaning given by section 1005 of ITA 2007; “registered pension scheme” has the meaning given by section 150(2) of the Finance Act 2004; “Registrar of Government Stock” means the person or persons appointed in accordance with regulations under section 47(1)(b) of the Finance Act 1942 (see regulation 3 of the Government Stock Regulations 2004); ... “resident” means resident in accordance with the statutory residence test in Part 1 of Schedule 45 to the Finance Act 2013; “shares” includes stock; “split year”, as respects an individual, means a tax year that, as respects that individual, is a split year within the meaning of Part 3 of Schedule 45 to the Finance Act 2013 (statutory residence test: split year treatment); “stepchild”, in relation to a civil partner, shall be construed in accordance with section 246 of the Civil Partnership Act 2004; “the Taxes Act” means the Income and Corporation Taxes Act 1988; “TIOPA 2010” means the Taxation (International and Other Provisions) Act 2010; “trade” has the same meaning as in the Income Tax Acts;“trading stock” has the meaning given by section 163 of CTA 2009; “the tribunal” means the First-tier Tribunal or, where determined by or under Tribunal Procedure Rules, the Upper Tribunal; “UK property business” means— a UK property business within the meaning of the Income Tax Acts (see section 989 of ITA 2007), ora UK property business within the meaning of the Corporation Tax Acts (see section 1119 of CTA 2010); “venture capital trust” has the same meaning as in Part 6 of ITA 2007; “wasting asset” has the meaning given by section 44 and paragraph 1 of Schedule 8; “year of assessment” means tax year; and any reference to a particular section, Part or Schedule is a reference to that section or Part of, or that Schedule to, this Act.In this Act and other enactments relating to capital gains tax “tax year” means a year beginning on 6 April and ending on the following 5 April; and “the tax year 2008-09” means the tax year beginning on 6 April 2008 (and any corresponding expression in which two years are similarly mentioned is to be read in the same way).A reference in this Act to “the overseas part” or “the UK part” of a split year is to be read in accordance with Part 3 of Schedule 45 to the Finance Act 2013 (statutory residence test: split year treatment).If any employment-related securities option would not otherwise be regarded as an option for the purposes of this Act, it shall be so regarded; and the acquisition of securities by an associated person pursuant to an employment-related securities option is to be treated for the purposes of this Act as the exercise of the option. In this subsection “employment-related securities option” means a securities option within the meaning of Chapter 5 of Part 7 of ITEPA 2003 (see section 420(8) of that Act) to which that Chapter applies ... (see section 471 of that Act); and other expressions used in this subsection and that Chapter have the same meaning in this subsection as in that Chapter.In this Act “retail prices index” has the same meaning as in the Income Tax Acts and, accordingly, any reference in this Act to the retail prices index shall be construed in accordance with section 989 of ITA 2007.In this Act “consumer prices index” means the all items consumer prices index published by the Statistics Board.References in this Act to an individual living with his spouse or civil partner (however expressed) shall be construed in accordance with section 1011 of ITA 2007.For the purposes of this Act, the following are “the no gain/no loss provisions”—sections 58, 73, 139, 140A, 140E, 171, 211, 211B, 215, 216, 217A, 217D, 218 to 220, 257(3), 258(4), 264 and 267(2) of this Act;section 148 of the 1979 Act;section 148 of the Finance Act 1982;section 130(3) of the Transport Act 1985;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .paragraph 2(1) of Schedule 7 to the Broadcasting Act 1996;paragraphs 3 and 9 of Schedule 26 to the Transport Act 2000;paragraphs 3, 18, 29 and 32 of Schedule 9 to the Energy Act 2004;paragraph 9 of Schedule 4 to the Consumers, Estate Agents and Redress Act 2007;Schedule 7 to the Housing and Regeneration Act 2008;paragraph 4 of Schedule 4 to the Budget Responsibility and National Audit Act 2011;paragraph 1(2) or 4 of Schedule 2 to the Postal Services Act 2011;paragraph 6(1) of Schedule 24 to the Localism Act 2011.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .For the purposes of this Act, shares or debentures comprised in any letter of allotment or similar instrument shall be treated as issued unless the right to the shares or debentures thereby conferred remains provisional until accepted and there has been no acceptance.References in this Act to shares or securities which are listed on a recognised stock exchange shall be construed in accordance with subsections (3) and (4) of section 1005 of ITA 2007.References in this Act to shares or securities which are included in the official UK list shall be construed in accordance with subsection (5) of that section.In this Act “recognised futures exchange” means the London International Financial Futures Exchange and any other futures exchange which is for the time being designated for the purposes of this Act by order made by the Board.An order made by the Board under subsection (6) above—may designate a futures exchange by name or by reference to any class or description of futures exchanges, including, in the case of futures exchanges in a country outside the United Kingdom, a class or description framed by reference to any authority or approval given in that country; andmay contain such transitional and other supplemental provisions as appear to the Board to be necessary or expedient.In the application of this Act to Scotland “surrender” includes renunciation.For the purposes of this Act, a person is Treaty non-resident at any time if, at that time, he falls to be regarded as resident in a territory outside the United Kingdom for the purposes of double taxation relief arrangements having effect at that time.The Table below indexes other general definitions in this Act." = true := by unbalanced_kernel

/-- Sch. 5AA para. 4
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/12/schedule/5AA/paragraph/4 -/
theorem «Sch. 5AA para. 4 — unbalanced brackets» :
    Unbalanced "The third condition is that the effect of the restructuring is—where there is one original company, that the business or substantially the whole of the business carried on by the company is carried on—by a successor company which is not the original company, orby two or more successor companies (which may include the original company);where there is more than one original company, that all or part of the business or businesses carried on by one or more of the original companies is carried on by a different company, and the whole or substantially the whole of the businesses carried on by the original companies are carried on—where there is one successor company, by that company (which may be one of the original companies), orwhere there are two or more successor companies, by those companies (which may be the same as the original companies or include any of those companies).The reference in sub-paragraph (1)(a)(ii) or (b)(ii) to the whole or substantially the whole of a business, or businesses, being carried on by two or more companies includes the case where the activities of those companies taken together embrace the whole or substantially the whole of the business, or businesses, in question.For the purposes of this paragraph a business carried on by a company that is under the control of another company is treated as carried on by the controlling company as well as by the controlled company. Section 1124 of CTA 2010 (meaning of “control\") applies for the purposes of this sub-paragraph.For the purposes of this paragraph the holding and management of assets that are retained by the original company, or any of the original companies, for the purpose of making a capital distribution in respect of shares in the company shall be disregarded.In this sub-paragraph “capital distribution” has the same meaning as in section 122." = true := by unbalanced_kernel

/-- Sch. 7A para. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/12/schedule/7A/paragraph/6 -/
theorem «Sch. 7A para. 6 — unbalanced brackets» :
    Unbalanced "In the calculation of the amount to be included in respect of chargeable gains in any company’s total profits for any accounting period—if in that period there is any chargeable gain from which the whole or any part of any pre-entry loss accruing in that period is deductible in accordance with paragraph 7 below, the loss or, as the case may be, that part of it shall be deducted from that gain;if, after all such deductions as may be made under paragraph (a) above have been made, there is in that period any chargeable gain from which the whole or any part of any pre-entry loss carried forward from a previous accounting period is deductible in accordance with paragraph 7 below, the loss or, as the case may be, that part of it shall be deducted from that gain (subject to sub-paragraphs (1A) to (1C);the total chargeable gains (if any) remaining after the making of all such deductions as may be made under paragraph (a) or (b) above shall be subject to deductions in accordance with section 2A(1) (subject to sub-paragraphs (1A) to (1C)) in respect of any allowable losses that are not pre-entry losses; andany pre-entry loss which has not been the subject of a deduction under paragraph (a) or (b) above (as well as any other losses falling to be carried forward under section 2A(1)) shall be carried forward to the following accounting period of that company.Sub-paragraph (1B) applies, in respect of an accounting period, if the amount of chargeable gains accruing to the company in the period exceeds the total of—the amount of pre-entry losses accruing to the company in the period that are deductible under sub-paragraph (1)(a), andthe amount of allowable losses, other than pre-entry losses, accruing to the company in the period.Where this sub-paragraph applies in respect of an accounting period—the sum of any deductions under sub-paragraph (1)(b) may not exceed the total of—the amount of pre-entry losses that, on the assumption in sub-paragraph (1C), would be deductible under sub-paragraph (1)(b), andthe amount of allowable losses (other than pre-entry losses) that, on the assumption in sub-paragraph (1C), would be deductible under section 2A(1), andfor the purposes of sub-paragraph (1)(c), the deductions made under section 2A(1) may not exceed the difference between—the total of the amounts mentioned in paragraph (a)(i) and (ii), andthe amount of pre-entry losses deducted under sub-paragraph (1)(b).The assumption is that deductions under sub-paragraph (1)(b) are treated for the purposes of Part 7ZA of CTA 2010 (restrictions on obtaining certain deductions) as if they were made under section 2A(1)(b) of this Act.Subject to sub-paragraph (1) above, any question as to which or what part of any pre-entry loss has been deducted from any particular chargeable gain shall be decided—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .... , in accordance with such elections as may be made by the company to which the loss accrued;and any question as to which or what part of any pre-entry loss has been carried forward from one accounting period to another shall be decided accordingly.An election by any company under this paragraph shall be made by notice to the inspector given—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .... , before the end of the period of two years beginning with the end of the accounting period of that company in which the gain in question accrued.For the purposes of this Schedule where any matter falls to be determined under this paragraph by reference to an election but no election is made, it shall be assumed, so far as consistent with any elections that have been made—that losses are set against gains in the order in which the losses accrued; andthat the gains against which they are set are also determined according to the order in which they accrued with losses being set against earlier gains before they are set against later ones." = true := by unbalanced_kernel

/-- Sch. 7AC para. 19
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/12/schedule/7AC/paragraph/19 -/
theorem «Sch. 7AC para. 19 — unbalanced brackets» :
    Unbalanced "The company invested in must—have been a qualifying company throughout the period—beginning with the start of the latest twelve-month period by reference to which the requirement of paragraph 7 (the substantial shareholding requirement) is met, andending with the time of the disposal, and in a case where sub-paragraph 1A) applies, be a qualifying company immediately after the time of the disposal.This sub-paragraph applies where—the disposal is a disposal to a person connected with the investing company, orthe requirement in paragraph 7 is met by virtue of paragraph 15A.For this purpose a “qualifying company” means a trading company or the holding company of a trading group or a trading subgroup.If the conditions in paragraph 15A(2)(b) to (d) are met, sub-paragraph (2B) applies for the purpose of determining whether the requirement of sub-paragraph (1)(a) is satisfied.The company invested in is to be treated as having been a trading company at any time during the final 12 month period when the asset was used as mentioned in paragraph 15A(2)(d) (if it was not a trading company at that time).“The final 12 month period” has the meaning given in paragraph 15A(4).If the disposal is by virtue of section 28(1) or (2) (asset disposed of under contract) treated as made at a time before the asset is conveyed or transferred, the requirements in sub-paragraph (1)(a) and (b) must also be complied with as they would have effect if the references there to the time of the disposal were to the time of the conveyance or transfer.Section 1122 of CTA 2010 (meaning of “connected” persons) applies for the purposes of sub-paragraph (1A)(a)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1992_12
