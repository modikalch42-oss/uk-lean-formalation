import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_46

/-- Criminal Procedure (Scotland) Act 1995: revised text as at 2026-11-02, read from
https://www.legislation.gov.uk/ukpga/1995/46/data.xml -/
def source : Source := { act := "ukpga/1995/46", title := "Criminal Procedure (Scotland) Act 1995", revised := "2026-11-02", sha256 := "13ecdffeb6bd52aa6e9b8f854fdbb9a3602f7707a0069a078a8f6104388ea4b4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt10A", "pt10ZA", "pt11", "pt12", "pt13", "pt14", "s1", "s2", "s3", "s4", "s5", "s5B", "s5C", "s5D", "s5E", "s6", "s7", "s7A", "s7B", "s7C", "s7D", "s8", "s9", "s9A", "s10", "s10A", "s11", "s11A", "s12", "s13", "s14", "s14A", "s14B", "s15", "s15A", "s16", "s17", "s17A", "s18", "s18A", "s18B", "s18C", "s18D", "s18E", "s18F", "s18G", "s18GA", "s18H", "s19", "s19A", "s19AA", "s19AB", "s19B", "s19C", "s20", "s20A", "s20B", "s21", "s22", "s22A", "s22ZA", "s22ZB", "s23", "s23A", "s23B", "s23C", "s23D", "s24", "s24A", "s24B", "s24C", "s24D", "s24E", "s24F", "s25", "s25A", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s32A", "s33", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s44A", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s51B", "s52", "s52A", "s52B", "s52C", "s52D", "s52E", "s52F", "s52G", "s52H", "s52J", "s52K", "s52L", "s52M", "s52N", "s52P", "s52Q", "s52R", "s52S", "s52T", "s52U", "s53", "s53A", "s53B", "s53C", "s53D", "s53E", "s53F", "s54", "s55", "s56", "s57", "s57A", "s57B", "s57C", "s57D", "s58", "s58A", "s59", "s59A", "s59B", "s59C", "s60", "s60A", "s60B", "s60C", "s60D", "s61", "s61A", "s61B", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s68", "s69", "s70", "s70A", "s70B", "s71", "s71A", "s71B", "s71C", "s72", "s72A", "s72B", "s72C", "s72D", "s72E", "s72F", "s72G", "s73", "s74", "s75", "s75A", "s75B", "s75C", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s83A", "s83B", "s83ZA", "s84", "s85", "s86", "s87", "s87A", "s88", "s88A", "s89", "s90", "s90A", "s90B", "s90C", "s90D", "s90E", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s97A", "s97B", "s97C", "s97D", "s98", "s99", "s99A", "s100", "s101", "s101A", "s102", "s102A", "s103", "s104", "s105", "s105A", "s106", "s106A", "s107", "s107A", "s107B", "s107C", "s107D", "s107E", "s107F", "s108", "s108A", "s109", "s110", "s111", "s112", "s113", "s113A", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s121A", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s130A", "s131", "s132", "s133", "s134", "s135", "s136", "s136A", "s136B", "s137", "s137A", "s137AA", "s137B", "s137C", "s137CA", "s137CB", "s137CC", "s137D", "s137ZA", "s137ZB", "s138", "s139", "s140", "s141", "s142", "s142A", "s143", "s144", "s145", "s145A", "s145ZA", "s146", "s147", "s148", "s148A", "s148B", "s148C", "s148D", "s149", "s149A", "s149B", "s150", "s150A", "s151", "s152", "s152A", "s153", "s154", "s155", "s156", "s156A", "s156B", "s156C", "s156D", "s157", "s158", "s159", "s160", "s161", "s161A", "s162", "s163", "s164", "s165", "s166", "s166A", "s166B", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s175A", "s176", "s176A", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s191A", "s191B", "s192", "s193", "s193A", "s194", "s194A", "s194B", "s194C", "s194D", "s194DA", "s194E", "s194F", "s194G", "s194H", "s194I", "s194IA", "s194J", "s194K", "s194L", "s194M", "s194N", "s194O", "s194P", "s194Q", "s194R", "s194S", "s194T", "s194ZB", "s194ZC", "s194ZD", "s194ZE", "s194ZF", "s194ZG", "s194ZH", "s194ZI", "s194ZJ", "s194ZK", "s194ZL", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s203A", "s204", "s204A", "s204B", "s205", "s205B", "s205C", "s205D", "s205ZA", "s205ZB", "s205ZC", "s206", "s207", "s208", "s208A", "s209", "s210", "s210A", "s210AA", "s210AB", "s210B", "s210C", "s210D", "s210E", "s210EA", "s210F", "s210G", "s210H", "s210ZA", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s223A", "s223B", "s223C", "s223D", "s223E", "s223F", "s223FA", "s223G", "s223H", "s223I", "s223J", "s223K", "s223L", "s223M", "s223N", "s223O", "s223P", "s223Q", "s223R", "s223S", "s223T", "s224", "s225", "s226", "s226A", "s226B", "s226C", "s226D", "s226E", "s226F", "s226G", "s226H", "s226HA", "s226I", "s227", "s227A", "s227B", "s227C", "s227D", "s227E", "s227F", "s227G", "s227H", "s227I", "s227J", "s227K", "s227L", "s227M", "s227N", "s227O", "s227P", "s227Q", "s227R", "s227S", "s227T", "s227U", "s227V", "s227W", "s227X", "s227Y", "s227Z", "s227ZA", "s227ZB", "s227ZC", "s227ZD", "s227ZE", "s227ZF", "s227ZG", "s227ZH", "s227ZI", "s227ZJ", "s227ZK", "s227ZL", "s227ZM", "s227ZN", "s227ZO", "s228", "s229", "s229A", "s230", "s230A", "s231", "s232", "s233", "s234", "s234A", "s234AA", "s234AB", "s234AZA", "s234B", "s234C", "s234CA", "s234D", "s234E", "s234F", "s234G", "s234H", "s234J", "s234K", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s245A", "s245B", "s245C", "s245D", "s245DA", "s245E", "s245F", "s245G", "s245H", "s245I", "s245J", "s245K", "s245L", "s245M", "s245N", "s245P", "s245Q", "s246", "s247", "s248", "s248A", "s248B", "s248C", "s248D", "s248E", "s249", "s250", "s251", "s252", "s253", "s253A", "s253B", "s253C", "s253D", "s253E", "s253F", "s253G", "s253H", "s253J", "s254", "s254A", "s254B", "s254C", "s254D", "s254E", "s255", "s255A", "s256", "s257", "s258", "s259", "s260", "s261", "s261A", "s261ZA", "s261ZB", "s262", "s263", "s264", "s265", "s266", "s267", "s267A", "s267B", "s268", "s269", "s270", "s271", "s271A", "s271AA", "s271B", "s271BA", "s271BZA", "s271BZB", "s271BZC", "s271C", "s271D", "s271E", "s271F", "s271G", "s271H", "s271HA", "s271HB", "s271I", "s271J", "s271K", "s271L", "s271M", "s271N", "s271P", "s271Q", "s271R", "s271S", "s271T", "s271U", "s271V", "s271W", "s271X", "s271Y", "s271Z", "s272", "s273", "s273A", "s274", "s275", "s275A", "s275B", "s275C", "s276", "s277", "s278", "s279", "s279A", "s280", "s281", "s281A", "s282", "s283", "s284", "s285", "s286", "s286A", "s287", "s288", "s288A", "s288AA", "s288AB", "s288AC", "s288B", "s288BA", "s288BB", "s288BC", "s288BZA", "s288C", "s288D", "s288DA", "s288DB", "s288DC", "s288E", "s288F", "s288G", "s288H", "s288I", "s288J", "s288K", "s288L", "s288ZA", "s288ZB", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s297A", "s298", "s298A", "s299", "s300", "s300A", "s301", "s301A", "s302", "s302A", "s302B", "s302C", "s303", "s303A", "s303B", "s303C", "s303D", "s303E", "s303F", "s303G", "s303H", "s303I", "s303J", "s303K", "s303L", "s303M", "s303N", "s303O", "s303ZA", "s303ZB", "s304", "s305", "s306", "s307", "s308", "s308A", "s309", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5ZA", "sch5ZB", "sch5ZC", "sch6", "sch7", "sch8", "sch9", "sch9A", "sch10", "sch11", "sch12", "sch13", "schn14"]

/-- s. 108(1)(cb)
Everything under s. 108(1), in document order.
https://www.legislation.gov.uk/ukpga/1995/46/section/108/1/cbn1 -/
theorem «s. 108(1)(cb) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(ca)", "p(cb)", "p(cb)", "p(cc)", "p(cd)", "p(ce)", "p(cf)", "p(d)", "p(dd)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"] "p(cb)" = true := by decide +kernel

/-- s. 175(4)(cb)
Everything under s. 175(4), in document order.
https://www.legislation.gov.uk/ukpga/1995/46/section/175/4/cbn1 -/
theorem «s. 175(4)(cb) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(ca)", "p(cb)", "p(cb)", "p(cc)", "p(cd)", "p(ce)", "p(cf)", "p(d)", "p(dd)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"] "p(cb)" = true := by decide +kernel

/-- s. 28A(2)(a): “section 22” — …section 22,…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/46/section/28A/2/a -/
theorem «s. 28A(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s28A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s28A", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s28A", "ss(2)", "p(a)"], [])]
    ["s28A", "ss(2)", "p(a)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 58A(6): “section 57(2)(c) or 58(1)” — …Where any proceedings for the appointment of a guardian under section 57(2)(c) or 58(1) of this Act have been commenced and not determined before the date of…
s. 58(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/46/section/58A/6 -/
theorem «s. 58A(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s58A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s58", "ss(1)"], []),
     (["s58A", "ss(6)"], [])]
    ["s58A", "ss(6)"] [] ["s58", "ss(1)"] [(["s58", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 66(9): “subsection (10)” — …ny proceedings, the evidence on oath of the officer shall, subject to subsection (10) below, be sufficient evidence of the execution of the citation.…
s. 66(10): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/46/section/66/9 -/
theorem «s. 66(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(6A)", "ss(6AA)", "ss(6AB)", "ss(6B)", "ss(6C)", "ss(6D)", "ss(6E)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(14A)", "ss(15)"]),
     (["s66", "ss(10)"], []),
     (["s66", "ss(9)"], [])]
    ["s66", "ss(9)"] [] ["ss(10)"] [(["s66", "ss(10)"], "repealed")] = true := by decide +kernel

/-- s. 72C(5): “subsection (4)(b)” — …Where notice is given to the accused under subsection (4)(b) above, then for the purposes of section 65(4) of this Act—…
s. 72C(4)(b): repealed
https://www.legislation.gov.uk/ukpga/1995/46/section/72C/5 -/
theorem «s. 72C(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s72C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s72C", "ss(4)"], ["p(a)", "p(b)"]),
     (["s72C", "ss(5)"], ["p(a)", "p(b)"]),
     (["s72C", "ss(4)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s72C", "ss(5)"] [] ["ss(4)", "p(b)"] [(["s72C", "ss(4)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 101(4): “subsection (5)” — …iction of the accused it shall be competent for the court, subject to subsection (5) below, to amend a notice of previous convictions so laid by deletion…
s. 101(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/46/section/101/4 -/
theorem «s. 101(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s101", "ss(4)"], []),
     (["s101", "ss(5)"], [])]
    ["s101", "ss(4)"] [] ["ss(5)"] [(["s101", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 227A(9): “sections 227B to 227ZK” — …In this section and sections 227B to 227ZK, except where the context requires otherwise—…
s. 227ZK: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/46/section/227A/9 -/
theorem «s. 227A(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s227ZK"], []),
     (["s227A", "ss(9)"], ["li1", "li2"])]
    ["s227A", "ss(9)"] [] ["s227ZK"] [(["s227ZK"], "repealed")] = true := by decide +kernel

/-- s. 227ZN(1): “sections 227A to 227ZK” — …In sections 227A to 227ZK, “ the appropriate court ” means, in relation to a community payback…
s. 227ZK: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/46/section/227ZN/1 -/
theorem «s. 227ZN(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227ZK"], []),
     (["s227ZN"], ["ss(1)", "ss(2)"]),
     (["s227ZN", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s227ZN", "ss(1)"] [] ["s227ZK"] [(["s227ZK"], "repealed")] = true := by decide +kernel

/-- s. 288D(4): “subsection (3)” — …Subject to subsection (3) above, it is the duty of a solicitor so appointed—…
s. 288D(3): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1995/46/section/288D/4 -/
theorem «s. 288D(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s288D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s288D", "ss(3)"], []),
     (["s288D", "ss(4)"], ["p(a)", "p(b)"])]
    ["s288D", "ss(4)"] [] ["ss(3)"] [(["s288D", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 297A(8)(c): “section 135(3)” — …section 135(3) (including as applying in relation to sections 22(1B) and 156) of thi…
s. 135(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/46/section/297A/8/c -/
theorem «s. 297A(8)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s135"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s297A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s135", "ss(3)"], []),
     (["s297A", "ss(8)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s297A", "ss(8)", "p(c)"], [])]
    ["s297A", "ss(8)", "p(c)"] [] ["s135", "ss(3)"] [(["s135", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 309(4) [list item 5]: “section 244” — …section 244;…
s. 244: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 309(4) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s244"], []),
     (["s309"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s309", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s309", "ss(4)", "li5"], [])]
    ["s309", "ss(4)", "li5"] [] ["s244"] [(["s244"], "repealed")] = true := by decide +kernel

/-- s. 309(5) [list item 3]: “section 244” — …section 244;…
s. 244: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 309(5) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s244"], []),
     (["s309"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s309", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s309", "ss(4)", "li5"], [])]
    ["s309", "ss(4)", "li5"] [] ["s244"] [(["s244"], "repealed")] = true := by decide +kernel

/-- Sch. 13 para. 7(2): “sections 227A to 227ZK” — …any word or expression used in this Part which is also used in any of sections 227A to 227ZK of this Act has the same meaning as it has for the purposes of those…
s. 227ZK: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/46/schedule/13/paragraph/7/2 -/
theorem «Sch. 13 para. 7(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227ZK"], []),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2"]),
     (["sch13", "p7"], ["sp(1)", "sp(1A)", "sp(2)"]),
     (["sch13", "p7", "sp(2)"], [])]
    ["sch13", "p7", "sp(2)"] [] ["s227ZK"] [(["s227ZK"], "repealed")] = true := by decide +kernel

/-- Sch. 13 para. 14(2): “sections 227A to 227ZK” — …any word or expression used in this Part which is also used in any of sections 227A to 227ZK of this Act has the same meaning as it has for the purposes of those…
s. 227ZK: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/46/schedule/13/paragraph/14/2 -/
theorem «Sch. 13 para. 14(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227ZK"], []),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2"]),
     (["sch13", "p14"], ["sp(1)", "sp(2)"]),
     (["sch13", "p14", "sp(2)"], [])]
    ["sch13", "p14", "sp(2)"] [] ["s227ZK"] [(["s227ZK"], "repealed")] = true := by decide +kernel

/-- s. 51
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1995/46/section/51 -/
theorem «s. 51 — unbalanced brackets» :
    Unbalanced "Where a court remands or commits for trial or for sentence a person under 21 years of age who is charged with or convicted of an offence and is not released on bail or ordained to appear, then, except as otherwise expressly provided by this section, the following provisions shall have effect—. . . if he is under 18 years of age . . . , the court shall commit him to the local authority which it considers appropriate to be detained—where the court so requires, in secure accommodation (as defined in section 202(1) of the Children’s Hearings (Scotland) Act 2011 (asp 1)) ; andin any other case, in a suitable place of safety chosen by the authority;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .if he is a person who has attained the age of 18 years, the court may commit the person to a young offenders institution, . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Where any person is committed to a local authority . . . under any provision of this Act, that authority . . . shall be specified in the warrant, and he shall be detained by the authority . . . for the period for which he is committed or until he is liberated in due course of law.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .The local authority which may be appropriate in relation to a power to commit a person under paragraph (a) of subsection (1) . . . may, without prejudice to the generality of those powers, be—the local authority for the area in which the court is situated;if the person is usually resident in Scotland, the local authority for the area in which he is usually resident;if the person is subject to a compulsory supervision order or interim compulsory supervision order, the implementation authority (as defined in section 202(1) of the Children’s Hearings (Scotland) Act 2011 (asp 1).. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .The Scottish Ministers may by regulations make provision about the detention in secure accommodation of children who have been committed to a local authority under subsection (1)(a).Regulations under subsection (6) may, in particular, make provision about the circumstances in which such children may remain in secure accommodation despite attaining the age of 18 years (provided that no person may remain in such accommodation after attaining the age of 19 years).Regulations under subsection (6) are subject to the affirmative procedure." = true := by unbalanced_kernel

/-- s. 60B
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1995/46/section/60B -/
theorem «s. 60B — unbalanced brackets» :
    Unbalanced "The court may instead of making a compulsion order . . . or a guardianship order under section 57(2)(c) or 58(1A) of this Act, make an intervention order(as defined in section 53(1) of the Adults with Incapacity (Scotland) Act 2000 (asp 4) where it considers that it would be appropriate to do so." = true := by unbalanced_kernel

/-- s. 219
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1995/46/section/219 -/
theorem «s. 219 — unbalanced brackets» :
    Unbalanced "Subject to sections 214 to 218 of this Act and subsection (1A) below—a court may, when imposing a fine, impose a period of imprisonment in default of payment; orwhere no order has been made under paragraph (a) above and a person fails to pay a fine, or any part or instalment of a fine, by the time ordered by the court (or, where section 214(2) of this Act applies, immediately) the court may, subject to section 235(1) of this Act, impose a period of imprisonment for such failure either with immediate effect or to take effect in the event of the person failing to pay the fine or any part or instalment of it by such further time as the court may order,whether or not the fine is imposed under an enactment which makes provision for its enforcement or recovery.Subsection (1) shall not apply to a fine imposed for an offence under section 107 of the Antisocial Behaviour etc. (Scotland) Act 2004 (asp 8).Subject to the following subsections of this section, the maximum period of imprisonment which may be imposed under subsection (1) above or for failure to find caution, shall be as follows—Where an offender is fined on the same day before the same court for offences charged in the same indictment or complaint or in separate indictments or complaints, the amount of the fine shall, for the purposes of this section, be taken to be the total of the fines imposed.Where a court has imposed a period of imprisonment in default of payment of a fine, and—an instalment of the fine is not paid at the time ordered; orpart only of the fine has been paid within the time allowed for payment,the offender shall be liable to imprisonment for a period which bears to the period so imposed the same proportion, as nearly as may be, as the amount outstanding at the time when warrant is issued for imprisonment of the offender in default bears to the original fine.Where no period of imprisonment in default of payment of a fine has been imposed and—an instalment of the fine is not paid at the time ordered; orpart only of the fine has been paid within the time allowed for payment,the offender shall be liable to imprisonment for a maximum period which bears, as nearly as may be, the same proportion to the maximum period of imprisonment which could have been imposed by virtue of the Table in subsection (2) above in default of payment of the original fine as the amount outstanding at the time when he appears before the court bears to the original fine.If in any sentence or extract sentence the period of imprisonment inserted in default of payment of a fine or on failure to find caution is in excess of that competent under this Part of this Act, such period of imprisonment shall be reduced to the maximum period under this Part of this Act applicable to such default or failure, and the judge who pronounced the sentence shall have power to order the sentence or extract to be corrected accordingly.The provisions of this section shall be without prejudice to the operation of section 220 of this Act.Where in any case—the sheriff considers that the imposition of imprisonment for the number of years for the time being specified in section 3(3) of this Act would be inadequate; andthe maximum period of imprisonment which may be imposed under subsection (1) above (or under that subsection as read with either or both of sections 252(2) of this Act and section 118(2) , (2A) and (2B) of the Proceeds of Crime Act 2002 exceeds that number of years,he shall remit the case to the High Court for sentence." = true := by unbalanced_kernel

/-- s. 288ZA
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1995/46/section/288ZA -/
theorem «s. 288ZA — unbalanced brackets» :
    Unbalanced "The Advocate General for Scotland may take part as a party in criminal proceedings so far as they relate to a compatibility issue.In this section “compatibility issue” means a question, arising in criminal proceedings, as to—whether a public authority has acted (or proposes to act)—in a way which is made unlawful by section 6(1) of the Human Rights Act 1998, or. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .whether an Act of the Scottish Parliament or any provision of an Act of the Scottish Parliament is incompatible with any of the Convention rights ...).In subsection (2)—“public authority” has the same meaning as in section 6 of the Human Rights Act 1998;references to acting include failing to act;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1995_46
