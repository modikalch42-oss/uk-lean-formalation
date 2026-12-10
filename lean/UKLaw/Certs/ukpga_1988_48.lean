import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_48

/-- Copyright, Designs and Patents Act 1988: revised text as at 2026-07-15, read from
https://www.legislation.gov.uk/ukpga/1988/48/data.xml -/
def source : Source := { act := "ukpga/1988/48", title := "Copyright, Designs and Patents Act 1988", revised := "2026-07-15", sha256 := "56e84f0569d218ed58d798985bcb050c258cae18bb46e769e94f8f77c465d1fd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s3A", "s4", "s5", "s5A", "s5B", "s6", "s6A", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s13", "s13A", "s13B", "s14", "s15", "s15A", "s16", "s17", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s29", "s29A", "s30", "s30A", "s31", "s31A", "s31B", "s31BA", "s31BB", "s31C", "s31D", "s31E", "s31F", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s42", "s42A", "s43", "s43A", "s44", "s44A", "s44B", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s50B", "s50BA", "s50C", "s50D", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s73A", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s93B", "s93C", "s94", "s95", "s96", "s97", "s97A", "s98", "s99", "s100", "s101", "s101A", "s102", "s103", "s104", "s105", "s106", "s107", "s107A", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s114A", "s114B", "s115", "s116", "s116A", "s116B", "s116C", "s116D", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s128A", "s128B", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s135A", "s135B", "s135C", "s135D", "s135E", "s135F", "s135G", "s135H", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s144A", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s151A", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s166A", "s166B", "s166C", "s166D", "s167", "s168", "s169", "s170", "s171", "s172", "s172A", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s182A", "s182B", "s182C", "s182CA", "s182D", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s191A", "s191B", "s191C", "s191D", "s191E", "s191F", "s191G", "s191H", "s191HA", "s191HB", "s191I", "s191J", "s191JA", "s191K", "s191L", "s191M", "s192A", "s192B", "s193", "s194", "s195", "s196", "s197", "s197A", "s198", "s198A", "s199", "s200", "s201", "s202", "s203", "s204", "s204A", "s204B", "s205", "s205A", "s205B", "s205C", "s205D", "s205E", "s205F", "s205G", "s205H", "s205I", "s205J", "s205K", "s205L", "s205M", "s205N", "s206", "s207", "s208", "s209", "s210", "s210A", "s211", "s212", "s212A", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s244A", "s244B", "s245", "s246", "s247", "s248", "s249", "s249A", "s250", "s251", "s252", "s253", "s253A", "s253B", "s253C", "s253D", "s253E", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s275A", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s296A", "s296B", "s296ZA", "s296ZB", "s296ZC", "s296ZD", "s296ZE", "s296ZEA", "s296ZF", "s296ZG", "s297", "s297A", "s297B", "s297C", "s297D", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "schA1", "schZA1", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch7", "sch8"]

/-- s. 144(2)
Everything under s. 144, in document order.
https://www.legislation.gov.uk/ukpga/1988/48/part/I/chapter/VII/crossheading/powers-exercisable-in-consequence-of-competition-report/section/144/2n2 -/
theorem «s. 144(2) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"] "ss(2)" = true := by decide +kernel

/-- s. 120(1): “section 118, 119 or 128A” — …ight Tribunal has on a previous reference of a licensing scheme under section 118, 119 or 128A, or under this section, made an order with respect to the scheme, the…
s. 128A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/48/section/120/1 -/
theorem «s. 120(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s120"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s128A"], []),
     (["s120", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s120", "ss(1)"] [] ["s128A"] [(["s128A"], "repealed")] = true := by decide +kernel

/-- s. 127(1): “section 125, 126 or 128B” — …Where the Copyright Tribunal has made an order under section 125, 126 or 128B (where that order did not relate to a licensing scheme), the licensin…
s. 128B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/48/section/127/1 -/
theorem «s. 127(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s127"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s128B"], []),
     (["s127", "ss(1)"], [])]
    ["s127", "ss(1)"] [] ["s128B"] [(["s128B"], "repealed")] = true := by decide +kernel

/-- s. 149(ca): “section 128B” — …section 128B (reference by the Secretary of State under section 128A);…
s. 128B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/48/section/149/ca -/
theorem «s. 149(ca) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s128B"], []),
     (["s149"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(cc)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(g)", "p(h)", "p(za)", "p(zb)"]),
     (["s149", "p(ca)"], [])]
    ["s149", "p(ca)"] [] ["s128B"] [(["s128B"], "repealed")] = true := by decide +kernel

/-- s. 149(ca): “section 128A” — …section 128B (reference by the Secretary of State under section 128A);…
s. 128A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/48/section/149/ca -/
theorem «s. 149(ca) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s128A"], []),
     (["s149"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(cc)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(g)", "p(h)", "p(za)", "p(zb)"]),
     (["s149", "p(ca)"], [])]
    ["s149", "p(ca)"] [] ["s128A"] [(["s128A"], "repealed")] = true := by decide +kernel

/-- s. 304(2)(a): “sections 287 to 292” — …sections 287 to 292 (patents county courts) extend to England and Wales only,…
s. 287: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/48/section/304/2/a -/
theorem «s. 304(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s287"], []),
     (["s304"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s304", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s304", "ss(2)", "p(a)"], [])]
    ["s304", "ss(2)", "p(a)"] [] ["s287"] [(["s287"], "repealed")] = true := by decide +kernel

/-- s. 304(2)(a): “sections 287 to 292” — …sections 287 to 292 (patents county courts) extend to England and Wales only,…
s. 292: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/48/section/304/2/a -/
theorem «s. 304(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s292"], []),
     (["s304"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s304", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s304", "ss(2)", "p(a)"], [])]
    ["s304", "ss(2)", "p(a)"] [] ["s292"] [(["s292"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 17(4): “subsection (3)” — …In subsection (3), “existing material” means—…
The text says subsection (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/1988/48/schedule/2/paragraph/17/4 -/
theorem «Sch. 2 para. 17(4) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p1A", "p1B", "p1C", "p1D", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p4", "p5", "p6", "p6A", "p6B", "p6C", "p6D", "p6E", "p6F", "p6G", "p6H", "p6I", "p6ZA", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p14A", "p15", "p16", "p17", "p17A", "p17B", "p18", "p19", "p19A", "p20", "p21"]),
     (["sch2", "p17"], ["p(d)", "sp(d)", "sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch2", "p17", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch2", "p17", "sp(4)"], ["p(a)", "p(b)"])]
    ["sch2", "p17", "sp(4)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

/-- s. 149
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1988/48/section/149 -/
theorem «s. 149 — unbalanced brackets» :
    Unbalanced "The Copyright Tribunal has jurisdiction under this Part to hear and determine proceedings under—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .section 93C (application to determine amount of equitable remuneration under section 93B);section 118, 119, or 120 (reference of licensing scheme);section 121 or 122 (application with respect to entitlement to licence under licensing scheme);section 125, 126 or 127 (reference or application with respect to licensing by licensing body);section 128B (reference by the Secretary of State under section 128A); section 135D or 135E (application or reference with respect to use as of right of sound recordings in broadcasts . . . ); section 139 (appeal against order as to coverage of licensing scheme or licence);section 142 (application to settle royalty or other sum payable for lending of certain works;section 144(4) (application to settle terms of copyright licence available as of right);paragraph 7 of Schedule ZA1 (application to determine compensation for use of orphan works).. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1988_48
