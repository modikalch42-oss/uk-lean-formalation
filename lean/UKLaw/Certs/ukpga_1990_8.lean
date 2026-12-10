import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_8

/-- Town and Country Planning Act 1990: revised text as at 2026-11-05, read from
https://www.legislation.gov.uk/ukpga/1990/8/data.xml -/
def source : Source := { act := "ukpga/1990/8", title := "Town and Country Planning Act 1990", revised := "2026-11-05", sha256 := "1de8586be58f2800cc52cfa3a54bf2f94cd9c8488cdb706d652b22a2df599426" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "s1", "s2", "s2A", "s2B", "s2C", "s2D", "s2E", "s2F", "s3", "s4", "s4A", "s5", "s6", "s7", "s7A", "s7ZA", "s8", "s8A", "s9", "s10", "s10A", "s11", "s12", "s12A", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s22", "s23", "s23A", "s23B", "s23C", "s24", "s25", "s26", "s27", "s27A", "s28", "s28A", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s35A", "s35B", "s35C", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s54", "s54A", "s55", "s56", "s57", "s58", "s58A", "s59", "s59A", "s60", "s61", "s61A", "s61B", "s61C", "s61D", "s61DA", "s61DB", "s61DC", "s61DD", "s61DE", "s61E", "s61F", "s61G", "s61H", "s61I", "s61J", "s61K", "s61L", "s61M", "s61N", "s61O", "s61P", "s61Q", "s61QA", "s61QB", "s61QC", "s61QD", "s61QE", "s61QF", "s61QG", "s61QH", "s61QI", "s61QJ", "s61QK", "s61QL", "s61QM", "s61W", "s61X", "s61Y", "s61Z", "s61Z1", "s61Z2", "s62", "s62A", "s62B", "s62C", "s62D", "s62E", "s62F", "s62G", "s62H", "s62I", "s62J", "s62K", "s62L", "s62M", "s62N", "s62O", "s62P", "s62Q", "s62R", "s62S", "s62ZA", "s62ZB", "s62ZC", "s62ZD", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s69A", "s70", "s70A", "s70B", "s70C", "s70D", "s71", "s71A", "s71ZA", "s71ZB", "s72", "s73", "s73A", "s74", "s74A", "s74B", "s74C", "s74D", "s75", "s75A", "s75ZB", "s76", "s76A", "s76B", "s76C", "s76D", "s76E", "s77", "s78", "s78A", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s90B", "s91", "s92", "s92A", "s93", "s93A", "s93B", "s93C", "s93D", "s93E", "s93F", "s93G", "s93H", "s93I", "s93J", "s94", "s95", "s96", "s96A", "s97", "s98", "s99", "s100", "s100A", "s100ZA", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s106B", "s106BA", "s106BB", "s106BC", "s106C", "s106D", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s137A", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s147A", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s164A", "s165", "s165A", "s165B", "s165ZA", "s166", "s167", "s168", "s169", "s170", "s171", "s171A", "s171B", "s171BA", "s171BB", "s171BC", "s171C", "s171D", "s171E", "s171F", "s171G", "s171H", "s172", "s172A", "s172ZA", "s173", "s173A", "s173ZA", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s187A", "s187B", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s196A", "s196B", "s196C", "s196D", "s196E", "s197", "s198", "s199", "s200", "s201", "s202", "s202A", "s202B", "s202C", "s202D", "s202E", "s202F", "s202G", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s214A", "s214B", "s214C", "s214D", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s225A", "s225B", "s225C", "s225D", "s225E", "s225F", "s225G", "s225H", "s225I", "s225J", "s225K", "s226", "s226A", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s244A", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s292A", "s293", "s293A", "s293B", "s293C", "s293D", "s293E", "s293F", "s293G", "s293H", "s293I", "s293J", "s294", "s295", "s296", "s296A", "s296B", "s297", "s298", "s298A", "s299", "s299A", "s300", "s301", "s302", "s303", "s303A", "s303ZA", "s303ZZA", "s303ZZB", "s304", "s304A", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s314A", "s315", "s316", "s316A", "s317", "s318", "s319", "s319A", "s319B", "s319ZA", "s319ZB", "s319ZC", "s319ZD", "s319ZZA", "s319ZZB", "s319ZZC", "s319ZZD", "s319ZZE", "s319ZZF", "s320", "s321", "s321A", "s321B", "s322", "s322A", "s322B", "s322C", "s323", "s323A", "s324", "s325", "s325A", "s326", "s327", "s327A", "s327ZA", "s328", "s329", "s329A", "s330", "s330A", "s331", "s332", "s333", "s334", "s335", "s336", "s337", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch4A", "sch4B", "sch4C", "sch4D", "sch5", "sch6", "sch7", "sch7A", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch20"]

