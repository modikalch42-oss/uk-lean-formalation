import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_56

/-- Water Industry Act 1991: revised text as at 2026-12-01, read from
https://www.legislation.gov.uk/ukpga/1991/56/data.xml -/
def source : Source := { act := "ukpga/1991/56", title := "Water Industry Act 1991", revised := "2026-12-01", sha256 := "0d7faa9f7821530efa1afa7e7b1d6ee5a7f05c65714ccfdbaed020ab8ffc6c6b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt3A", "pt4", "pt5", "pt6", "pt7", "pt7A", "pt8", "s1", "s1A", "s2", "s2A", "s2B", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s12E", "s12F", "s12G", "s12H", "s12I", "s12J", "s12K", "s13", "s14", "s14A", "s14B", "s15", "s16", "s16A", "s16B", "s16C", "s16D", "s17", "s17A", "s17AA", "s17B", "s17BA", "s17BB", "s17C", "s17D", "s17DA", "s17E", "s17F", "s17FA", "s17FB", "s17G", "s17H", "s17HA", "s17I", "s17J", "s17K", "s17L", "s17M", "s17N", "s17O", "s17P", "s17Q", "s17R", "s18", "s19", "s20", "s21", "s22", "s22A", "s22B", "s22C", "s22D", "s22E", "s22F", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s27C", "s27D", "s27E", "s27F", "s27G", "s27H", "s27I", "s27J", "s27K", "s27ZA", "s28", "s29", "s29A", "s30", "s30A", "s30ZA", "s30ZB", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s33D", "s34", "s35", "s35A", "s35B", "s35C", "s35D", "s35E", "s36", "s36A", "s36B", "s36C", "s36D", "s36E", "s36F", "s36G", "s37", "s37A", "s37AA", "s37B", "s37C", "s37D", "s38", "s38A", "s38B", "s38ZA", "s39", "s39A", "s39B", "s39C", "s39D", "s39ZA", "s40", "s40A", "s40B", "s40C", "s40D", "s40E", "s40F", "s40G", "s40H", "s40I", "s40J", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s51B", "s51C", "s51CA", "s51CB", "s51CC", "s51CD", "s51CE", "s51CF", "s51CG", "s51D", "s51E", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s63AA", "s63AB", "s63AC", "s63AD", "s63AE", "s63AF", "s64", "s65", "s66", "s66A", "s66AA", "s66B", "s66C", "s66CA", "s66D", "s66DA", "s66DB", "s66DC", "s66E", "s66EA", "s66EB", "s66EC", "s66ED", "s66F", "s66G", "s66H", "s66I", "s66J", "s66K", "s66L", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s76B", "s76C", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s86ZA", "s87", "s87A", "s87B", "s87C", "s88", "s88A", "s88B", "s88C", "s88D", "s88E", "s88F", "s88G", "s88H", "s88I", "s88J", "s88K", "s88L", "s88M", "s88N", "s88O", "s89", "s90", "s90A", "s90B", "s91", "s92", "s93", "s93A", "s93B", "s93C", "s93D", "s94", "s94A", "s94B", "s94C", "s94D", "s94E", "s95", "s95A", "s95B", "s95ZA", "s96", "s96A", "s96B", "s96C", "s96D", "s96E", "s96F", "s96G", "s96H", "s96I", "s96J", "s96K", "s96L", "s96M", "s96N", "s96ZA", "s97", "s98", "s99", "s100", "s100A", "s101", "s101A", "s101B", "s102", "s103", "s104", "s105", "s105A", "s105B", "s105C", "s105ZA", "s105ZB", "s105ZC", "s105ZD", "s105ZE", "s105ZF", "s105ZG", "s105ZH", "s105ZI", "s106", "s106A", "s106B", "s107", "s108", "s109", "s110", "s110A", "s110B", "s110C", "s110D", "s110E", "s110F", "s110G", "s110H", "s110I", "s110J", "s110K", "s110L", "s110M", "s110N", "s110O", "s111", "s112", "s113", "s114", "s114A", "s115", "s116", "s116A", "s117", "s117A", "s117B", "s117C", "s117D", "s117E", "s117F", "s117G", "s117H", "s117I", "s117J", "s117K", "s117L", "s117M", "s117N", "s117O", "s117P", "s117Q", "s117R", "s117S", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s135A", "s136", "s137", "s138", "s139", "s140", "s141", "s141A", "s141B", "s141C", "s141D", "s141DA", "s141DB", "s141E", "s142", "s143", "s143A", "s143AA", "s143AB", "s143B", "s143C", "s143D", "s143E", "s144", "s144A", "s144B", "s144C", "s144ZA", "s144ZB", "s144ZC", "s144ZD", "s144ZE", "s144ZF", "s145", "s146", "s147", "s148", "s149", "s150", "s150A", "s150B", "s151", "s152", "s153", "s154", "s154A", "s154B", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s192A", "s192B", "s193", "s194", "s195", "s195A", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s205A", "s205B", "s205C", "s206", "s207", "s207A", "s207B", "s207C", "s208", "s209", "s209A", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "sch1", "sch1A", "sch2", "sch2A", "sch2B", "sch2ZA", "sch3", "sch3A", "sch4", "sch4A", "sch4ZA", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch20"]

/-- s. 53(2A)
Everything under s. 53, in document order.
https://www.legislation.gov.uk/ukpga/1991/56/part/III/chapter/II/crossheading/domestic-supplies/section/53/2An2 -/
theorem «s. 53(2A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2A)", "ss(3)"] "ss(2A)" = true := by decide +kernel

/-- s. 2(6)(a)(ii): “sections 37A to 38, 38ZA, 39, 39ZA, 39B to 39D, 40E to 40J, 42, 51CD to 51CG, 63AC to 63AF, 66B, 66CA to 66H, 66K, 66L, 66O(2), 95, 95ZA, 96, 96ZA, 99, 105ZF to 105ZI, 110F to 110J, 110L to 110O, 117E to 117O, 117R, 117S, 143B to 143E, 144ZA to 144ZF, 153, 181, 182, 185, 192A, 192B, 195, 195A and 201 to 203” — …any of sections 37A to 38, 38ZA, 39, 39ZA, 39B to 39D, 40E to 40J, 42, 51CD to 51CG, 63AC to 63AF, 66B, 66CA to 66H, 66K, 66L, 66O(2), 95, 95ZA, 96, 96ZA, 99, 105ZF to 105ZI, 110F to 110J, 110L to 110O, 117E to 117O, 117R, 117S, 143B to 143…
https://www.legislation.gov.uk/ukpga/1991/56/section/2/6/a/ii -/
theorem «s. 2(6)(a)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["s2"], ["li1", "li2", "ss(1)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(2DA)", "ss(2DB)", "ss(2E)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)"]),
     (["s2", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s2", "ss(6)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s2", "ss(6)", "p(a)", "sp(ii)"], [])]
    ["s2", "ss(6)", "p(a)", "sp(ii)"] [] ["s66O", "ss(2)"] = true := by decide +kernel

/-- s. 144ZA(1)(d): “section 99(2)(a) or (2A)(a)” — …section 99(2)(a) or (2A)(a) (provision of public sewer or lateral drain);…
s. 99(2A)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/56/section/144ZA/1/d -/
theorem «s. 144ZA(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s144ZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s144ZA", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s99", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s144ZA", "ss(1)", "p(d)"], []),
     (["s99", "ss(2A)", "p(a)"], [])]
    ["s144ZA", "ss(1)", "p(d)"] [] ["s99", "ss(2A)", "p(a)"] [(["s99", "ss(2A)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 144ZE(2)(c): “section 66M” — …rules issued in accordance with regulations under section 66M;…
https://www.legislation.gov.uk/ukpga/1991/56/section/144ZE/2/c -/
theorem «s. 144ZE(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s144ZE"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s144ZE", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s144ZE", "ss(2)", "p(c)"], [])]
    ["s144ZE", "ss(2)", "p(c)"] [] ["s66M"] = true := by decide +kernel

/-- s. 148(4A): “section 149(2)(aa)” — …Subsection (4) above is subject to any regulations made by virtue of section 149(2)(aa) below.…
https://www.legislation.gov.uk/ukpga/1991/56/section/148/4A -/
theorem «s. 148(4A) — dead reference» :
    Unresolved
    [([], root),
     (["s148"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s149"], ["ss(1)", "ss(2)"]),
     (["s148", "ss(4A)"], []),
     (["s149", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "sp(i)", "sp(ii)", "sp(iii)"])]
    ["s148", "ss(4A)"] [] ["s149", "ss(2)", "p(aa)"] = true := by decide +kernel

/-- s. 219(11): “sections 8, 17AA, 51CA, 51CB, 66DB, 66P and 86ZA” — …s not apply to references to the Chief Inspector of Drinking Water in sections 8, 17AA, 51CA, 51CB, 66DB, 66P and 86ZA.…
https://www.legislation.gov.uk/ukpga/1991/56/section/219/11 -/
theorem «s. 219(11) — dead reference» :
    Unresolved
    [([], root),
     (["s219"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s219", "ss(11)"], [])]
    ["s219", "ss(11)"] [] ["s66P"] = true := by decide +kernel

/-- Sch. 12 para. 6(2): “subsection (1)” — …For the purposes of subsection (1) above any extra expenditure—shall be deemed to be a loss sustained by…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1991/56/schedule/12/paragraph/6/2 -/
theorem «Sch. 12 para. 6(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch12", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p6", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch12", "p6", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch12", "p6", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 13 para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1991/56/schedule/13/paragraph/1 -/
theorem «Sch. 13 para. 1 — unbalanced brackets» :
    Unbalanced "Nothing in this Act conferring power on a relevant undertaker to carry out any works shall confer power to do anything, except with the consent of the persons carrying on an undertaking protected by this paragraph, which, whether directly or indirectly, so interferes or will so interfere—with works or property vested in or under the control of the persons carrying on that undertaking, in their capacity as such; orwith the use of any such works or property,as to affect injuriously those works or that property or the carrying on of that undertaking.Without prejudice to the construction of sub-paragraph (1) above for the purposes of its application in relation to the other provisions of this Act, that sub-paragraph shall have effect in its application in relation to the relevant sewerage provisions as if any use of, injury to or interference with any sluices, floodgates, sewers, groynes, sea defences or other works which are vested in or under the control of the Environment Agency or the NRBW or an internal drainage board were such an interference with works or property vested in or under the control of the Environment Agency or the NRBW or that board as to affect injuriously the works or property or the carrying on of the undertaking of the Environment Agency or the NRBW or of that board.A consent for the purposes of sub-paragraph (1) above may be given subject to reasonable conditions but shall not be unreasonably withheld.Subject to the following provisions of this Schedule, any dispute—as to whether anything done or proposed to be done interferes or will interfere as mentioned in sub-paragraph (1) above;as to whether any consent for the purposes of this paragraph is being unreasonably withheld; oras to whether any condition subject to which any such consent has been given was reasonable,shall be referred to the arbitration of a single arbitrator to be appointed by agreement between the parties to the dispute or, in default of agreement, by the President of the Institution of Civil Engineers.The following are the undertakings protected by this paragraph, that is to say-the undertakings of the Environment Agency, the NRBW, the Civil Aviation Authority, the Coal Authority and a universal service provider (so far as it is the provider’s undertaking in relation to the provision of a universal postal service;the undertaking of any relevant undertaker;any undertaking consisting in the provision of an electronic communications network;any airport to which Part V of the Airports Act 1986 applies;the undertaking of any public gas supplier within the meaning of Part I of the Gas Act 1986;the undertaking of any person authorised by a licence under Part I of the Electricity Act 1989 to generate, supply or participate in the transmission of electricity;the undertaking of any navigation, harbour or conservancy authority or of any internal drainage board;the undertaking of any railway undertakers;any public utility undertaking carried on by a local authority under any Act or under any order having the force of an Act.the undertaking of any licensed operator, within the meaning of the Coal Industry Act 1994;the undertaking of a person who holds a licence under Chapter I of Part I of the Transport Act 2000 (air traffic services) to the extent that it is the person’s undertaking as licence holder.In sub-paragraph (5)(a) above “universal service provider” has the same meaning as in Part 3 of the Postal Services Act 2011; and the reference to the provision of a universal postal service shall be construed in accordance with that Part.For the purposes of this paragraph any reference in this paragraph, in relation to any such airport as is mentioned in sub-paragraph (5)(d) above, to the persons carrying on the undertaking is a reference to the airport operator." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1991_56
