import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1970_9

/-- Taxes Management Act 1970: revised text as at 2026-06-25, read from
https://www.legislation.gov.uk/ukpga/1970/9/data.xml -/
def source : Source := { act := "ukpga/1970/9", title := "Taxes Management Act 1970", revised := "2026-06-25", sha256 := "dd93590d59070c04a915de72bb7629ab3bfcb07913e397aa88c7a207e7238aa2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "pt5A", "pt6", "pt7", "pt7A", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s2A", "s3", "s3A", "s4", "s4A", "s5", "s6", "s7", "s7A", "s8", "s8A", "s8B", "s8C", "s8ZA", "s9", "s9A", "s9B", "s9C", "s9D", "s9ZA", "s9ZB", "s10", "s11", "s11A", "s11AA", "s11AB", "s11AC", "s11AD", "s11AE", "s12", "s12A", "s12AA", "s12AAA", "s12AB", "s12ABA", "s12ABB", "s12ABZA", "s12ABZAA", "s12ABZB", "s12AC", "s12AD", "s12ADA", "s12AE", "s12B", "s12C", "s12D", "s12ZA", "s12ZB", "s12ZBA", "s12ZC", "s12ZD", "s12ZE", "s12ZF", "s12ZG", "s12ZH", "s12ZI", "s12ZJ", "s12ZK", "s12ZL", "s12ZM", "s12ZN", "s13", "s14", "s15", "s15A", "s16", "s16A", "s17", "s18", "s18A", "s18B", "s18C", "s18D", "s18E", "s19", "s19A", "s20", "s20A", "s20B", "s20BA", "s20BB", "s20C", "s20CC", "s20D", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28AA", "s28AB", "s28B", "s28C", "s28D", "s28E", "s28F", "s28G", "s28H", "s28I", "s28J", "s28ZA", "s28ZB", "s28ZC", "s28ZD", "s28ZE", "s29", "s29A", "s30", "s30A", "s30AA", "s30B", "s30C", "s30D", "s31", "s31A", "s31AA", "s31B", "s31C", "s31D", "s32", "s33", "s34", "s34A", "s35", "s36", "s36A", "s37", "s37A", "s38", "s39", "s40", "s41", "s41A", "s41B", "s41C", "s42", "s43", "s43A", "s43B", "s43C", "s43D", "s43E", "s43F", "s44", "s45", "s46", "s46A", "s46B", "s46C", "s46D", "s47", "s47A", "s47B", "s47C", "s48", "s49", "s49A", "s49B", "s49C", "s49D", "s49E", "s49EA", "s49F", "s49FA", "s49G", "s49H", "s49I", "s50", "s51", "s52", "s53", "s54", "s54A", "s54B", "s54C", "s55", "s56", "s56A", "s56B", "s56C", "s56D", "s57", "s57A", "s57B", "s58", "s59", "s59A", "s59AA", "s59AB", "s59AZA", "s59B", "s59BA", "s59BB", "s59C", "s59D", "s59DA", "s59E", "s59F", "s59FA", "s59FB", "s59G", "s59H", "s60", "s61", "s62", "s63", "s63A", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s70A", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s77A", "s77B", "s77C", "s77D", "s77E", "s77F", "s77G", "s77H", "s77I", "s77J", "s77K", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s86A", "s87", "s87A", "s88", "s88A", "s89", "s90", "s91", "s91A", "s92", "s93", "s93A", "s94", "s95", "s95A", "s96", "s97", "s97A", "s97AA", "s98", "s98A", "s98B", "s98C", "s99", "s99A", "s99B", "s100", "s100A", "s100B", "s100C", "s100D", "s101", "s102", "s103", "s103A", "s103ZA", "s104", "s105", "s106", "s106A", "s106B", "s106C", "s106D", "s106E", "s106F", "s106G", "s106H", "s107", "s107A", "s108", "s109", "s109A", "s109B", "s109C", "s109D", "s109E", "s109F", "s110", "s111", "s112", "s113", "s114", "s115", "s115A", "s116", "s117", "s118", "s119", "s120", "schA1", "sch1", "sch1A", "sch1AA", "sch1AB", "sch1B", "sch2", "sch3", "sch3A", "sch3ZA", "sch3ZAA", "sch3ZB", "sch3ZC", "sch4"]

