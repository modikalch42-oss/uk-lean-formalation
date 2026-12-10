import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_56

/-- Land Compensation (Scotland) Act 1973: revised text as at 2017-12-28, read from
https://www.legislation.gov.uk/ukpga/1973/56/data.xml -/
def source : Source := { act := "ukpga/1973/56", title := "Land Compensation (Scotland) Act 1973", revised := "2017-12-28", sha256 := "abbb5769782de1b83ecb6e711c3ca5a116a3aed327b6663c94802aeadba38a25" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "s24", "s25", "s26", "s27", "s27A", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "sch1", "sch2"]

/-- s. 5(3)
Everything under s. 5, in document order.
https://www.legislation.gov.uk/ukpga/1973/56/section/5/3n1 -/
theorem «s. 5(3) — same number twice» :
    Duplicated ["ss(1)", "ss(3)", "ss(3)", "ss(4)", "ss(5)"] "ss(3)" = true := by decide +kernel

/-- s. 34(3)
Everything under s. 34, in document order.
https://www.legislation.gov.uk/ukpga/1973/56/section/34/3n1 -/
theorem «s. 34(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"] "ss(3)" = true := by decide +kernel

/-- s. 3(2): “section 12” — …Subject to the provisions of this section and of section 12 below, no claim shall be made before the expiration of twelve months…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/56/section/3/2 -/
theorem «s. 3(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s3", "ss(2)"], [])]
    ["s3", "ss(2)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 4(3)(b): “section 21 or 25” — …which have been carried out under section 21 or 25 below;…
https://www.legislation.gov.uk/ukpga/1973/56/section/4/3/b -/
theorem «s. 4(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s4", "ss(3)"], ["p(a)", "p(b)"]),
     (["s4", "ss(3)", "p(b)"], [])]
    ["s4", "ss(3)", "p(b)"] [] ["s21"] = true := by decide +kernel

/-- s. 5(3): “subsection (2)” — …Notwithstanding subsection (2) above-…
https://www.legislation.gov.uk/ukpga/1973/56/section/5/3n1 -/
theorem «s. 5(3) — dead reference» :
    Unresolved
    [([], root),
     (["s5"], ["ss(1)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s5", "ss(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["s5", "ss(3)"] [] ["ss(2)"] = true := by decide +kernel

/-- s. 5(4): “subsection (2)” — …of for any development other than such development as is mentioned in subsection (2) above; and, if planning permission has been granted in respect of the…
https://www.legislation.gov.uk/ukpga/1973/56/section/5/4 -/
theorem «s. 5(4) — dead reference» :
    Unresolved
    [([], root),
     (["s5"], ["ss(1)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s5", "ss(4)"], [])]
    ["s5", "ss(4)"] [] ["ss(2)"] = true := by decide +kernel

/-- s. 32(8)(a): “section 5(2), (3) and (4)” — …nterest in the land acquired assessed on the assumptions mentioned in section 5(2), (3) and (4) above, (including any sum included as compensation for disturbance),…
https://www.legislation.gov.uk/ukpga/1973/56/section/32/8/a -/
theorem «s. 32(8)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s5"], ["ss(1)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s32", "ss(8)"], ["p(a)", "p(b)"]),
     (["s32", "ss(8)", "p(a)"], [])]
    ["s32", "ss(8)", "p(a)"] [] ["s5", "ss(2)"] = true := by decide +kernel

/-- s. 50(5): “section 5(2), (3) and (4)” — …tue of this section shall be assessed on the assumptions mentioned in section 5(2), (3) and (4) above.…
https://www.legislation.gov.uk/ukpga/1973/56/section/50/5 -/
theorem «s. 50(5) — dead reference» :
    Unresolved
    [([], root),
     (["s5"], ["ss(1)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s50"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s50", "ss(5)"], [])]
    ["s50", "ss(5)"] [] ["s5", "ss(2)"] = true := by decide +kernel

/-- s. 8
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1973/56/section/8 -/
theorem «s. 8 — unbalanced brackets» :
    Unbalanced "Where a claim has been made in respect of depreciation of the value of an interest in land caused by the use of any public works and compensation has been paid or is payable on that claim, compensation shall not be payable on any subsequent claim in relation to the same works and the same land or any part thereof (whether in respect of the same or a different interest) except that, in the case of land which is a dwelling, this subsection shall not preclude the payment of compensation both on a claim in respect of the ownership of the dominium utile and on a claim in respect of a tenancy.Where a person is entitled to compensation in respect of the acquisition of an interest in land by an authority possessing compulsory purchase powers, or would be so entitled if the acquisition were compulsory, and—the land is acquired for the purposes of any public works; andthat person retains land which, in relation to the land acquired, constitutes other land or lands within the meaning of section 61 of the Lands Clauses Consolidation Scotland) Act 1845 (compensation for acquisition to include compensation for injurious affection of other land retained),then, whether or not any sum is paid or payable in respect of injurious affection of the land retained, compensation shall not be payable under this Part of this Act on any claim in relation to those works made after the date of service of the notice to treat (or, if the acquisition is by agreement, the date of the agreement) in respect of any interest in the land retained.Subsection (2) above applies whether the acquisition is before, on or after 23rd June 1973 and, where it is on or after that date, the public works for the purposes of which the land is acquired shall be taken to be those specified in the relevant particulars recorded under subsection (4) below.Where on or after 23rd June 1973 an authority possessing compulsory purchase powers acquires land for the purposes of any public works and the person from whom the land is acquired retains land which, in relation to the land acquired, constitutes other land or lands within the meaning of the section mentioned in subsection (2) above, the authority shall cause particulars of the land retained and the nature and extent of those works to be recorded in the Register of Sasines and shall send a copy of those particulars to the local planning authority.In a case in which compensation for injurious affection fell or falls to be assessed otherwise than in accordance with section 41 below, subsection (2) above shall not preclude the payment of compensation under this Part of this Act in respect of depreciation by public works so far as situated elsewhere than on the land acquired.Where after a claim has been made in respect of any interest in land the whole or part of the land in which that interest subsists is compulsorily acquired, then, if—the value of that land has been diminished by the public works to which the claim relates; butthe compensation in respect of the compulsory acquisition falls to be assessed without regard to the diminution,the compensation in respect of the acquisition shall be reduced by an amount equal to the compensation paid or payable on the claim or, if the acquisition extends only to part of the land, to so much of the last-mentioned compensation as is attributable to that part.Without prejudice to the foregoing provisions of this section, compensation shall not be payable in respect of the same depreciation both under this Part of this Act and under any other enactment." = true := by unbalanced_kernel

/-- s. 44
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1973/56/section/44 -/
theorem «s. 44 — unbalanced brackets» :
    Unbalanced "This section has effect where in pursuance of any enactment providing for the acquisition or taking of possession of land compulsorily an acquiring authority—acquire the interest of the landlord in an agricultural holding or any part of it; oracquire the interest of the tenant in, or take possession of, an agricultural holding or any part of it.In assessing the compensation payable by the acquiring authority to the landlord in connection with any such acquisition of an interest as is mentioned in subsection (1)(a) above—there shall be disregarded any right of the landlord to serve a notice to quit, and any notice to quit already served by the landlord, which would not be or would not have been effective if—in section 22(2)(b) of the Agricultural Holdings (Scotland) Act 1991 (land required for non-agricultural use for which planning permission has been granted etc.) the reference to the land being required did not include a reference to its being required by an acquiring authority; andin section 24(1)(e) of that Act (proposed termination of tenancy for purpose of land’s being used for non-agricultural use not falling within section 22(2)(b) the reference to the land’s being used did not include a reference to its being used by an acquiring authority; andthere shall be disregarded any right of the landlord to serve a notice of intention to resume land which would not be or have been effective if in section 17(1)(a) of the Agricultural Holdings (Scotland) Act 2003 (asp 11) (resumption of land by landlord) the reference to the resumption being for a non-agricultural purpose did not include a reference to its being required by an acquiring authority; andthere shall be disregarded any entitlement of the landlord to resume land comprised in the holding by virtue of a stipulation in the lease, and any notice already given in pursuance of such a stipulation which would not be or would not have been effective if the stipulation were construed as not including authority to resume the land for the purpose of its being required by the acquiring authority; andif the tenant has quitted the holding or any part of it by reason of a notice to quit which is to be so disregarded, it shall be assumed that he has not done so; andif land comprised in the holding has been resumed by reason of such an entitlement or notice which is to be so disregarded that land shall be assumed not to have been so resumed.In assessing the compensation payable by the acquiring authority to the tenant in connection with any such acquisition of an interest or taking of possession of land as is mentioned in subsection (1)(b) above (hereafter referred to as “the tenant’s compensation”), there shall be disregarded—any right of the landlord to serve a notice to quit, and any notice to quit already served by the landlord, which would not be or would not have been effective if the said sections 22(2)(b) and 24(1)(e) of the Agricultural Holdings (Scotland) Act 1991 or section 17(1)(a) of the Agricultural Holdings (Scotland) Act 2003 were construed in accordance with subsection (2)(a)(i) and (ii) above; andany entitlement of the landlord to resume land comprised in the holding by virtue of a stipulation in the lease, and any notice already given in pursuance of such a stipulation which would not be or would not have been effective if the stipulation were construed in accordance with subsection (2)(b) above.The tenant’s compensation shall be reduced by an amount equal to any payment which the acquiring authority are liable to make to him, in respect of the acquisition or taking of possession in question, under section 56 of the Agricultural Holdings (Scotland) Act 1991 (additional payments by acquiring authority in circumstances described in subsection (1)(b) above) or, as the case may be, under section 54(1) to (3) of the Agricultural Holdings Act (Scotland) 2003 (compensation where compulsory acquisition of land) .If the tenant’s compensation as determined in accordance with subsections (3) and (4) above is less than it would have been if those subsections had not been enacted, it shall be increased by the amount of the deficiency.This section shall not apply to an agricultural holding which is a croft or the holding of a landholder or a statutory small tenant." = true := by unbalanced_kernel

/-- s. 61
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1973/56/section/61 -/
theorem «s. 61 — unbalanced brackets» :
    Unbalanced "At the end of section 6 of the Railway Clauses Consolidation (Scotland) Act 1845 (construction of railway to be subject to that Act and Land Clauses Consolidation (Scotland) Act 1845 there shall be added the following subsection—" = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1973_56
