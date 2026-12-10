import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1963_51

/-- Land Compensation (Scotland) Act 1963: revised text as at 2023-02-12, read from
https://www.legislation.gov.uk/ukpga/1963/51/data.xml -/
def source : Source := { act := "ukpga/1963/51", title := "Land Compensation (Scotland) Act 1963", revised := "2023-02-12", sha256 := "4b0440521c01be219ed57ff0d2a34f8f3d581b1021d9ddb45d9226f0de3a5e8d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["ptVn1", "ptVn2", "pt1", "pt2", "pt3", "pt4", "pt6", "s1", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "schThird", "sch1", "sch2", "sch3", "sch5"]

/-- s. 13(1): “Part I of Schedule 1” — …rcumstances described in any of the paragraphs in the first column of Part I of Schedule 1 to this Act, is attributable to the carrying out, or the prospect, of…
https://www.legislation.gov.uk/ukpga/1963/51/section/13/1 -/
theorem «s. 13(1) — dead reference» :
    Unresolved
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["sch1"], ["p5", "p6", "p7", "pt2", "pt3"]),
     (["s13", "ss(1)"], ["p(a)", "p(b)"])]
    ["s13", "ss(1)"] [] ["sch1", "pt1"] = true := by decide +kernel

/-- s. 13(2): “paragraph 3 of Schedule 1” — …ether the relevant land forms part of such an area as is mentioned in paragraph 3 of Schedule 1,—…
https://www.legislation.gov.uk/ukpga/1963/51/section/13/2 -/
theorem «s. 13(2) — dead reference» :
    Unresolved
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["sch1"], ["p5", "p6", "p7", "pt2", "pt3"]),
     (["s13", "ss(2)"], ["p(a)", "p(b)"])]
    ["s13", "ss(2)"] [] ["sch1", "p3"] = true := by decide +kernel

/-- s. 14(2): “Part I of Schedule 1” — …rcumstances described in any of the paragraphs in the first column of Part I of Schedule 1 to this Act, is attributable to the carrying out, or the prospect, of…
https://www.legislation.gov.uk/ukpga/1963/51/section/14/2 -/
theorem «s. 14(2) — dead reference» :
    Unresolved
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch1"], ["p5", "p6", "p7", "pt2", "pt3"]),
     (["s14", "ss(2)"], [])]
    ["s14", "ss(2)"] [] ["sch1", "pt1"] = true := by decide +kernel

/-- s. 15(1): “Part I of Schedule 1” — …and has, in any of the circumstances mentioned in the first column of Part I of Schedule 1 to this Act, been taken into account by virtue of section 14 of this…
https://www.legislation.gov.uk/ukpga/1963/51/section/15/1 -/
theorem «s. 15(1) — dead reference» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p5", "p6", "p7", "pt2", "pt3"]),
     (["s15", "ss(1)"], [])]
    ["s15", "ss(1)"] [] ["sch1", "pt1"] = true := by decide +kernel

