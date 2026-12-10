import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_86

/-- Countryside (Scotland) Act 1967: revised text as at 2019-04-01, read from
https://www.legislation.gov.uk/ukpga/1967/86/data.xml -/
def source : Source := { act := "ukpga/1967/86", title := "Countryside (Scotland) Act 1967", revised := "2019-04-01", sha256 := "c068ecc453286e5d35d2c6a40e7b24a8b03c6dc3e25fd5d3c167c33ff99ce6ea" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s48A", "s49", "s49A", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "sch1", "sch2", "sch3", "sch4"]

/-- s. 47 [list item 4]: “section 30” — …“public path” has the meaning assigned to it in section 30 of this Act ;and…
s. 30: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 47 [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s47"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s47", "li4"], [])]
    ["s47", "li4"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 53(1): “section 67” — …cludes expenditure in respect of which grant may be paid by virtue of section 67 of this Act.…
s. 67: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/86/section/53/1 -/
theorem «s. 53(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)"]),
     (["s67"], []),
     (["s53", "ss(1)"], [])]
    ["s53", "ss(1)"] [] ["s67"] [(["s67"], "repealed")] = true := by decide +kernel

/-- s. 54(1A) [list item 2]: “section 30” — …“ public path ” has the meaning assigned to it in section 30 of this Act.…
s. 30: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 54(1A) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s47"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s47", "li4"], [])]
    ["s47", "li4"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 57(1): “section 64” — …ocal planning authority or an Electricity Board under section 54,  or section 64 of this Act as if Scottish Natural Heritage or authority or Board wer…
s. 64: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/86/section/57/1 -/
theorem «s. 57(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)"]),
     (["s64"], []),
     (["s57", "ss(1)"], [])]
    ["s57", "ss(1)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 62(1): “Part II” — …g section as respects such land shall be subject to the provisions of Part II of this Act and of this section relating to such orders.…
Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/86/section/62/1 -/
theorem «s. 62(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s62", "ss(1)"], [])]
    ["s62", "ss(1)"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

/-- s. 62(7) [list item 1]: “section 20” — …has already been taken or will be taken in fixing compensation under section 20 above:…
s. 20: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 62(7) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s62", "ss(7)"], ["li1", "li2"]),
     (["s62", "ss(7)", "li1"], [])]
    ["s62", "ss(7)", "li1"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 65(3)(a): “Part II” — …comprised in an access agreement or order in force under Part II of this Act; or…
Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/86/section/65/3/a -/
theorem «s. 65(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s65", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s65", "ss(3)", "p(a)"], [])]
    ["s65", "ss(3)", "p(a)"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

/-- s. 70(1): “sections 20, 37 and 62” — …llowing provisions shall have effect in respect of compensation under sections 20, 37 and 62 of this Act.…
s. 20: marked as repealed
https://www.legislation.gov.uk/ukpga/1967/86/section/70/1 -/
theorem «s. 70(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s70", "ss(1)"], [])]
    ["s70", "ss(1)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 70(1): “sections 20, 37 and 62” — …llowing provisions shall have effect in respect of compensation under sections 20, 37 and 62 of this Act.…
s. 37: repealed
https://www.legislation.gov.uk/ukpga/1967/86/section/70/1 -/
theorem «s. 70(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s70", "ss(1)"], [])]
    ["s70", "ss(1)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 77: “Part II” — …ded that, without prejudice to the making of a new access order under Part II of this Act, an access order under the said Part II shall not be vari…
Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/86/section/77 -/
theorem «s. 77 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s77"], [])]
    ["s77"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1967/86/schedule/3/paragraph/1 -/
theorem «Sch. 3 para. 1 — unbalanced brackets» :
    Unbalanced "Before a body makes ..., a public path creation order, a public path extinguishment order or a public path diversion order it shall give notice in the prescribed form— stating the general effect of the order and that it is about to be made and, subject to paragraph 2(1A) of this Schedule, submitted for confirmation,naming a place in the area in which the land to which the order relates is situated where a draft of the order and of the map referred to therein may be inspected free of charge at all reasonable hours, andspecifying the time (not being less than twenty-eight days from the date of the first publication of the notice) within which, and the manner in which, representations or objections with respect to the draft order may be made.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . The notices to be given under sub-paragraph (1) above shall be given—in the case of ... a public path creation order, by publication in at least one local newspaper circulating in the area in which the land to which the order relates is situated, and by serving a like notice on every owner, occupier and tenant (except tenants for a month or any period less than a month and statutory tenants within the meaning of the Rent (Scotland) Act 1971 of any of that land, so however that—except in the case of an owner, occupier or tenant being a local authority, local planning authority or statutory undertaker, the Secretary of State may in any particular case direct that it shall not be necessary to serve notice as aforesaid if in his opinion it is not reasonably practicable to do so, butif the Secretary of State so directs in the case of any land, then in addition to publication the notice shall be addressed to “the owners and any occupiers” of the land (describing it) and a copy or copies of it shall be affixed to some conspicuous object or objects on the land;in the case of a public path extinguishment order or a public path diversion order, by publication and the service of notices as mentioned in head (a) of this sub-paragraph and also—by serving such a notice as is therein mentioned on every local authority and local planning authority whose area includes any of the land to which the order relates, andby causing a copy of the notice to be displayed in a prominent position at the ends of so much of any public path as is to be closed or diverted by virtue of the order." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1967_86
