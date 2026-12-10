import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_47

/-- Repatriation of Prisoners Act 1984: revised text as at 2026-07-08, read from
https://www.legislation.gov.uk/ukpga/1984/47/data.xml -/
def source : Source := { act := "ukpga/1984/47", title := "Repatriation of Prisoners Act 1984", revised := "2026-07-08", sha256 := "9c52580fae75297bb4b18c97c313db6c00eb0de603e39a4194279cf00cc1fa5a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s4", "s4A", "s4B", "s4C", "s4D", "s4E", "s4F", "s5", "s6", "s6A", "s6B", "s6C", "s6D", "s7", "s8", "s8A", "s9", "sch", "schcrossheading"]

/-- Sch. para. 2(3): “sub-paragraph (1)” — …ng-term prisoner for the purposes of any of the sections mentioned in sub-paragraph (1) above shall be determined by reference to the length of the sentence…
Sch. para. 2(1): repealed
https://www.legislation.gov.uk/ukpga/1984/47/schedule/paragraph/2/3n1 -/
theorem «Sch. para. 2(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(3F)", "sp(3G)", "sp(3H)", "sp(3I)", "sp(3ZA)", "sp(3ZB)", "sp(3ZC)", "sp(3ZD)", "sp(3ZE)", "sp(3ZF)", "sp(4)", "sp(5)"]),
     (["sch", "p2", "sp(1)"], []),
     (["sch", "p2", "sp(3)"], [])]
    ["sch", "p2", "sp(3)"] [] ["sp(1)"] [(["sch", "p2", "sp(1)"], "repealed")] = true := by decide +kernel

/-- Sch. para. 2(5): “sub-paragraph (3)” — …In this paragraph, “sentence”, except in sub-paragraph (3) above, means the provision included in the warrant which is equivalen…
Sch. para. 2(3): repealed
https://www.legislation.gov.uk/ukpga/1984/47/schedule/paragraph/2/5 -/
theorem «Sch. para. 2(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(3F)", "sp(3G)", "sp(3H)", "sp(3I)", "sp(3ZA)", "sp(3ZB)", "sp(3ZC)", "sp(3ZD)", "sp(3ZE)", "sp(3ZF)", "sp(4)", "sp(5)"]),
     (["sch", "p2", "sp(3)"], []),
     (["sch", "p2", "sp(5)"], [])]
    ["sch", "p2", "sp(5)"] [] ["sp(3)"] [(["sch", "p2", "sp(3)"], "repealed")] = true := by decide +kernel

/-- Sch. para. 12(2): “paragraph 2(3)” — …) does not apply to the words “a short-term or long-term prisoner” in paragraph 2(3) (as it applies in Scotland to repatriated prisoners any of whose sent…
Sch. para. 2(3): repealed
https://www.legislation.gov.uk/ukpga/1984/47/schedule/paragraph/12/2 -/
theorem «Sch. para. 12(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch", "p12"], ["sp(1)", "sp(2)"]),
     (["sch", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(3C)", "sp(3D)", "sp(3E)", "sp(3F)", "sp(3G)", "sp(3H)", "sp(3I)", "sp(3ZA)", "sp(3ZB)", "sp(3ZC)", "sp(3ZD)", "sp(3ZE)", "sp(3ZF)", "sp(4)", "sp(5)"]),
     (["sch", "p12", "sp(2)"], []),
     (["sch", "p2", "sp(3)"], [])]
    ["sch", "p12", "sp(2)"] [] ["p2", "sp(3)"] [(["sch", "p2", "sp(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_47