/-- s. 20(1): “section 31” — …of this Act relating to increased compensation in cases falling under section 31 of this Act, the aggregate amount of the consideration payable under…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/section/20/1 -/
theorem «s. 20(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s20", "ss(1)"], ["p(a)", "p(b)"])]
    ["s20", "ss(1)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 32(1): “section 31” — …e purpose of facilitating the making of claims for compensation under section 31 of this Act—may give to the acquiring authority an address for servic…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/section/32/1 -/
theorem «s. 32(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s32", "ss(1)"], ["p(a)", "p(b)"])]
    ["s32", "ss(1)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 32(4): “section 31” — …A claim for compensation under section 31 of this Act in respect of a planning decision shall not have effect i…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/section/32/4 -/
theorem «s. 32(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s32", "ss(4)"], ["p(a)", "p(b)"])]
    ["s32", "ss(4)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 33(1): “sections 31 and 32(1)” — …The provisions of sections 31 and 32(1) of this Act shall have effect in relation to any planning permission…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/section/33/1 -/
theorem «s. 33(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(1)"], [])]
    ["s33", "ss(1)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 33(2): “section 31” — …Where the provisions of section 31 of this Act have effect as applied by subsection (1) of this section…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/section/33/2 -/
theorem «s. 33(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(2)"], ["p(a)", "p(b)"])]
    ["s33", "ss(2)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 33(4): “section 31” — …A claim for compensation under section 31 of this Act in respect of a planning permission falling within column…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/section/33/4 -/
theorem «s. 33(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(4)"], ["p(a)", "p(b)"])]
    ["s33", "ss(4)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 34(1): “sections 31 and 32(1)” — …Where—the provisions of sections 31 and 32(1) of this Act shall apply as if a planning decision granting permission…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/section/34/1 -/
theorem «s. 34(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s34", "ss(1)"], ["p(a)", "p(b)"])]
    ["s34", "ss(1)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 34(3)(a): “section 31” — …the provisions of section 31 of this Act have effect as applied by subsection (1) of this section…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/section/34/3/a -/
theorem «s. 34(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s34", "ss(3)"], ["p(a)", "p(b)"]),
     (["s34", "ss(3)", "p(a)"], [])]
    ["s34", "ss(3)", "p(a)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 34(6): “section 31” — …A claim for compensation under section 31 of this Act in respect of the initiation of any development shall not…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/section/34/6 -/
theorem «s. 34(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s34", "ss(6)"], ["p(a)", "p(b)"])]
    ["s34", "ss(6)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 1: “section 31” — …Subject to paragraph 2 of this Schedule, any reference in section 31 of this Act to the principal amount of any compensation shall be cons…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/1 -/
theorem «Sch. Third para. 1 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p1"], [])]
    ["schThird", "p1"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 2: “section 31” — …If the person entitled to the compensation under section 31 of this Act—any reference in section 31 of this Act to the principal…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/2 -/
theorem «Sch. Third para. 2 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p2"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["schThird", "p2"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 2: “section 31” — …led to the compensation under section 31 of this Act—any reference in section 31 of this Act to the principal amount of any compensation or the amount…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/2 -/
theorem «Sch. Third para. 2 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p2"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["schThird", "p2"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 3: “section 31” — …In determining for the purposes of section 31 of this Act the difference between the principal amount of the compen…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/3 -/
theorem «Sch. Third para. 3 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p3"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["schThird", "p3"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 4: “section 31” — …subject to a heritable security, any reference (however expressed) in section 31 or section 32 of this Act to the person entitled to the compensation…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/4 -/
theorem «Sch. Third para. 4 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p4"], [])]
    ["schThird", "p4"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 5: “section 31” — …For the purposes of the application of section 31 of this Act, and of the provisions of this Schedule other than this p…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/5 -/
theorem «Sch. Third para. 5 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p5"], [])]
    ["schThird", "p5"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 6: “section 31” — …No compensation shall be payable by virtue of section 31 of this Act in respect of a compulsory acquisition or sale by agreeme…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/6 -/
theorem «Sch. Third para. 6 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p6"], [])]
    ["schThird", "p6"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 7(1): “section 31” — …e to the trustees of that trust, any reference (however expressed) in section 31 or section 32 of this Act to the person entitled to the compensation…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/7/1 -/
theorem «Sch. Third para. 7(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schThird", "p7", "sp(1)"], [])]
    ["schThird", "p7", "sp(1)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 7(3): “section 31” — …Any compensation paid to the trustees of the trust by virtue of section 31 of this Act in respect of a compulsory acquisition or sale by agreeme…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/7/3 -/
theorem «Sch. Third para. 7(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["schThird", "p7", "sp(3)"], [])]
    ["schThird", "p7", "sp(3)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. Third para. 8: “sections 31 and 32” — …References in this Schedule to sections 31 and 32 of this Act include references to those sections as applied by sectio…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/51/schedule/Third/paragraph/8 -/
theorem «Sch. Third para. 8 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["schThird"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["schThird", "p8"], [])]
    ["schThird", "p8"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1963_51