/-- s. 4A(4): “sections 198 to 201, 206 to 209 and 211 to 215” — …The functions of a local planning authority by virtue of sections 198 to 201, 206 to 209 and 211 to 215, so far as they are functions of a National Park authority by virtue…
s. 201: repealed
https://www.legislation.gov.uk/ukpga/1990/8/section/4A/4 -/
theorem «s. 4A(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s201"], ["ss(1)", "ss(2)"]),
     (["s4A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s4A", "ss(4)"], [])]
    ["s4A", "ss(4)"] [] ["s201"] [(["s201"], "repealed")] = true := by decide +kernel

/-- s. 5(1): “sections 90A, 249, 250, 293B to 293J and 300” — …For the purposes of Chapter I of Part VIII, and sections 90A, 249, 250, 293B to 293J and 300, and Schedule 7A and any other provision of this Act so far as it has…
s. 300: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/section/5/1 -/
theorem «s. 5(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s300"], []),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s5", "ss(1)"], [])]
    ["s5", "ss(1)"] [] ["s300"] [(["s300"], "repealed")] = true := by decide +kernel

/-- s. 5(3): “sections 61E to 61Q, 62, 65, 69 to 72, 76 to 79, 91 to 95, 96A to 99, 102, 103, 106 to 106BC, 171C, 172, 173, 173A” — …The provisions referred to in subsection (2) are Part II, sections 61E to 61Q, 62, 65, 69 to 72, 76 to 79, 91 to 95, 96A to 99, 102, 103, 106 to 106BC, 171C, 172, 173, 173A 178, 183, 184, 187A, 187B 188, 191 to 197, 211 to 214, 215, 219 to …
s. 76: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/section/5/3 -/
theorem «s. 5(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s76"], []),
     (["s5", "ss(3)"], [])]
    ["s5", "ss(3)"] [] ["s76"] [(["s76"], "repealed")] = true := by decide +kernel

/-- s. 5(3): “sections 61E to 61Q, 62, 65, 69 to 72, 76 to 79, 91 to 95, 96A to 99, 102, 103, 106 to 106BC, 171C, 172, 173, 173A” — …The provisions referred to in subsection (2) are Part II, sections 61E to 61Q, 62, 65, 69 to 72, 76 to 79, 91 to 95, 96A to 99, 102, 103, 106 to 106BC, 171C, 172, 173, 173A 178, 183, 184, 187A, 187B 188, 191 to 197, 211 to 214, 215, 219 to …
s. 106BC: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/section/5/3 -/
theorem «s. 5(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s106BC"], []),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s5", "ss(3)"], [])]
    ["s5", "ss(3)"] [] ["s106BC"] [(["s106BC"], "repealed")] = true := by decide +kernel

/-- s. 62R(1): “section  62F, 62M or 62O” — …application for planning permission made to the Welsh Ministers under section  62F, 62M or 62O, or an application for approval made to the Welsh Ministers under sec…
s. 62F: marked as repealed
https://www.legislation.gov.uk/ukpga/1990/8/section/62R/1 -/
theorem «s. 62R(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s62F"], []),
     (["s62R"], ["ss(1)", "ss(2)"]),
     (["s62R", "ss(1)"], [])]
    ["s62R", "ss(1)"] [] ["s62F"] [(["s62F"], "repealed")] = true := by decide +kernel

