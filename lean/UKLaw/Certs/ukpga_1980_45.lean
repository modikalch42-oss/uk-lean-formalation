import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_45

/-- Water (Scotland) Act 1980: revised text as at 2018-09-01, read from
https://www.legislation.gov.uk/ukpga/1980/45/data.xml -/
def source : Source := { act := "ukpga/1980/45", title := "Water (Scotland) Act 1980", revised := "2018-09-01", sha256 := "2152de0db6bb4bdc46740006deab4b529d31cbc28b5713dd8c21ee3501714887" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt6A", "pt6B", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s13A", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s23B", "s23C", "s24", "s24A", "s24B", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s68A", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s76B", "s76C", "s76D", "s76E", "s76F", "s76FA", "s76FB", "s76FC", "s76G", "s76H", "s76HA", "s76I", "s76J", "s76K", "s76L", "s76M", "s76N", "s76O", "s76P", "s76Q", "s76R", "s76S", "s77", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "sch1", "sch2", "sch3", "sch4", "sch5", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- Sch. 4 para. 10(3)(b): “subsection (1)” — …take any water from the stream contrary to the provisions of subsection (1) of this section, or fail to comply with the requirements of subsectio…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1980/45/schedule/4/paragraph/10/3/b -/
theorem «Sch. 4 para. 10(3)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["sch4", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p10", "sp(1)"], []),
     (["sch4", "p10", "sp(3)"], ["p(a)", "p(b)", "sp(i)", "sp(ii)"]),
     (["sch4", "p10", "sp(3)", "p(b)"], [])]
    ["sch4", "p10", "sp(3)", "p(b)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 4 para. 10(3)(b): “subsection (2)” — …ction (1) of this section, or fail to comply with the requirements of subsection (2) of this section with respect to the discharge of water into the strea…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1980/45/schedule/4/paragraph/10/3/b -/
theorem «Sch. 4 para. 10(3)(b) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["sch4", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p10", "sp(2)"], []),
     (["sch4", "p10", "sp(3)"], ["p(a)", "p(b)", "sp(i)", "sp(ii)"]),
     (["sch4", "p10", "sp(3)", "p(b)"], [])]
    ["sch4", "p10", "sp(3)", "p(b)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 4 para. 10(5): “subsection (2)” — …the reservoir and the point of discharge approved for the purposes of subsection (2) of this section.…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1980/45/schedule/4/paragraph/10/5 -/
theorem «Sch. 4 para. 10(5) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["sch4", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p10", "sp(2)"], []),
     (["sch4", "p10", "sp(5)"], [])]
    ["sch4", "p10", "sp(5)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 4 para. 15: “section 12” — …r other conduits or underground works shown on the map referred to in section 12 of this Schedule or lying within the abovementioned distance therefro…
s. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/45/schedule/4/paragraph/15 -/
theorem «Sch. 4 para. 15 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["sch4", "p15"], [])]
    ["sch4", "p15"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 22: “section 20” — …expense comply as respects each such hydrant with the requirements of section 20 of this Schedule.…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/45/schedule/4/paragraph/22 -/
theorem «Sch. 4 para. 22 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["sch4", "p22"], [])]
    ["sch4", "p22"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 50
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/45/section/50 -/
theorem «s. 50 — unbalanced brackets» :
    Unbalanced "Scottish Water shall not be bound to supply with water otherwise than by meter—any premises whereof part is used as a dwelling house and part for any business, trade or manufacturing purpose for which water is required;any public institution, hospital, asylum . . . , sanatorium, school, club, hostel, camp, assembly hall, place of public entertainment, hotel or restaurant or any licensed premises for which a licence is required under the Licensing (Scotland) Act 2005 (asp 16);accommodation provided by a care home service (as defined by paragraph 2 of schedule 12 to the Public Services Reform (Scotland) Act 2010 (asp 8);any boarding-house capable of accommodating 12 or more persons, including the persons usually resident therein; . . . any premises which are used solely for business, trade or manufacturing purposes and in which a supply of water for domestic purposes only is required.; orany other premises specified, or of a description specified, in an order made by the Scottish Ministers.Before making an order under subsection (1)(e) the Scottish Ministers shall consult such persons as they think fit.The power to make such an order shall be exercisable by statutory instrument; and a statutory instrument containing such an order shall be subject to annulment in pursuance of a resolution of the Scottish Parliament." = true := by unbalanced_kernel

/-- s. 58
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1980/45/section/58 -/
theorem «s. 58 — unbalanced brackets» :
    Unbalanced "Where by virtue of any enactment including any enactment in this Act) or of any agreement Scottish Water is under an obligation to which this section applies, Scottish Water and the person having the vested interest in the obligation may . . . enter into an agreement to terminate the obligation on such terms and conditions as to compensation or otherwise as they may agree; and any such agreement shall be enforceable against any person deriving title from the person who entered into the agreement.The Secretary of State may, on the application of Scottish Water and after affording to the person having the vested interest in the obligation an opportunity of making representations to the Secretary of State, whether in writing or on being heard by a person appointed by the Secretary of State, by order provide for the termination compulsorily of an obligation to which this section applies on payment of compensation, the amount of which shall, in default of agreement, be determined in manner provided by the Lands Clauses Acts with references to the taking of lands otherwise than by agreement, and the order may contain such incidental, consequential and supplementary provisions, including provisions for the amendment and repeal of any local enactment, as the Secretary of State thinks necessary or expedient.The amount of the compensation to be paid under subsection (2) shall be assesed by reference to the value of the rights secured under the obligation as at the date of the making of the order, and in assessing that value regard shall be had to the amount of any charge for a supply of water which may reasonably be expected to become payable as a result of the termination of the obligation.This section applies to any obligation on the part of Scottish Water providing to any person other than a local authority. . . a supply of water (whether for domestic purposes or for purposes other than domestic purposes) to provide that supply free of charge or on terms more favourable to the person having the vested interest in the obligation than those which apart from the obligation would be applicable.Scottish Water shall — register in the Land Register of Scotland any agreement entered into, or order made, under the foregoing provisions of this section terminating an obligation to which this section applies if the obligation was itself registered in the Land Register, orrecord in the Register of Sasines any such agreement or order if the obligation was itself recorded in the Register of Sasines. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .An obligation to furnish a supply of water or to grant a wayleave for pipes or to give any other benefit or advantage to Scottish Water entered into in consideration of an obligation to which this section applies shall not be deemed to be terminated by reason only of the termination under this section of the last mentioned obligation.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1980_45
