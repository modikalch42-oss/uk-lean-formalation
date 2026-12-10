import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_40

/-- Enterprise Act 2002: revised text as at 2026-10-13, read from
https://www.legislation.gov.uk/ukpga/2002/40/data.xml -/
def source : Source := { act := "ukpga/2002/40", title := "Enterprise Act 2002", revised := "2026-10-13", sha256 := "9347cee52711dcb2c00d35a981c624a23435e87544d52c6bfe79f5934ba43b04" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s34B", "s34C", "s34ZA", "s34ZB", "s34ZC", "s34ZD", "s34ZE", "s34ZF", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s41B", "s42", "s43", "s44", "s44A", "s45", "s46", "s46A", "s46B", "s46C", "s46D", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s59", "s59A", "s60", "s61", "s61A", "s62", "s62A", "s63", "s64", "s65", "s66", "s67", "s68", "s68A", "s68B", "s68C", "s68D", "s68E", "s68F", "s69", "s70", "s70A", "s70B", "s70C", "s70D", "s70E", "s70F", "s70G", "s71", "s72", "s73", "s73A", "s73B", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s94AA", "s94AB", "s94B", "s95", "s95A", "s95B", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s104A", "s105", "s106", "s106A", "s106B", "s107", "s108", "s109", "s109A", "s109B", "s110", "s110A", "s110B", "s111", "s112", "s113", "s114", "s115", "s116", "s116A", "s117", "s118", "s119", "s119A", "s119B", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s130A", "s131", "s131A", "s131B", "s131C", "s132", "s133", "s133A", "s134", "s135", "s136", "s137", "s138", "s138A", "s138B", "s139", "s140", "s140A", "s140B", "s141", "s141A", "s141B", "s142", "s143", "s143A", "s144", "s145", "s146", "s146A", "s147", "s147A", "s148", "s148A", "s149", "s150", "s151", "s152", "s153", "s154", "s154A", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s161A", "s161B", "s161C", "s161D", "s161E", "s162", "s162A", "s162B", "s163", "s164", "s165", "s166", "s167", "s167A", "s167B", "s167C", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s174A", "s174B", "s174C", "s174D", "s174E", "s174ZA", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s188A", "s188B", "s189", "s190", "s190A", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s218A", "s218ZA", "s218ZB", "s218ZC", "s218ZD", "s219", "s219A", "s219B", "s219C", "s220", "s221", "s222", "s223", "s223A", "s224", "s225", "s226", "s227", "s227A", "s227B", "s227C", "s227D", "s227E", "s227F", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s235A", "s235B", "s236", "s237", "s238", "s239", "s240", "s241", "s241A", "s242", "s243", "s243A", "s243B", "s243C", "s243D", "s243E", "s243F", "s244", "s245", "s246", "s246A", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch6A", "sch6B", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26"]

/-- s. 94(10)
Everything under s. 94, in document order.
https://www.legislation.gov.uk/ukpga/2002/40/section/94/10n1 -/
theorem «s. 94(10) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(10)"] "ss(10)" = true := by decide +kernel

/-- s. 136(7)(h)
Everything under s. 136(7), in document order.
https://www.legislation.gov.uk/ukpga/2002/40/section/136/h -/
theorem «s. 136(7)(h) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(f)", "p(g)", "p(h)", "p(h)", "p(i)", "p(j)"] "p(h)" = true := by decide +kernel

/-- s. 168(5)(k)
Everything under s. 168(5), in document order.
https://www.legislation.gov.uk/ukpga/2002/40/part/4/chapter/4/crossheading/regulated-markets/section/168/5/kn2 -/
theorem «s. 168(5)(k) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(ia)", "p(j)", "p(k)", "p(l)", "p(k)"] "p(k)" = true := by decide +kernel

/-- s. 18(2): “Section 47A” — …Section 47A applies to claims arising before the commencement of this section as…
https://www.legislation.gov.uk/ukpga/2002/40/section/18/2 -/
theorem «s. 18(2) — dead reference» :
    Unresolved
    [([], root),
     (["s18"], ["ss(1)", "ss(2)"]),
     (["s18", "ss(2)"], [])]
    ["s18", "ss(2)"] [] ["s47A"] = true := by decide +kernel

/-- s. 46D(b): “section 23(9)(ab)” — …rtue of section 49(1) as having been made under section 45(2) or (3), section 23(9)(ab) (as it has effect by virtue of section 42(6));…
https://www.legislation.gov.uk/ukpga/2002/40/section/46D/b -/
theorem «s. 46D(b) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["p(c)", "ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(4G)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s46D"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s23", "ss(9)"], ["p(a)", "p(b)"]),
     (["s46D", "p(b)"], [])]
    ["s46D", "p(b)"] [] ["s23", "ss(9)", "p(ab)"] = true := by decide +kernel

/-- s. 62A(b): “section 23(9)(ab)” — …d by virtue of section 64(2) as having been made under section 62(2), section 23(9)(ab) (as it has effect by virtue of section 59(6));…
https://www.legislation.gov.uk/ukpga/2002/40/section/62A/b -/
theorem «s. 62A(b) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["p(c)", "ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(4G)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s62A"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s23", "ss(9)"], ["p(a)", "p(b)"]),
     (["s62A", "p(b)"], [])]
    ["s62A", "p(b)"] [] ["s23", "ss(9)", "p(ab)"] = true := by decide +kernel

/-- s. 66(3): “subsection (8) of section 54” — …nning with the receipt of the report of the CMA under section 65; and subsection (8) of section 54 shall apply for the purposes of this subsection as it applies for the…
s. 54(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/40/section/66/3 -/
theorem «s. 66(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s54", "ss(8)"], []),
     (["s66", "ss(3)"], [])]
    ["s66", "ss(3)"] [] ["s54", "ss(8)"] [(["s54", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 102: “sections 97 to 101” — …taken by any person in connection with such a notice, by order modify sections 97 to 101.…
s. 97: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/40/section/102 -/
theorem «s. 102 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s102"], []),
     (["s97"], [])]
    ["s102"] [] ["s97"] [(["s97"], "repealed")] = true := by decide +kernel

/-- s. 109B(3)(a): “section 22, 33, 45, 62, 62B or 68C” — …se in circumstances where a reference has been, or may be, made under section 22, 33, 45, 62, 62B or 68C, or a foreign state intervention notice has been given under section…
https://www.legislation.gov.uk/ukpga/2002/40/section/109B/3/a -/
theorem «s. 109B(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s109B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s109B", "ss(3)"], ["p(a)", "p(b)"]),
     (["s109B", "ss(3)", "p(a)"], [])]
    ["s109B", "ss(3)", "p(a)"] [] ["s62B"] = true := by decide +kernel

/-- s. 118(5): “sections 38(4) and 107(11)” — …References in sections 38(4) and 107(11) to the giving or laying of a report of the CMA shall be construed as…
s. 38(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/40/section/118/5 -/
theorem «s. 118(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s118"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s118", "ss(5)"], []),
     (["s38", "ss(4)"], [])]
    ["s118", "ss(5)"] [] ["s38", "ss(4)"] [(["s38", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 151(1): “Sections 134(1), (1A), (4), (6) and (7), 136(1) to (6), 137(1) to (6), 138 and 138A” — …Sections 134(1), (1A), (4), (6) and (7), 136(1) to (6), 137(1) to (6), 138 and 138A do not apply in relation to a restricted PI reference or a full PI re…
s. 136(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/40/section/151/1 -/
theorem «s. 151(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s136", "ss(6)"], []),
     (["s151", "ss(1)"], [])]
    ["s151", "ss(1)"] [] ["s136", "ss(6)"] [(["s136", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 174B(1): “section 17A(1)(a) or (b)” — …No penalty shall be imposed by virtue of section 17A(1)(a) or (b) if more than ten weeks have passed since the day which is the relevan…
https://www.legislation.gov.uk/ukpga/2002/40/section/174B/1 -/
theorem «s. 174B(1) — dead reference» :
    Unresolved
    [([], root),
     (["s174B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s174B", "ss(1)"], [])]
    ["s174B", "ss(1)"] [] ["s17A", "ss(1)", "p(a)"] = true := by decide +kernel

/-- s. 174B(1): “section 17A(1)(a) or (b)” — …No penalty shall be imposed by virtue of section 17A(1)(a) or (b) if more than ten weeks have passed since the day which is the relevan…
https://www.legislation.gov.uk/ukpga/2002/40/section/174B/1 -/
theorem «s. 174B(1) — dead reference #2» :
    Unresolved
    [([], root),
     (["s174B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s174B", "ss(1)"], [])]
    ["s174B", "ss(1)"] [] ["s17A", "ss(1)", "p(b)"] = true := by decide +kernel

/-- s. 177(5): “sections 136(4) to (6)  and 172(10)” — …References in sections 136(4) to (6)  and 172(10) to the giving or laying of a report of the CMA shall be construed as…
s. 136(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/40/section/177/5 -/
theorem «s. 177(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s177"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s136", "ss(6)"], []),
     (["s177", "ss(5)"], [])]
    ["s177", "ss(5)"] [] ["s136", "ss(6)"] [(["s136", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 280(1): “Sections 256 to 265, 267, 269 and 272” — …Sections 256 to 265, 267, 269 and 272 extend only to England and Wales.…
s. 265: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/40/section/280/1 -/
theorem «s. 280(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s265"], []),
     (["s280"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s280", "ss(1)"], [])]
    ["s280", "ss(1)"] [] ["s265"] [(["s265"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 13(1)(b): “section 47B” — …to reject a section 47B claim if—…
https://www.legislation.gov.uk/ukpga/2002/40/schedule/4/paragraph/13/1/b -/
theorem «Sch. 4 para. 13(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch4"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p16", "p17", "p18", "p19", "p20", "p20A", "p21", "p21A", "p21B", "p22", "p23", "p24", "p25", "p26", "pt1", "pt2"]),
     (["sch4", "p13"], ["sp(1)", "sp(2)"]),
     (["sch4", "p13", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p13", "sp(1)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"])]
    ["sch4", "p13", "sp(1)", "p(b)"] [] ["s47B"] = true := by decide +kernel

/-- Sch. 4 para. 15C(2)(b): “section 49B” — …where section 49B applies, the factors which the Tribunal must take into account in dec…
https://www.legislation.gov.uk/ukpga/2002/40/schedule/4/paragraph/15C/2/b -/
theorem «Sch. 4 para. 15C(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch4"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p16", "p17", "p18", "p19", "p20", "p20A", "p21", "p21A", "p21B", "p22", "p23", "p24", "p25", "p26", "pt1", "pt2"]),
     (["sch4", "p15C"], ["sp(1)", "sp(2)"]),
     (["sch4", "p15C", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch4", "p15C", "sp(2)", "p(b)"], [])]
    ["sch4", "p15C", "sp(2)", "p(b)"] [] ["s49B"] = true := by decide +kernel

/-- Sch. 4 para. 15C(2)(c): “section 49B” — …where section 49B applies, the factors which the Tribunal must take into account in dec…
https://www.legislation.gov.uk/ukpga/2002/40/schedule/4/paragraph/15C/2/c -/
theorem «Sch. 4 para. 15C(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["sch4"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p16", "p17", "p18", "p19", "p20", "p20A", "p21", "p21A", "p21B", "p22", "p23", "p24", "p25", "p26", "pt1", "pt2"]),
     (["sch4", "p15C"], ["sp(1)", "sp(2)"]),
     (["sch4", "p15C", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch4", "p15C", "sp(2)", "p(c)"], [])]
    ["sch4", "p15C", "sp(2)", "p(c)"] [] ["s49B"] = true := by decide +kernel

/-- Sch. 4 para. 15C(2)(d): “section 49B” — …where section 49B applies, the procedure by which the Tribunal is to reach a decision a…
https://www.legislation.gov.uk/ukpga/2002/40/schedule/4/paragraph/15C/2/d -/
theorem «Sch. 4 para. 15C(2)(d) — dead reference» :
    Unresolved
    [([], root),
     (["sch4"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p15A", "p15B", "p15C", "p16", "p17", "p18", "p19", "p20", "p20A", "p21", "p21A", "p21B", "p22", "p23", "p24", "p25", "p26", "pt1", "pt2"]),
     (["sch4", "p15C"], ["sp(1)", "sp(2)"]),
     (["sch4", "p15C", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch4", "p15C", "sp(2)", "p(d)"], [])]
    ["sch4", "p15C", "sp(2)", "p(d)"] [] ["s49B"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_40