/-- s. 69(2)(a): “subsection (1)(b)” — …d in subsection (1)(a), (aa), (aza) and (e) and requests mentioned in subsection (1)(b) have been dealt with;…
s. 69(1)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/section/69/2/a -/
theorem «s. 69(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s69", "ss(1)"], ["p(a)", "p(aa)", "p(aza)", "p(b)", "p(c)", "p(ca)", "p(cza)", "p(czb)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s69", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s69", "ss(1)", "p(b)"], []),
     (["s69", "ss(2)", "p(a)"], [])]
    ["s69", "ss(2)", "p(a)"] [] ["ss(1)", "p(b)"] [(["s69", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 69(4): “subsection (1)(a), (aa), (aza) and (b)” — …uch information as is prescribed relating to the matters mentioned in subsection (1)(a), (aa), (aza) and (b).…
s. 69(1)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/section/69/4 -/
theorem «s. 69(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s69", "ss(1)"], ["p(a)", "p(aa)", "p(aza)", "p(b)", "p(c)", "p(ca)", "p(cza)", "p(czb)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s69", "ss(4)"], []),
     (["s69", "ss(1)", "p(b)"], [])]
    ["s69", "ss(4)"] [] ["ss(1)", "p(b)"] [(["s69", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 106(12): “sections 106A to 106BC” — …ions may provide for the charging on the land of—and this section and sections 106A to 106BC shall have effect subject to any such regulations.…
s. 106BC: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/section/106/12 -/
theorem «s. 106(12) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s106BC"], []),
     (["s106", "ss(12)"], ["p(a)", "p(b)"])]
    ["s106", "ss(12)"] [] ["s106BC"] [(["s106BC"], "repealed")] = true := by decide +kernel

/-- s. 106C(3): “section 106BA” — …ing a determination by the Secretary of State on an application under section 106BA that a planning obligation shall be modified otherwise than in accord…
s. 106BA: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/section/106C/3 -/
theorem «s. 106C(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106BA"], []),
     (["s106C"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s106C", "ss(3)"], ["p(a)", "p(b)"])]
    ["s106C", "ss(3)"] [] ["s106BA"] [(["s106BA"], "repealed")] = true := by decide +kernel

/-- s. 214B(4): “section 204” — …ayable by the local planning authority under this Chapter (other than section 204).…
s. 204: repealed
https://www.legislation.gov.uk/ukpga/1990/8/section/214B/4 -/
theorem «s. 214B(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s204"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s214B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s214B", "ss(4)"], [])]
    ["s214B", "ss(4)"] [] ["s204"] [(["s204"], "repealed")] = true := by decide +kernel

/-- s. 316(8): “sections 76, 90(2) and (5) and 223” — …Subsection (1) does not apply to sections 76, 90(2) and (5) and 223.…
s. 76: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/section/316/8 -/
theorem «s. 316(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s316"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s76"], []),
     (["s316", "ss(8)"], [])]
    ["s316", "ss(8)"] [] ["s76"] [(["s76"], "repealed")] = true := by decide +kernel

/-- s. 318(3): “section 204” — …ny compensation payable under Part IV, section 186, Part VIII (except section 204) or section 250 in respect of land which is ecclesiastical property s…
s. 204: repealed
https://www.legislation.gov.uk/ukpga/1990/8/section/318/3 -/
theorem «s. 318(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s204"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s318"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s318", "ss(3)"], [])]
    ["s318", "ss(3)"] [] ["s204"] [(["s204"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 20(3): “section 106 or 299A” — …nt planning board, a person entering into a planning obligation under section 106 or 299A may identify the council of the county in which the land is situated…
s. 299A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/schedule/1/paragraph/20/3 -/
theorem «Sch. 1 para. 20(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s299A"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21"]),
     (["sch1", "p20"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p20", "sp(3)"], [])]
    ["sch1", "p20", "sp(3)"] [] ["s299A"] [(["s299A"], "repealed")] = true := by decide +kernel

/-- Sch. 1A para. 9: “section 203” — …payment of compensation under a tree preservation order by virtue of section 203, and claims for payment of compensation under section 204 by virtue o…
s. 203: repealed
https://www.legislation.gov.uk/ukpga/1990/8/schedule/1A/paragraph/9 -/
theorem «Sch. 1A para. 9 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s203"], ["p(a)", "p(b)"]),
     (["sch1A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch1A", "p9"], [])]
    ["sch1A", "p9"] [] ["s203"] [(["s203"], "repealed")] = true := by decide +kernel

/-- Sch. 1A para. 9: “section 204” — …y virtue of section 203, and claims for payment of compensation under section 204 by virtue of directions given in pursuance of such an order, shall be…
s. 204: repealed
https://www.legislation.gov.uk/ukpga/1990/8/schedule/1A/paragraph/9 -/
theorem «Sch. 1A para. 9 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s204"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch1A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch1A", "p9"], [])]
    ["sch1A", "p9"] [] ["s204"] [(["s204"], "repealed")] = true := by decide +kernel

/-- Sch. 1A para. 9: “section 204(2)” — …tary of State, the authority named in the order; and the reference in section 204(2) to the authority exercising functions under the tree preservation ord…
s. 204(2): repealed
https://www.legislation.gov.uk/ukpga/1990/8/schedule/1A/paragraph/9 -/
theorem «Sch. 1A para. 9 — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s204"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch1A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s204", "ss(2)"], []),
     (["sch1A", "p9"], [])]
    ["sch1A", "p9"] [] ["s204", "ss(2)"] [(["s204", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 1A para. 11: “section 106 or 299A” — …nt planning board, a person entering into a planning obligation under section 106 or 299A may identify the council of the county or county borough in which the…
s. 299A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/schedule/1A/paragraph/11 -/
theorem «Sch. 1A para. 11 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s299A"], []),
     (["sch1A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch1A", "p11"], [])]
    ["sch1A", "p11"] [] ["s299A"] [(["s299A"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 1(2A): “section 106BC” — …If no classes of appeals under section 106BC are prescribed by regulations under sub-paragraph (1), all appeals un…
s. 106BC: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/schedule/6/paragraph/1/2A -/
theorem «Sch. 6 para. 1(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106BC"], []),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch6", "p1"], ["sp(1)", "sp(2)", "sp(2A)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p1", "sp(2A)"], [])]
    ["sch6", "p1", "sp(2A)"] [] ["s106BC"] [(["s106BC"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 2(1)(aa): “section 106B or 106BC” — …in relation to an appeal under section 106B or 106BC, as he has under that section…
s. 106BC: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/schedule/6/paragraph/2/1/aa -/
theorem «Sch. 6 para. 2(1)(aa) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106BC"], []),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch6", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(10A)", "sp(11)"]),
     (["sch6", "p2", "sp(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "p(zaa)"]),
     (["sch6", "p2", "sp(1)", "p(aa)"], [])]
    ["sch6", "p2", "sp(1)", "p(aa)"] [] ["s106BC"] [(["s106BC"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 9(8): “section 105” — …are in addition to and not in substitution for the duties imposed by section 105.…
s. 105: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/8/schedule/9/paragraph/9/8 -/
theorem «Sch. 9 para. 9(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], []),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["sch9", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch9", "p9", "sp(8)"], [])]
    ["sch9", "p9", "sp(8)"] [] ["s105"] [(["s105"], "repealed")] = true := by decide +kernel

/-- s. 8A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1990/8/section/8A -/
theorem «s. 8A — unbalanced brackets» :
    Unbalanced "Where a designation order under section 13 of the Housing and Regeneration Act 2008 power to make designation orders) makes such provision as is mentioned in section 14(2) of that Act (Agency as local planning authority), the Homes and Communities Agency shall be the local planning authority for such area as may be specified in the order in place of any authority who would otherwise be the local planning authority for that area for such purposes and in relation to such kinds of development as may be so specified.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

/-- Sch. 1 para. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1990/8/schedule/1/paragraph/6 -/
theorem «Sch. 1 para. 6 — unbalanced brackets» :
    Unbalanced "A development order may also include provision requiring a county planning authority who are determining any application mentioned in paragraph 3 and relating to a county matter, or an application for approval of a matter reserved under an outline planning permission within the meaning of section 92 and so relating, to give the district planning authority for the area in which the land to which the application relates is situated an opportunity to make recommendations to the county planning authority as to the manner in which the application is determined, and to take into account any such recommendations.It may also include provision requiring a county or district planning authority who have received any application so mentioned or any application for such approval . . .) to notify the district or, as the case may be, county planning authority of the terms of their decision, or, where the application is referred to the Secretary of State, the date when it was so referred and, when notified to them, the terms of his decision." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1990_8
