import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_26

/-- Land Compensation Act 1973: revised text as at 2026-10-31, read from
https://www.legislation.gov.uk/ukpga/1973/26/data.xml -/
def source : Source := { act := "ukpga/1973/26", title := "Land Compensation Act 1973", revised := "2026-10-31", sha256 := "fbf50b326f0aedd07a57a52034dc5a7d0353a20dd59ef612468738dcd0be5262" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s32A", "s33", "s33A", "s33B", "s33C", "s33D", "s33E", "s33F", "s33G", "s33H", "s33I", "s33J", "s33K", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s52A", "s52AZA", "s52B", "s52ZA", "s52ZB", "s52ZC", "s52ZD", "s52ZE", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s68", "s73", "s74", "s75", "s76", "s77", "s78", "s79–81", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "sch1", "sch3"]

/-- s. 3(2): “sections 12 and 14” — …Subject to the provisions of this section and of sections 12 and 14 below, no claim shall be made before the expiration of twelve months…
s. 14: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/26/section/3/2 -/
theorem «s. 3(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s3", "ss(2)"], [])]
    ["s3", "ss(2)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 4(3)(b): “section 23 or 27” — …which have been carried out under section 23 or 27 below;…
https://www.legislation.gov.uk/ukpga/1973/26/section/4/3/b -/
theorem «s. 4(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s4", "ss(3)"], ["p(a)", "p(b)"]),
     (["s4", "ss(3)", "p(b)"], [])]
    ["s4", "ss(3)", "p(b)"] [] ["s23"] = true := by decide +kernel

/-- s. 48
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1973/26/section/48 -/
theorem «s. 48 — unbalanced brackets» :
    Unbalanced "Subject to subsection (1A) below this section has effect where in pursuance of any enactment providing for the acquisition or taking of possession of land compulsorily an acquiring authority—acquire the interest of the landlord in an agricultural holding or any part of it; oracquire the interest of the tenant in, or take possession of, an agricultural holding or any part of it.This section does not have effect where the tenancy of the agricultural holding is a tenancy to which, by virtue of section 4 of the Agricultural Tenancies Act 1995, the Agricultural Holdings Act 1986 does not apply.In assessing the compensation payable by the acquiring authority to the landlord in connection with any such acquisition of an interest as is mentioned in subsection (1)(a) above—there shall be disregarded any right of the landlord to serve a notice to quit, and any notice to quit already served by the landlord, which would not be or would not have been effective if—in Case B in Part I of Schedule 3 to the Agricultural Holdings Act 1986 (land required for non-agricultural use for which planning permission has been granted etc.) the reference to the land being required did not include a reference to its being required by an acquiring authority; andin section 27(3)(f) of that Act (proposed termination of tenancy for purpose of land’s being used for non-agricultural use not falling within the said Case B the reference to the land’s being used did not include a reference to its being used by an acquiring authority; andif the tenant has quitted the holding or any part of it by reason of a notice to quit which is to be so disregarded, it shall be assumed that he has not done so.In assessing the compensation payable by the acquiring authority to the tenant in connection with any such acquisition of an interest or taking of possession of land as is mentioned in subsection (1)(b) above (hereafter referred to as “the tenant’s compensation”), there shall be disregarded any right of the landlord to serve a notice to quit, and any notice to quit already served by the landlord, which would not be or would not have been effective if the said Case B and section 27(3)(f) were construed in accordance with subsection (2)(a)(i) and (ii) above.Section 42 of the Agriculture (Miscellaneous Provisions) Act 1968 (tenant’scompensation to be assessed without regard to his prospects of remaining in possession after contractual date) and section 15(1) of that Act (effect on tenant’s compensation of provision enabling landlord to resume possession for non-agricultural use) shall cease to have effect.The tenant’s compensation shall be reduced by an amount equal to any payment which the acquiring authority are liable to make to him, in respect of the acquisition or taking of possession in question, under section 12 of the said Act of 1968 (additional payments by acquiring authority in circumstances described in subsection (1)(b) above).If the tenant’s compensation as determined in accordance with subsections (3) to (5) above is less than it would have been if those subsections had not been enacted, it shall be increased by the amount of the deficiency.In assessing the tenant’s compensation no account shall be taken of any benefit which might accrue to the tenant by virtue of section 60(2)(b) of the Agricultural Holdings Act 1986 (additional payments by landlord for distrubance); and in this subsection the reference to the said section 60(2)(b) does not include a reference to it as applied by section 12 of the Agricultural (Miscellaneous Provisions) Act 1968.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1973_26