/-- s. 64(2): “section 63” — …under warrant obtained in conformity with the provisions contained in section 63 above.…
s. 63: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/9/section/64/2 -/
theorem «s. 64(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s63"], []),
     (["s64"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s64", "ss(2)"], [])]
    ["s64", "ss(2)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 69(3)(a): “sections 61, 63 and 65 to 68” — …sections 61, 63 and 65 to 68 of this Act;…
s. 63: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/9/section/69/3/a -/
theorem «s. 69(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s63"], []),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s69", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s69", "ss(3)", "p(a)"], [])]
    ["s69", "ss(3)", "p(a)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 87A(8): “subsections (4), (4A) and (6)” — …In subsections (4), (4A) and (6) above, any reference to the date on which corporation tax for an acco…
s. 87A(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/9/section/87A/8 -/
theorem «s. 87A(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s87A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s87A", "ss(4)"], []),
     (["s87A", "ss(8)"], [])]
    ["s87A", "ss(8)"] [] ["ss(4)"] [(["s87A", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 87A(9): “subsection (4), (4A), (6) or (8)” — …and payable) does not include power to make provision in relation to subsection (4), (4A), (6) or (8) above the effect of which would be to change the meaning of reference…
s. 87A(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/9/section/87A/9 -/
theorem «s. 87A(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s87A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s59E", "ss(4)"], []),
     (["s87A", "ss(4)"], []),
     (["s87A", "ss(9)"], [])]
    ["s87A", "ss(9)"] [["s59E"]] ["ss(4)"] [(["s87A", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 87A(9): “subsection (4), (4A) or (6)” — …e the effect of which would be to change the meaning of references in subsection (4), (4A) or (6) above to the date on which corporation tax for an accounting period b…
s. 87A(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/9/section/87A/9 -/
theorem «s. 87A(9) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s59E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s87A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s59E", "ss(4)"], []),
     (["s87A", "ss(4)"], []),
     (["s87A", "ss(4A)"], ["p(a)", "p(b)", "p(c)"]),
     (["s87A", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s87A", "ss(9)"], [])]
    ["s87A", "ss(9)"] [["s59E"], ["s87A", "ss(4A)"], ["s87A", "ss(6)"]] ["ss(4)"] [(["s87A", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 91(1B): “section 87A(4), (4A), (4B), (6) and (7)” — …Subsection (1A) above has effect subject to section 87A(4), (4A), (4B), (6) and (7) of this Act.…
s. 87A(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/9/section/91/1B -/
theorem «s. 91(1B) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s87A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s91"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["s87A", "ss(4)"], []),
     (["s91", "ss(1B)"], [])]
    ["s91", "ss(1B)"] [] ["s87A", "ss(4)"] [(["s87A", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 91(1B): “section 87A(4), (4A), (4B), (6) and (7)” — …Subsection (1A) above has effect subject to section 87A(4), (4A), (4B), (6) and (7) of this Act.…
s. 87A(4B): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/9/section/91/1B -/
theorem «s. 91(1B) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s87A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s91"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["s87A", "ss(4B)"], []),
     (["s91", "ss(1B)"], [])]
    ["s91", "ss(1B)"] [] ["s87A", "ss(4B)"] [(["s87A", "ss(4B)"], "repealed")] = true := by decide +kernel

/-- s. 91(1B): “section 87A(4), (4A), (4B), (6) and (7)” — …Subsection (1A) above has effect subject to section 87A(4), (4A), (4B), (6) and (7) of this Act.…
s. 87A(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/9/section/91/1B -/
theorem «s. 91(1B) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s87A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s91"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["s87A", "ss(7)"], []),
     (["s91", "ss(1B)"], [])]
    ["s91", "ss(1B)"] [] ["s87A", "ss(7)"] [(["s87A", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 103(1): “subsection (2)” — …Subject to subsection (2) below, where the amount of a penalty is to be ascertained by referenc…
s. 103(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/9/section/103/1 -/
theorem «s. 103(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s103", "ss(1)"], ["p(a)", "p(b)"]),
     (["s103", "ss(2)"], [])]
    ["s103", "ss(1)"] [] ["ss(2)"] [(["s103", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 47B
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1970/9/section/47B -/
theorem «s. 47B — unbalanced brackets» :
    Unbalanced "If and so far as the question in dispute on any appeal against the refusal of relief under Chapter III of Part VII of the principal Act (relief for investment in corporate trades), or against an assessment withdrawing any such relief, is a question of the value of an interest in land (within the meaning of Section 294(5) of that Act, it shall be determined—if the land is in England and Wales, on a reference to the Upper Tribunal;if the land is in Scotland, on a reference to the Lands Tribunal for Scotland; andif the land is in Northern Ireland, on a reference to the Lands Tribunal for Northern Ireland." = true := by unbalanced_kernel

/-- s. 61
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1970/9/section/61 -/
theorem «s. 61 — unbalanced brackets» :
    Unbalanced "If a person neglects or refuses to pay the sum charged, upon demand made by the collector, the collector may distrain upon the goods and chattels of the person charged (in this section referred to as “the person in default”.For the purpose of levying any such distress, a justice of the peace, on being satisfied by information on oath that there is reasonable ground for believing that a person is neglecting or refusing to pay a sum charged, may issue a warrant in writing authorising a collector to break open, in the daytime, any house or premises, calling to his assistance any constable.Every such constable shall, when so required, aid and assist the collector in the execution of the warrant and in levying the distress in the house or premises.A levy or warrant to break open shall be executed by, or under the direction of, and in the presence of, the collector.A distress levied by the collector shall be kept for five days, at the costs and charges of a person in default.If the person in default does not pay the sum due, together with the costs and charges . . . , the distress shall be appraised by one or more independent persons appointed by the collector, and shall be sold by public auction by the collector for payment of the sum due and all costs and charges.. . . Any overplus coming by the distress, after the deduction of the costs and charges and of the sum due, shall be restored to the owner of the goods distrained.The Treasury may by regulations make provision with respect to—the fees chargeable on or in connection with the levying of distress, andthe costs and charges recoverable where distress has been levied;and any such regulations shall be made by statutory instrument which shall be subject to annulment in pursuance of a resolution of the House of Commons.This section extends only to Northern Ireland." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1970_9
