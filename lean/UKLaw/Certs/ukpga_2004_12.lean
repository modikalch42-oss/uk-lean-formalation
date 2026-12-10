import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_12

/-- Finance Act 2004: revised text as at 2026-07-14, read from
https://www.legislation.gov.uk/ukpga/2004/12/data.xml -/
def source : Source := { act := "ukpga/2004/12", title := "Finance Act 2004", revised := "2026-07-14", sha256 := "511d4e701a21f81930dedd9a5af323e4e1b5138dd34651e8a12bf0a0ccf3a38b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s55A", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s62A", "s62B", "s62C", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s70A", "s71", "s72", "s72A", "s72B", "s72C", "s73", "s73A", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s122A", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s153A", "s153B", "s153C", "s153D", "s153E", "s153F", "s154", "s155", "s156", "s156A", "s157", "s158", "s159", "s159A", "s159B", "s159C", "s159D", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s172A", "s172B", "s172BA", "s172C", "s172D", "s173", "s174", "s174A", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s181A", "s182", "s183", "s184", "s185", "s185A", "s185B", "s185C", "s185D", "s185E", "s185F", "s185G", "s185H", "s185I", "s185J", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s192A", "s192B", "s193", "s193A", "s194", "s195", "s195A", "s196", "s196A", "s196B", "s196C", "s196D", "s196E", "s196F", "s196G", "s196H", "s196I", "s196J", "s196K", "s196L", "s197", "s198", "s199", "s199A", "s200", "s201", "s202", "s203", "s204", "s205", "s205A", "s206", "s206A", "s206B", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s213A", "s213B", "s213C", "s213D", "s213E", "s213F", "s213G", "s213H", "s213I", "s213J", "s213K", "s213L", "s213M", "s213N", "s213O", "s213P", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s227A", "s227B", "s227C", "s227D", "s227E", "s227F", "s227G", "s227ZA", "s228", "s228A", "s228B", "s228C", "s228ZA", "s228ZB", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s236A", "s236ZA", "s237", "s237A", "s237B", "s237BA", "s237C", "s237D", "s237E", "s237F", "s237ZA", "s238", "s238A", "s238ZA", "s238ZB", "s239", "s240", "s241", "s242", "s242A", "s242B", "s242C", "s242D", "s242E", "s243", "s244", "s244A", "s244AA", "s244AB", "s244AC", "s244B", "s244C", "s244D", "s244E", "s244F", "s244G", "s244H", "s244I", "s244IA", "s244IB", "s244IC", "s244ID", "s244J", "s244JA", "s244K", "s244L", "s244M", "s244N", "s245", "s246", "s246A", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s255A", "s255B", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s266A", "s266B", "s267", "s268", "s269", "s270", "s271", "s272", "s272A", "s272B", "s272C", "s273", "s273A", "s273B", "s273ZA", "s274", "s274A", "s274ZA", "s274ZB", "s274ZZA", "s274ZZB", "s274ZZC", "s275", "s276", "s277", "s278", "s278A", "s278B", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s305A", "s306", "s306A", "s307", "s308", "s308A", "s309", "s310", "s310A", "s310B", "s310C", "s310D", "s311", "s311A", "s311B", "s311C", "s312", "s312A", "s312B", "s312ZA", "s313", "s313A", "s313B", "s313C", "s313ZA", "s313ZB", "s313ZC", "s314", "s314A", "s315", "s315A", "s315B", "s315C", "s315D", "s315E", "s316", "s316A", "s316B", "s316C", "s316D", "s317", "s317A", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch29A", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37", "sch38", "sch39", "sch40", "sch41", "sch42"]

/-- s. 42(1): “sections 38 to 41” — …The amendments made by sections 38 to 41 and Schedule 6 have effect for accounting periods beginning on or aft…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/12/section/42/1 -/
theorem «s. 42(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], []),
     (["s42"], ["ss(1)", "ss(2)"]),
     (["s42", "ss(1)"], [])]
    ["s42", "ss(1)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 42(1): “sections 38 to 41” — …The amendments made by sections 38 to 41 and Schedule 6 have effect for accounting periods beginning on or aft…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/12/section/42/1 -/
theorem «s. 42(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s41"], []),
     (["s42"], ["ss(1)", "ss(2)"]),
     (["s42", "ss(1)"], [])]
    ["s42", "ss(1)"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 42(1): “Schedule 6” — …The amendments made by sections 38 to 41 and Schedule 6 have effect for accounting periods beginning on or after 1st April 20…
Sch. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/12/section/42/1 -/
theorem «s. 42(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s42", "ss(1)"], [])]
    ["s42", "ss(1)"] [] ["sch6"] [(["sch6"], "repealed")] = true := by decide +kernel

/-- s. 136: “Schedule 24” — …Schedule 24 to this Act (which makes provision in relation to cases where payment…
Sch. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/12/section/136 -/
theorem «s. 136 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["sch24"], ["p1", "p2", "p3"])]
    ["s136"] [] ["sch24"] [(["sch24"], "repealed")] = true := by decide +kernel

/-- s. 227F(7): “section 165(3A)” — …Subsections (2) to (6) do not apply if section 165(3A) applied in the individual's case to the arrangement, or any other arr…
s. 165(3A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/12/section/227F/7 -/
theorem «s. 227F(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s165"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)"]),
     (["s227F"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s165", "ss(3A)"], []),
     (["s227F", "ss(7)"], [])]
    ["s227F", "ss(7)"] [] ["s165", "ss(3A)"] [(["s165", "ss(3A)"], "repealed")] = true := by decide +kernel

/-- s. 227G(3): “section 165(3A)” — …If section 165(3A) applied in the individual's case to an arrangement at any time before…
s. 165(3A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/12/section/227G/3 -/
theorem «s. 227G(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s165"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)"]),
     (["s227G"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)"]),
     (["s165", "ss(3A)"], []),
     (["s227G", "ss(3)"], [])]
    ["s227G", "ss(3)"] [] ["s165", "ss(3A)"] [(["s165", "ss(3A)"], "repealed")] = true := by decide +kernel

/-- s. 228A(9): “section 165(3A) or 167(2A)” — …in relation to a tax year—if, at any time in that preceding tax year, section 165(3A) or 167(2A) applied to an arrangement relating to the individual.…
s. 165(3A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/12/section/228A/9 -/
theorem «s. 228A(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s165"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)"]),
     (["s228A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s165", "ss(3A)"], []),
     (["s228A", "ss(9)"], ["p(a)", "p(b)"])]
    ["s228A", "ss(9)"] [] ["s165", "ss(3A)"] [(["s165", "ss(3A)"], "repealed")] = true := by decide +kernel

/-- s. 228A(9): “section 165(3A) or 167(2A)” — …in relation to a tax year—if, at any time in that preceding tax year, section 165(3A) or 167(2A) applied to an arrangement relating to the individual.…
s. 167(2A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/12/section/228A/9 -/
theorem «s. 228A(9) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s167"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s228A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s167", "ss(2A)"], []),
     (["s228A", "ss(9)"], ["p(a)", "p(b)"])]
    ["s228A", "ss(9)"] [] ["s167", "ss(2A)"] [(["s167", "ss(2A)"], "repealed")] = true := by decide +kernel

