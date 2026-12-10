import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_66

/-- British Technology Group Act 1991: revised text as at 2008-04-06, read from
https://www.legislation.gov.uk/ukpga/1991/66/data.xml -/
def source : Source := { act := "ukpga/1991/66", title := "British Technology Group Act 1991", revised := "2008-04-06", sha256 := "50410268f0c5ca4049ab073894fa46ba1b6c6bb7239b265f9c8b80418036196a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "sch1", "sch2", "sch3"]

/-- s. 8(1): “section 3” — …lue of the securities of the successor company issued in pursuance of section 3 above is for the time being less than the amount of the reserve and p…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/66/section/8/1 -/
theorem «s. 8(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s8", "ss(1)"], [])]
    ["s8", "ss(1)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 8(1): “section 2” — …of the reserve and public dividend capital extinguished by virtue of section 2 above a sum equal to the amount of the difference shall be carried by…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/66/section/8/1 -/
theorem «s. 8(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s8", "ss(1)"], [])]
    ["s8", "ss(1)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 18(5): “sections 3 to 6, 8 to 10 and 13” — …Except for sections 3 to 6, 8 to 10 and 13, this Act extends to Northern Ireland.…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/66/section/18/5 -/
theorem «s. 18(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s3"], []),
     (["s18", "ss(5)"], [])]
    ["s18", "ss(5)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 18(5): “sections 3 to 6, 8 to 10 and 13” — …Except for sections 3 to 6, 8 to 10 and 13, this Act extends to Northern Ireland.…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/66/section/18/5 -/
theorem «s. 18(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s6"], []),
     (["s18", "ss(5)"], [])]
    ["s18", "ss(5)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 18(5): “sections 3 to 6, 8 to 10 and 13” — …Except for sections 3 to 6, 8 to 10 and 13, this Act extends to Northern Ireland.…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/66/section/18/5 -/
theorem «s. 18(5) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s18", "ss(5)"], [])]
    ["s18", "ss(5)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 8
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1991/66/section/8 -/
theorem «s. 8 — unbalanced brackets» :
    Unbalanced "If the aggregate nominal value of the securities of the successor company issued in pursuance of section 3 above is for the time being less than the amount of the reserve and public dividend capital extinguished by virtue of section 2 above a sum equal to the amount of the difference shall be carried by the successor company to a reserve (“the statutory reserve”).The statutory reserve may only be applied by the successor company in paying up unissued shares of the company to be allotted to its members as fully paid bonus shares. .... . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Notwithstanding subsection (2) above, no part of the statutory reserve shall count as an undistributable reserve of the successor company for the purposes of section 831(4)(d) of the Companies Act 2006 (restriction on distribution of assets); but for the purpose of determining under section 831 whether the successor company may make a distribution at any time, any amount for the time being standing to the credit of the statutory reserve (excluding any amount which under subsection (2) above is authorised to be, but has not yet been, applied as if it were profits available for distribution) shall be treated for the purposes of section 831(4)(c)) as if it were unrealised profits of the company.For the purposes of any statutory accounts of the successor company—all the property, rights and liabilities to which the Corporation or Board was entitled or subject immediately before the end of the last financial year of the Corporation or Board ending before the appointed day shall be taken to have been vested in the successor company by virtue of section 1 above, and to have been so vested immediately after the end of that year; andthe value or amount (as at the time of vesting) of any asset or liability of the Corporation or Board taken to have been vested in the successor company by virtue of paragraph (a) above shall be taken to be the value or (as the case may be) the amount assigned to that asset or liability for the purposes of the corresponding statement of accounts prepared by the Corporation or Board in respect of the financial year referred to in that paragraph.For the purposes of any statutory accounts of the successor company the amount to be included in respect of any item shall be determined as if anything done by the Corporation or Board (whether by way of acquiring, revaluing or disposing of any asset, or incurring, revaluing or discharging any liability, or by carrying any amount to any provision or reserve, or otherwise) had been done by the successor company.Accordingly (but without prejudice to the generality of the preceding provision) the amount to be included from time to time in any reserves of the successor company as representing its accumulated realised profits shall be determined as if any profits realised and retained by the Corporation or Board had been realised and retained by the company.References in this section to the statutory accounts of the successor company are to any accounts prepared by that company for the purposes of any provision of the Companies Act 2006 (including group accounts)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1991_66
