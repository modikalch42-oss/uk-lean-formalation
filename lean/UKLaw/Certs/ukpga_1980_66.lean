import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_66

/-- Highways Act 1980: revised text as at 2026-09-14, read from
https://www.legislation.gov.uk/ukpga/1980/66/data.xml -/
def source : Source := { act := "ukpga/1980/66", title := "Highways Act 1980", revised := "2026-09-14", sha256 := "63163f941dc791862a13598fe790b1fad2510ab69f0fa1c47f204266c9a92adf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt7", "pt7A", "pt8", "pt8A", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s14B", "s14C", "s14D", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s90B", "s90C", "s90CA", "s90D", "s90E", "s90F", "s90G", "s90GA", "s90H", "s90I", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s96A", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s105A", "s105AA", "s105AB", "s105B", "s105BA", "s105C", "s105CA", "s105CB", "s105CC", "s105CD", "s105D", "s105ZA", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s115A", "s115B", "s115C", "s115D", "s115E", "s115F", "s115G", "s115H", "s115J", "s115K", "s116", "s117", "s118", "s118A", "s118B", "s118C", "s118ZA", "s119", "s119A", "s119B", "s119C", "s119D", "s119E", "s119ZA", "s120", "s121", "s121A", "s121B", "s121C", "s121D", "s121E", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s129A", "s129B", "s129C", "s129D", "s129E", "s129F", "s129G", "s130", "s130A", "s130B", "s130C", "s130D", "s131", "s131A", "s132", "s133", "s134", "s135", "s135A", "s135B", "s136", "s137", "s137A", "s137ZA", "s138", "s139", "s140", "s140A", "s140B", "s140C", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s147A", "s147ZA", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s160", "s160A", "s161", "s161A", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s171A", "s171B", "s171C", "s172", "s173", "s174", "s175", "s175A", "s175B", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s245A", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s266A", "s266B", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s274A", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s281A", "s281B", "s282", "s283", "s284", "s284A", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s301A", "s301B", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s314A", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch12A", "sch12ZA", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch22A", "sch22B", "sch23", "sch24", "sch25"]

/-- s. 2(2): “subsection (1)” — …cial road provided by the Ministeror by a strategic highways company, subsection (1) above has effect subject to any provision of the order directing that…
https://www.legislation.gov.uk/ukpga/1980/66/section/2/2 -/
theorem «s. 2(2) — dead reference» :
    Unresolved
    [([], root),
     (["s2"], ["p(a)", "p(b)", "ss(2)", "ss(3)"]),
     (["s2", "ss(2)"], [])]
    ["s2", "ss(2)"] [] ["ss(1)"] = true := by decide +kernel

/-- s. 2(3): “subsection (1)” — …port for London becomes the highway authority for a road by virtue of subsection (1) above, the road shall become a GLA road.…
https://www.legislation.gov.uk/ukpga/1980/66/section/2/3 -/
theorem «s. 2(3) — dead reference» :
    Unresolved
    [([], root),
     (["s2"], ["p(a)", "p(b)", "ss(2)", "ss(3)"]),
     (["s2", "ss(3)"], [])]
    ["s2", "ss(3)"] [] ["ss(1)"] = true := by decide +kernel

/-- s. 68(2): “Subsections (2) to (5) of section 64” — …Subsections (2) to (5) of section 64 above apply in relation to works mentioned in subsection (1) above as…
s. 64(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/66/section/68/2 -/
theorem «s. 68(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68"], ["ss(1)", "ss(2)"]),
     (["s64", "ss(5)"], []),
     (["s68", "ss(2)"], [])]
    ["s68", "ss(2)"] [] ["s64", "ss(5)"] [(["s64", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 139(9)(a): “subsection (4)” — …that each of the requirements of subsection (4) above had been complied with; or…
s. 139(4): repealed
https://www.legislation.gov.uk/ukpga/1980/66/section/139/9/a -/
theorem «s. 139(9)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s139"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s139", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s139", "ss(9)"], ["p(a)", "p(b)"]),
     (["s139", "ss(9)", "p(a)"], [])]
    ["s139", "ss(9)", "p(a)"] [] ["ss(4)"] [(["s139", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 140(9): “section 139(4)” — …The owner of a skip is not guilty of an offence under section 139(4) above of failing to secure that a condition relating to the siting of…
s. 139(4): repealed
https://www.legislation.gov.uk/ukpga/1980/66/section/140/9 -/
theorem «s. 140(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s139"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s139", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s140", "ss(9)"], [])]
    ["s140", "ss(9)"] [] ["s139", "ss(4)"] [(["s139", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 140(9): “subsection (3) or (4)” — …with if the failure resulted from the repositioning of the skip under subsection (3) or (4) above.…
s. 140(3): repealed
https://www.legislation.gov.uk/ukpga/1980/66/section/140/9 -/
theorem «s. 140(9) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s139", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s140", "ss(3)"], []),
     (["s140", "ss(9)"], [])]
    ["s140", "ss(9)"] [["s139", "ss(4)"]] ["ss(3)"] [(["s140", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 250(2): “subsections (1) to (3) of section 247” — …thority may acquire by agreement or compulsorily that other land; and subsections (1) to (3) of section 247 above apply in relation to this subsection as they apply in relation…
https://www.legislation.gov.uk/ukpga/1980/66/section/250/2 -/
theorem «s. 250(2) — dead reference» :
    Unresolved
    [([], root),
     (["s247"], ["ss(1)", "ss(2)", "ss(5)", "ss(6)"]),
     (["s250"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s250", "ss(2)"], [])]
    ["s250", "ss(2)"] [] ["s247", "ss(3)"] = true := by decide +kernel

/-- s. 250(3): “section 247(1) to (4)” — …In section 247(1) to (4) above references to acquisition of land include references to compuls…
https://www.legislation.gov.uk/ukpga/1980/66/section/250/3 -/
theorem «s. 250(3) — dead reference» :
    Unresolved
    [([], root),
     (["s247"], ["ss(1)", "ss(2)", "ss(5)", "ss(6)"]),
     (["s250"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s250", "ss(3)"], [])]
    ["s250", "ss(3)"] [] ["s247", "ss(4)"] = true := by decide +kernel

/-- s. 307(1): “sections 21, 22, 28, 73, 74, 109, 110, 121(2), 126,  and 292” — …Tribunal.The provisions of this Act to which this section applies are sections 21, 22, 28, 73, 74, 109, 110, 121(2), 126,  and 292.…
s. 22: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/66/section/307/1 -/
theorem «s. 307(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s307"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s307", "ss(1)"], [])]
    ["s307", "ss(1)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 307(7): “section 193” — …In determining the amount of compensation payable under section 193 or section 200(2) above, the Upper Tribunal shall take into account a…
s. 193: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/66/section/307/7 -/
theorem «s. 307(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s193"], []),
     (["s307"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s307", "ss(7)"], [])]
    ["s307", "ss(7)"] [] ["s193"] [(["s193"], "repealed")] = true := by decide +kernel

/-- s. 325(1)(d): “sections 10, 14, 14B, 18, 20, 26, 27, 108(1), 118, 118A, 118B(4), 119, 119A, 119B(4), 119D” — …ose conferred by any of the following provisions of this Act, namely, sections 10, 14, 14B, 18, 20, 26, 27, 108(1), 118, 118A, 118B(4), 119, 119A, 119B(4), 119D 120, 124 and 266B and paragraph 2 of Schedule 21.…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/66/section/325/1/d -/
theorem «s. 325(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s325"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s325", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s325", "ss(1)", "p(d)"], [])]
    ["s325", "ss(1)", "p(d)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 12: “paragraph 10(b)” — …the expiration of the period specified in the notice in pursuance of paragraph 10(b) above, the Minister or theother highway authority by whom the notice…
The provision is now Sch. 1 para. 10(1)(b).
https://www.legislation.gov.uk/ukpga/1980/66/schedule/1/paragraph/12 -/
theorem «Sch. 1 para. 12 — citation not updated» :
    Moved
    [([], root),
     (["sch1"], ["p1", "p1A", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p15A", "p16", "p17", "p18", "p19", "p19A", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch1", "p10"], ["p(1)", "p(2)", "sp(1)", "sp(2)"]),
     (["sch1", "p12"], []),
     (["sch1", "p10", "sp(1)"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["sch1", "p10", "sp(1)", "p(b)"], [])]
    ["sch1", "p12"] [] ["p10", "p(b)"] ["sch1", "p10", "sp(1)", "p(b)"] = true := by decide +kernel

/-- Sch. 1 para. 14(1)(a): “paragraph 10(b)” — …ph 11 above within the period specified in the notice in pursuance of paragraph 10(b) above or, if that period has been extended by a subsequent notice und…
The provision is now Sch. 1 para. 10(1)(b).
https://www.legislation.gov.uk/ukpga/1980/66/schedule/1/paragraph/14/1/a -/
theorem «Sch. 1 para. 14(1)(a) — citation not updated» :
    Moved
    [([], root),
     (["sch1"], ["p1", "p1A", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p15A", "p16", "p17", "p18", "p19", "p19A", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch1", "p10"], ["p(1)", "p(2)", "sp(1)", "sp(2)"]),
     (["sch1", "p14"], ["p(1)", "p(2)", "sp(1)", "sp(2)"]),
     (["sch1", "p10", "sp(1)"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["sch1", "p14", "sp(1)"], ["p(a)", "p(b)", "sp(a)", "sp(b)", "sp(i)", "sp(ii)"]),
     (["sch1", "p10", "sp(1)", "p(b)"], []),
     (["sch1", "p14", "sp(1)", "p(a)"], [])]
    ["sch1", "p14", "sp(1)", "p(a)"] [] ["p10", "p(b)"] ["sch1", "p10", "sp(1)", "p(b)"] = true := by decide +kernel

/-- s. 290
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/66/section/290 -/
theorem «s. 290 — unbalanced brackets» :
    Unbalanced "A person authorised under section 289 above to enter on any land shall, if so required, produce evidence of his authority before or after entering on that land.A person so authorised may take with him on to the land in question such other persons, and such vehicles and equipment, as he may consider necessary.Subject to subsection (6) below, a person shall not under section 289 above demand admission as of right to any land which is occupied unless at least 7 days’ notice of the intended entry has been given to the occupier.Subject to subsection (6) below, a person shall not, in the exercise of a power conferred by section 289 above, place or leave any apparatus on or in any land or remove any apparatus therefrom unless notice of his intention to do so has been included in the notice required by subsection (3) above and a like notice has been given to the owner of the land.A person shall not execute any works authorised by section 289(3) above unless notice of his intention to do so was included in the notices required by subsections (3) and (4) above and, where the interests of the Coal Authority, of any licensed operator (within the meaning of the Coal Industry Act 1994, or of any. . . or statutory undertakers are liable to be affected by the proposed works, a like notice has been given to that Authority or, as the case may be, to the licensed operator or statutory undertakers concerned.Where a highway authority intend to place and leave apparatus on or in a highway or to remove apparatus therefrom, or to execute in relation thereto such works as are authorised by section 289(3) above, no notice need be given to the occupier or owner of the land over which the highway subsists; but if the highway authority are not the highway authority for the highway, they shall give to that authority such notice as is required by subsections (4) and (5) above to be given to the owner.If . . .any. . . statutory undertakers to whom notice is given under subsection (5) above object to the proposed works on the ground that the execution thereof would be seriously detrimental to the carrying on of their undertaking. . . , the works shall not be executed except with the authority of the appropriate Minister.Where in the exercise of a power conferred by section 289 above works authorised by subsection (3) of that section are to be executed in a street—section 55 of the New Roads and Street Works Act 1991 (notice of starting date of works), so far as it requires notice to be given to a person having apparatus in the street which is likely to be affected by the works,section 69 of that Act (requirements to be complied with where works likely to affect another person’s apparatus in the street), andsection 82 of that Act (liability for damage or loss caused),have effect in relation to the works as if they were street works within the meaning of Part III of that Act.A universal service provider in connection with the provision of a universal postal service,the Civil Aviation Authority and a person who holds a licence under Chapter I of Part I of the Transport Act 2000 (to the extent that the person is carrying out activities authorised by the licence) are to be deemed to be statutory undertakers and their respective undertakings statutory undertakings for the purposes of the foregoing provisions of this section.For the purposes of subsection (9) above, the undertaking of a universal service provider shall be taken to be his undertaking so far as it relates to the provision of a universal postal service.For the purposes of subsection (9) above, the undertaking of a person who holds a licence under Chapter I of Part I of the Transport Act 2000 shall not be considered to be a statutory undertaking except to the extent that it is the person’s undertaking as licence holder.In this section “the appropriate Minister” means—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .in relation to statutory undertakers carrying on any railway, tramway, road transport, dock, harbour or pier undertaking, the Minister of Transport; andin all other cases, the Secretary of State." = true := by unbalanced_kernel

/-- s. 329
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/66/section/329 -/
theorem «s. 329 — unbalanced brackets» :
    Unbalanced "In this Act, except where the context otherwise requires—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“Act of 1965” means the Compulsory Purchase Act 1965;“adjoining” includes abutting on, and “adjoins” is to be construed accordingly;“advance payments code” has the meaning provided by section 203(1) above;“agriculture” includes horticulture, fruit growing, seed growing, dairy farming, the breeding and keeping of livestock (including any creature kept for the production of food, wool, skins or fur, or for the purpose of its use in the farming of land), the use of land as grazing land, meadow land, osier land, market gardens and nursery grounds, and the use of land for woodlands where that use is ancillary to the farming of land for other agricultural purposes, and “agricultural” is to be construed accordingly;“apparatus” includes any structure constructed for the lodging therein of apparatus;“approach”, in relation to a bridge or tunnel, means the highway giving access thereto, that is to say, the surface of that highway together with any embankment, retaining wall or other work or substance supporting or protecting the surface;“bridge” does not include a culvert, but, save as aforesaid, means a bridge or viaduct which is part of a highway, and includes the abutments and any other part of a bridge but not the highway carried thereby;“bridleway” means a highway over which the public have the following, but no other, rights of way, that is to say, a right of way on foot and a right of way on horseback or leading a horse, with or without a right to drive animals of any description along the highway;“by-pass” has the meaning provided by section 82(6) above;“canal undertakers” means persons authorised by any enactment to carry on a canal undertaking;“carriageway” means a way constituting or comprised in a highway, being a way (other than a cycle track) over which the public have a right of way for the passage of vehicles;“cattle-grid” has the meaning provided by section 82(6) above;“City” means the City of London;“classified road” means a highway or proposed highway which is a classified road in accordance with section 12 above;“Common Council” means the Common Council of the City of London;“contravention” in relation to a condition, restriction or requirement, includes failure to comply with that condition, restriction or requirement, and “contravene” is to be construed accordingly;“council” means a county council . . . or a local authority;“cycle track” means a way constituting or comprised in a highway, being a way over which the public have the following, but no other, rights of way, that is to say, a right of way on pedal cycles (other than pedal cycles which are motor vehicles within the meaning of the Road Traffic Act 1988 with or without a right of way on foot; “definitive map and statement” has the same meaning as in Part III of the Wildlife and Countryside Act 1981; “dock undertakers” means persons authorised by any enactment to carry on a dock undertaking;“drainage authority” means the Environment Agency, the Natural Resources Body for Wales or an internal drainage board; “driver information system” has the same meaning as in Part II of the Road Traffic (Driver Licensing and Information Systems) Act 1989, and references to an “operator” of a driver information system are references to an operator licensed under that Part of that Act; . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“enactment” includes an enactment in a local or private Act of Parliament and a provision of an order, scheme, regulations or other instrument made under or confirmed by a public general, local or private Act of Parliament; “field-edge path” means a footpath or bridleway that follows the sides or headlands of a field or enclosure; “financial year” means a year ending on 31st March;“footpath” means a highway over which the public have a right of way on foot only, not being a footway;“footway” means a way comprised in a highway which also comprises a carriageway, being a way over which the public have a right of way on foot only;“functions” includes powers and duties; “GLA road ” shall be construed in accordance with section 14D(1) above; . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“harbour undertakers” means persons authorised by any enactment to carry on a harbour undertaking;“highway land acquisition powers” has the meaning provided by section 250(1) above;“highway maintainable at the public expense” means a highway which by virtue of section 36 above or of any other enactment (whether contained in this Act or not) is a highway which for the purposes of this Act is a highway maintainable at the public expense;“horse” includes pony, ass and mule, and “horseback” is to be construed accordingly;“hours of darkness” means the time between half an hour after sunset and half an hour before sunrise;“improvement” means the doing of any act under powers conferred by Part V of this Act and includes the erection, maintenance, alteration and removal of traffic signs, and the freeing of a highway or road-ferry from tolls;“inland navigation undertakers” means persons authorised by any enactment to carry on an inland navigation undertaking;“land” includes land covered by water and any interest or right in, over or under land;“lease” includes an underlease and an agreement for a lease or underlease, but does not include an option to take a lease or mortgage, and “lessee” is to be construed accordingly;“lighting authority” means a council or other body authorised to provide lighting under section 161 of the Public Health Act 1875 or under section 3 of the Parish Councils Act 1957 or any corresponding local enactment;“local authority” means the council of a district or London borough or the Common Council but, in relation to Wales, means a Welsh council;“local highway authority” means a highway authority other than the Minister or a strategic highways company;“local planning authority” has the same meaning as in the Town and Country Planning Act 1990;“lorry area” means an area provided under section 115 above;“made-up carriageway” means a carriageway, or a part thereof, which has been metalled or in any other way provided with a surface suitable for the passage of vehicles;“maintenance” includes repair, and “maintain” and “maintainable” are to be construed accordingly;“maintenance compound” means an area of land (with or without buildings) used or to be used in connection with the maintenance of highways, or a particular highway;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“the Minister”, subject to subsection (5) below, means as respects England, the Minister of Transport and as respects Wales, the Secretary of State; and in section 258 of, and paragraphs 7, 8(1) and (3), 14, 15(1) and (3), 18(2), 19 and 21 of Schedule 1 to, this Act, references to the Minister and the Secretary of State acting jointly are to be construed, as respects Wales, as references to the Secretary of State acting alone;“navigation authority” means persons authorised by any enactment to work, maintain, conserve, improve or control any canal or other inland navigation, navigable river, estuary, harbour or dock;“owner”, in relation to any premises, means a person, other than a mortgagee not in possession, who, whether in his own right or as trustee or agent for any other person, is entitled to receive the rack rent of the premises or, where the premises are not let at a rack rent, would be so entitled if the premises were so let;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“pier undertakers” means persons authorised by any enactment to carry on a pier undertaking;“premises” includes land and buildings;“private street works code” has the meaning provided by section 203(1) above;“proposed highway” means land on which, in accordance with plans made by a highway authority, that authority are for the time being constructing or intending to construct a highway shown in the plans; “proprietor”, in relation to a school, has the same meaning as in the Education Act 1996; “public general enactment” means an enactment in an Act treated as a public general Act under the system of division of Acts adopted in the regnal year 38 George 3, other than an Act for confirming a provisional order;“public path creation agreement” means an agreement under section 25 above;“public path creation order” means an order under section 26 above;“public path diversion order” means an order under section 119 above;“public path extinguishment order” means an order under section 118 above;“public utility undertakers” means persons authorised by any enactment to carry on any of the following undertakings, that is to say, an undertaking for the supply of . . . gas . . . or hydraulic power;“rack rent”, in relation to any premises, means a rent which is not less than two-thirds of the rent at which the premises might reasonably be expected to let from year to year, free from all usual tenant’s rates and taxes, . . . and deducting therefrom the probable average annual cost of the repairs, insurance and other expenses (if any) necessary to maintain the same in a state to command such rent; “rail crossing diversion order” means an order under section 119A above; “rail crossing extinguishment order” means an order under section 118A above;. “railway” includes a light railway;“railway undertakers” means persons authorised by any enactment to carry on a railway undertaking;“reconstruction”, in relation to a bridge, includes the construction of a new bridge and approaches thereto in substitution for the existing bridge and the approaches thereto; “restricted byway” has the same meaning as in Part II of the Countryside and Rights of Way Act 2000; “road-ferry” means a ferry connecting the termination of a highway which is, or is to become, a highway maintainable at the public expense with the termination of another highway which is, or is to become, such a highway; “road hump” has the meaning provided by section 90F(1); “school” has the same meaning as in the Education Act 1996; “service area” means an area of land adjoining, or in the vicinity of, a special road, being an area in which there are, or are to be, provided service stations or other buildings or facilities to be used in connection with the use of the special road;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . “special diversion order” means an order under section 119B(4) above; “special enactment” means any enactment other than a public general enactment; “special extinguishment order” means an order under section 118B(4) above; “special road” means a highway, or a proposed highway, which is a special road in accordance with section 16 above or by virtue of an order granting development consent under the Planning Act 2008 or an infrastructure consent order under the Infrastructure (Wales) Act 2024;“special road authority” has the meaning provided by section 16(4) above; “SSSI diversion order ” means an order under section 119D above; “statutory undertakers” means persons authorised by any enactment to carry on any of the following undertakings:—a railway, tramway, road transport, water transport, canal, inland navigation, dock, harbour, pier or lighthouse undertaking, oran undertaking for the supply of . . . . . . . . . or hydraulic power,and “statutory undertaking” is to be construed accordingly;“strategic highways company” means a company for the time being appointed under Part 1 of the Infrastructure Act 2015; “street” has the same meaning as in Part III of the New Roads and Street Works Act 1991; “street works licence” means a licence under section 50 of the New Roads and Street Works Act 1991, and “licensee” in relation to such a licence, has the meaning given by subsection (3) of that section; “swing bridge” includes any opening bridge operated by mechanical means;“traffic” includes pedestrians and animals; “traffic calming works”, in relation to a highway, means works affecting the movement of vehicular or other traffic for the purpose of— promoting safety (including avoiding or reducing, or reducing the likelihood of, danger connected with terrorism within the meaning of section 1 of the Terrorism Act 2000 (c. 11)), orpreserving or improving the environment through which the highway runs;“traffic sign” has the same meaning as in section 64 of the Road Traffic Regulation Act 1984;“tramway undertakers” means persons authorised by any enactment to carry on a tramway undertaking;“transport undertakers” means persons authorised by any enactment to carry on any of the following undertakings, that is to say, a railway, canal, inland navigation, dock, harbour or pier undertaking, and “transport undertaking” is to be construed accordingly;“trunk road” means a highway, or a proposed highway, which is a trunk road by virtue of section 10(1) or section 19 above or by virtue of an order or direction under section 10 above or an order granting development consent under the Planning Act 2008, or an infrastructure consent order under the Infrastructure (Wales) Act 2024, or under any other enactment;“trunk road picnic area” has the meaning provided by section 112(1) above;“universal service provider” has the same meaning as in Part 3 of the Postal Services Act 2011; and references to the provision of a universal postal service shall be construed in accordance with that Part; “water undertakers” means the Environment Agency, the Natural Resources Body for Wales or a water undertaker. “Welsh council” means the council of a Welsh county or county borough. A highway at the side of a river, canal or other inland navigation is not excluded from the definition in subsection (1) above of “bridleway”, “footpath” or “restricted byway”, by reason only that the public have a right to use the highway for purposes of navigation, if the highway would fall within that definition if the public had no such right thereover.In this Act—any reference to a county shall be construed in relation to Wales as including a reference to a county borough;any reference to a county council shall be construed in relation to Wales as including a reference to a county borough council; andsection 17(4) and (5) of the Local Government (Wales) Act 1994 (references to counties and districts to be construed generally in relation to Wales as references to counties and county boroughs) shall not apply.In a case where two or more parishes are grouped under a common parish council, references in this Act to a parish are to be construed as references to those parishes.In a case where two or more communities are grouped under a common community council, references in this Act to a community are to be construed as references to those communities.Any reference in this Act to property of railway undertakers, canal undertakers, inland navigation undertakers, dock undertakers, harbour undertakers . . . pier undertakers is, where the undertakers are a body to which this subsection applies, to be taken as a reference to property of that body held or used by them wholly or mainly for the purposes of so much of their undertaking as consists of the carrying on of a railway undertaking or, as the case may be, of a canal undertaking, an inland navigation undertaking, a dock undertaking, a harbour undertaking or a pier undertaking.This subsection applies to the following bodies, namely, the British Railways Board, the British Transport Docks Board, Canal & River Trust, Transport for London, . . . . . . any wholly-owned subsidiary (within the meaning of the Transport Act 1968) or joint subsidiary (within the meaning of section 51(5) of that Act) of any of those bodies other than Transport for London, or any of its subsidiaries (within the meaning of the Greater London Authority Act 1999).Any reference in this Act to apparatus belonging to, or used or maintained by the operator of an electronic communications code network shall have effect as a reference to electronic communications apparatus kept installed for the purposes of that network.In relation to that part of the road constructed by the Minister of Transport along the line described in Schedule 1 to the North of Almondsbury—South of Haysgate Trunk Road Order 1947 and referred to in that Order as “the new road” which lies to the east of the most easterly point before reaching the River Wye at which eastbound traffic of Classes I and II (as specified in Schedule 4 to this Act) can leave that road by another special road, the functions of the Minister under this Act shall be exercisable by the Secretary of State for Transport.Subsection (5) is subject to the specification of those roads as ones for which a strategic highways company is highway authority under Part 1 of the Infrastructure Act 2015." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1980_66
