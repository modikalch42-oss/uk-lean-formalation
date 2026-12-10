import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_56

/-- Pensions (Increase) Act 1971: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1971/56/data.xml -/
def source : Source := { act := "ukpga/1971/56", title := "Pensions (Increase) Act 1971", revised := "2026-06-29", sha256 := "92f324e72b5961cb24c17bc1c7a7f736f6025d9619e6974d969d378c8c6865c9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- Sch. 2 para. 39: “paragraph 44, 45 or 52” — …ice ending with local government service, other than a pension within paragraph 44, 45 or 52 of this Schedule or within the exception from paragraph 44.…
Sch. 2 para. 45: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/56/schedule/2/paragraph/39 -/
theorem «Sch. 2 para. 39 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p3A", "p3B", "p4", "p4A", "p4AA", "p4B", "p4ZA", "p5", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p15A", "p15B", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p20A", "p20B", "p20C", "p21", "p22", "p22A", "p22B", "p23", "p23A", "p24", "p25", "p26", "p27", "p27A", "p28", "p29", "p29A", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p38A", "p38AB", "p38B", "p39", "p39A", "p40", "p41", "p42", "p43", "p43A", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p53A", "p53B", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p64A", "p64B", "p64C", "p64D", "p65", "p66", "p67", "p68", "p68A", "pt1", "pt2", "pt3"]),
     (["sch2", "p39"], []),
     (["sch2", "p45"], [])]
    ["sch2", "p39"] [] ["p45"] [(["sch2", "p45"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_56