/-- Sch. 21 para. 10(4): “section 169B(3)(b) or 169C(3)(b)” — …ter 10th December 2003 (whenever any earlier disposal as mentioned in section 169B(3)(b) or 169C(3)(b) was made).…
https://www.legislation.gov.uk/ukpga/2004/12/schedule/21/paragraph/10/4 -/
theorem «Sch. 21 para. 10(4) — dead reference» :
    Unresolved
    [([], root),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch21", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch21", "p10", "sp(4)"], [])]
    ["sch21", "p10", "sp(4)"] [] ["s169B", "ss(3)", "p(b)"] = true := by decide +kernel

/-- Sch. 21 para. 10(4): “section 169B(3)(b) or 169C(3)(b)” — …ter 10th December 2003 (whenever any earlier disposal as mentioned in section 169B(3)(b) or 169C(3)(b) was made).…
https://www.legislation.gov.uk/ukpga/2004/12/schedule/21/paragraph/10/4 -/
theorem «Sch. 21 para. 10(4) — dead reference #2» :
    Unresolved
    [([], root),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch21", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch21", "p10", "sp(4)"], [])]
    ["sch21", "p10", "sp(4)"] [] ["s169C", "ss(3)", "p(b)"] = true := by decide +kernel

/-- Sch. 22 para. 7(3): “section 226A” — …parts of gains accruing on later disposals (within the meaning of the section 226A inserted by paragraph 6 of this Schedule) made on or after 10th Decem…
https://www.legislation.gov.uk/ukpga/2004/12/schedule/22/paragraph/7/3 -/
theorem «Sch. 22 para. 7(3) — dead reference» :
    Unresolved
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch22", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch22", "p7", "sp(3)"], [])]
    ["sch22", "p7", "sp(3)"] [] ["s226A"] = true := by decide +kernel

/-- Sch. 22 para. 7(4): “section 226A” — …disposal”, in relation to a later disposal (within the meaning of the section 226A inserted by paragraph 6 of this Schedule), means an earlier disposal…
https://www.legislation.gov.uk/ukpga/2004/12/schedule/22/paragraph/7/4 -/
theorem «Sch. 22 para. 7(4) — dead reference» :
    Unresolved
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch22", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch22", "p7", "sp(4)"], [])]
    ["sch22", "p7", "sp(4)"] [] ["s226A"] = true := by decide +kernel

