import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_64

/-- New Towns Act 1981: revised text as at 2026-06-17, read from
https://www.legislation.gov.uk/ukpga/1981/64/data.xml -/
def source : Source := { act := "ukpga/1981/64", title := "New Towns Act 1981", revised := "2026-06-17", sha256 := "c2d726ad294143bd9527ffe82f31bbea77be9b95206cddd6503db56f9e7f559f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s1A", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s7A", "s7B", "s8", "s9", "s9A", "s9B", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s58", "s58A", "s59", "s60", "s61", "s62", "s62A", "s62B", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- Sch. 12 para. 3(b)
Everything under Sch. 12 para. 3, in document order.
https://www.legislation.gov.uk/ukpga/1981/64/schedule/12/paragraph/3/b -/
theorem «Sch. 12 para. 3(b) — same number twice» :
    Duplicated ["p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 60(2): “subsection (4)” — …The said limit, except during the period specified in subsection (4) below, is £4,600 million or such greater sum not exceeding £5,250 mil…
s. 60(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/64/section/60/2 -/
theorem «s. 60(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s60", "ss(2)"], []),
     (["s60", "ss(4)"], [])]
    ["s60", "ss(2)"] [] ["ss(4)"] [(["s60", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 74(3): “sections 40 and 41” — …The provisions of this Act referred to in subsection (2) above are— sections 40 and 41 and Schedule 10…
s. 40: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/64/section/74/3 -/
theorem «s. 74(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s74", "ss(3)"], [])]
    ["s74", "ss(3)"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

/-- s. 8
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1981/64/section/8 -/
theorem «s. 8 — unbalanced brackets» :
    Unbalanced "It is the Secretary of State’s duty to give to a development corporation such directions—with respect to the disposal of land acquired by them under this Act, andwith respect to the development by them of such land,as appear to him to be necessary or expedient for securing, so far as practicable, the preservation of any features of special architectural or historic interest, and in particular of buildings included in any list ( compiled or approved, or having effect as if compiled or approved, under section 1 of the Planning (Listed Buildings and Conservation Areas) Act 1990 (which relates to the compilation or approval by the Secretary of State of lists of buildings of such interest) or under section 76 of the Historic Environment (Wales) Act 2023 (which makes similar provision for Wales)." = true := by unbalanced_kernel

/-- s. 64
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1981/64/section/64 -/
theorem «s. 64 — unbalanced brackets» :
    Unbalanced "Where, in order to comply with a direction under section 63 above, the corporation . . . considers it desirable to dispose of any land, it may do so by virtue of this section.The power of disposal by virtue of this section may be exercised notwithstanding section 17(1) above and any implied restriction in Part I of this Act on the circumstances in which property of a development corporation may be disposed of, but otherwise must be exercised in accordance with the said Part I except that, before giving the corporation directions under section 5(2), the Secretary of State shall consult the corporation (unless he is satisfied that, on account of urgency, such consultation is impracticable.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1981_64