/-- Sch. 29 para. 4(2A): “subsection (1)(ca)(ii)” — …In subsection (1)(ca)(ii) “uncrystallised rights”, in relation to the member, means rights of t…
The text says subsection (1)(ca)(ii); what exists is (1)(ca)(ii).
https://www.legislation.gov.uk/ukpga/2004/12/schedule/29/paragraph/4/2A -/
theorem «Sch. 29 para. 4(2A) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch29"], ["p1", "p1A", "p1B", "p2", "p2A", "p2B", "p2C", "p2D", "p3", "p3A", "p3B", "p3C", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p17A", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2"]),
     (["sch29", "p4"], ["sp(1)", "sp(2)", "sp(2A)", "sp(3)"]),
     (["sch29", "p4", "sp(1)"], ["p(a)", "p(b)", "p(ca)", "p(e)"]),
     (["sch29", "p4", "sp(2A)"], []),
     (["sch29", "p4", "sp(1)", "p(ca)"], ["sp(i)", "sp(ii)"]),
     (["sch29", "p4", "sp(1)", "p(ca)", "sp(ii)"], [])]
    ["sch29", "p4", "sp(2A)"] [] ["ss(1)", "p(ca)", "sp(ii)"] ["sp(1)", "p(ca)", "sp(ii)"] = true := by decide +kernel

/-- Sch. 29 para. 12(5): “paragraph 1(2), 3C(2), 5(2), 6(2) or 10(2)” — …Where by virtue of paragraph 1(2), 3C(2), 5(2), 6(2) or 10(2) an excess is not an authorised lump sum of one description, that does…
Sch. 29 para. 3C(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/12/schedule/29/paragraph/12/5 -/
theorem «Sch. 29 para. 12(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch29"], ["p1", "p1A", "p1B", "p2", "p2A", "p2B", "p2C", "p2D", "p3", "p3A", "p3B", "p3C", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p17A", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2"]),
     (["sch29", "p12"], ["sp(1)", "sp(1A)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch29", "p3C"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch29", "p12", "sp(5)"], []),
     (["sch29", "p3C", "sp(2)"], [])]
    ["sch29", "p12", "sp(5)"] [] ["p3C", "sp(2)"] [(["sch29", "p3C", "sp(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 33 para. 2(1): “Subsections (2) to (5) of section 196” — …Subsections (2) to (5) of section 196 (relief for contributions by employer) apply in relation to relevant…
s. 196(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/12/schedule/33/paragraph/2/1 -/
theorem «Sch. 33 para. 2(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s196"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch33"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s196", "ss(5)"], []),
     (["sch33", "p2"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch33", "p2", "sp(1)"], [])]
    ["sch33", "p2", "sp(1)"] [] ["s196", "ss(5)"] [(["s196", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 172B
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2004/12/section/172B -/
theorem «s. 172B — unbalanced brackets» :
    Unbalanced "This section applies if—at any time after the death of a relevant member of a registered pension scheme, there is an increase in the pension rights of another member of the pension scheme which is attributable to the death, andthe dead member and other member were connected persons immediately before the death.A member of a registered pension scheme is a relevant member if, immediately before his death, any of his rights under the pension scheme are—rights to benefit to which the member (or any dependant or nominee or successor of the member) has a prospective entitlement under an arrangement under the pension scheme,rights to payments under a scheme pension or dependants' scheme pension provided by the scheme administrator or as a result of the application of sums or assets held for the purposes of the pension scheme or under a lifetime annuity or dependants' annuity, or nominees' annuity or successors' annuity, purchased by the application of sums or assets held for the purposes of the pension scheme, ...rights representing the nominee's flexi-access drawdown fund or successor's flexi-access drawdown fund in respect of an arrangement under the pension scheme,rights representing the member's drawdown pension fund or dependant's drawdown pension fund in respect of an arrangement under the pension scheme, orrights representing the member's flexi-access drawdown fund or dependant's flexi-access drawdown fund in respect of an arrangement under the pension scheme.There is at any time an increase in the pension rights of the other member of the pension scheme which is attributable to the death if—the consideration which might be expected to be received in respect of an assignment (or assignation) of the benefits to which he has an actual or prospective entitlement under the pension scheme at that time, exceedsthe consideration which might be expected to be received in respect of such an assignment (or assignation) immediately before that time,in consequence of the death (ignoring for the purposes of paragraphs (a) and (b) any power to reduce the entitlement to the benefits).The pension scheme is to be treated as making an unauthorised payment to the other member (or to the other member's personal representatives) of an amount equal to the excess (but subject to subsection (5))).The amount which would (apart from this subsection) constitute the unauthorised payment is to be reduced by so much of the excess as arises—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .from the other member becoming entitled to pension death benefits or lump sum death benefits in respect of the dead member, orin any manner prescribed by regulations made by the Board of Inland Revenue.Regulations under subsection (5)(c) may include provision having effect in relation to times before they are made.This section does not apply if—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .the benefits to which each of at least 20 members of the pension scheme has an actual or prospective entitlement under the pension scheme are increased at the same rate in consequence of the death.This section does not apply if—the increase mentioned in subsection (1)(a) is an increase in the rate of a dependants' annuity, nominees' annuity, successors' annuity or dependants' scheme pension or in rights representing a nominee's flexi-access drawdown fund, successor's flexi-access drawdown fund, dependant's drawdown pension fund or dependant's flexi-access drawdown fund, andthe increase is attributable to rights of the dead member to payments under a dependants' annuity, nominees' annuity, successors' annuity or dependants' scheme pension or rights representing a nominee's flexi-access drawdown fund, successor's flexi-access drawdown fund, dependant's drawdown pension fund or dependant's flexi-access drawdown fund.References in this section to a benefit to which the member or a person has an entitlement under the pension scheme includes rights to payments under—a scheme pension or dependants' scheme pension provided by the scheme administrator or as a result of the application of sums or assets held for the purposes of the pension scheme, ora lifetime annuity or dependants' annuity, or nominees' annuity or successors' annuity, purchased by the application of sums or assets held for the purposes of the pension scheme.This section does not apply if the increase in the pension rights of the other member is brought about by an assignment (or agreement to assign) within section 172.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .For the purposes of this section whether a person is connected with another person is determined in accordance with section 993 of ITA 2007." = true := by unbalanced_kernel

/-- Sch. 28 para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2004/12/schedule/28/paragraph/2 -/
theorem «Sch. 28 para. 2 — unbalanced brackets» :
    Unbalanced ". . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . A pension payable to the member is a scheme pension for the purposes of this Part if—it is payable by the scheme administrator or by an insurance company selected by the scheme administrator, andit satisfies the condition in sub-paragraph (3).The condition is that (subject to sub-paragraph (4)—the pension is payable (at least annually) until the member’s death or until the later of the member’s death and the end of a term certain not exceeding ten years, andthe rate of pension payable at any time during any relevant 12 month period is not less than the rate payable at the relevant time.“The relevant time” is—in the case of the first relevant 12 month period, the day on which the member becomes entitled to the pension, andin the case of any other relevant 12 month period, immediately before the beginning of that period.None of the following prevent the pension satisfying the condition in sub-paragraph (3)—the reduction of the pension if the member became entitled to it by reason of the ill-health condition being met,a reduction in the rate of the pension which applies to all the scheme pensions being paid to or in respect of members of the pension scheme, .... . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .the reduction of the pension in consequence of a pension sharing order or provision,forfeiture of entitlement to the pension in circumstances prescribed by regulations made by the Board of Inland Revenue,the reduction of the pension in consequence of an order of a court,if the pension is under a public service pension scheme, its reduction by abatement, orthe reduction of the pension in any other circumstances prescribed by regulations made by the Board of Inland Revenue.In sub-paragraph (4) references to the reduction of a pension include its ceasing to be payable (whether temporarily or permanently).. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .A pension is payable until the end of a term certain even if it may, after the death of the member during the term, end on the pensioner—marrying,entering into a civil partnership,reaching the age of 18, orceasing to be in full-time education.The Board of Inland Revenue may by regulations provide that if—a scheme pension payable by an insurance company selected by the scheme administrator of a registered pension scheme (“the original scheme pension”) ceases to be payable, andin consequence of the transfer of sums or assets (or both) from the insurance company to another insurance company in connection with the original scheme pension ceasing to be payable, another scheme pension becomes payable by the other insurance company (“the new scheme pension”),the new scheme pension is to be treated, to such extent as is prescribed by the regulations and for such of the purposes of this Part as are so prescribed, as if it were the original scheme pension.A relevant 12 month period is any 12 month period which—begins on or after the first anniversary of the day on which the member becomes entitled to the pension, andends before the day on which the pension ceases to be payable.Regulations under sub-paragraph (4)(e) or (h) ... may include provision having effect in relation to times before they are made.Where, under a collective money purchase arrangement—a scheme pension has become payable to the member, andthe member subsequently becomes entitled to income payable by virtue of section 36(7)(b) or 87(7)(b) of the Pension Schemes Act 2021 (periodic income paid while pursuing continuity option 1),the income so payable is to be treated for the purposes of this Part as a continuation of the scheme pension.Where, under a collective money purchase arrangement—the member becomes entitled to income payable by virtue of section 36(7)(b) or 87(7)(b) of the Pension Schemes Act 2021 (periodic income paid while pursuing continuity option 1), andno scheme pension was previously payable to the member,the income so payable is to be treated for the purposes of this Part as a scheme pension." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2004_12
