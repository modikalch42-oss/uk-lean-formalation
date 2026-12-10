import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_7

/-- Local Government Act 1974: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1974/7/data.xml -/
def source : Source := { act := "ukpga/1974/7", title := "Local Government Act 1974", revised := "2026-10-05", sha256 := "cbdcf7df24d588ca9bd4846c6713a771dbddfe5a016fd2c75a8b18a7b10a5ff3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt3A", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s15", "s20", "s21", "s22A", "s23", "s23A", "s24", "s24A", "s25", "s26", "s26A", "s26B", "s26C", "s26D", "s27", "s28", "s29", "s30", "s31", "s31A", "s31B", "s32", "s32A", "s33", "s33A", "s33ZA", "s33ZB", "s34", "s34A", "s34B", "s34C", "s34D", "s34E", "s34F", "s34G", "s34H", "s34I", "s34J", "s34K", "s34L", "s34M", "s34N", "s34O", "s34P", "s34Q", "s34R", "s34S", "s34T", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch7", "sch8"]

/-- s. 43(2): “sections 16 and 22” — …Part II, other than sections 16 and 22, and sections 35, 37 and 42 of this Act and Schedules 6 to 8 to this…
https://www.legislation.gov.uk/ukpga/1974/7/section/43/2 -/
theorem «s. 43(2) — dead reference» :
    Unresolved
    [([], root),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s43", "ss(2)"], [])]
    ["s43", "ss(2)"] [] ["s16"] = true := by decide +kernel

/-- s. 43(2): “sections 16 and 22” — …Part II, other than sections 16 and 22, and sections 35, 37 and 42 of this Act and Schedules 6 to 8 to this…
https://www.legislation.gov.uk/ukpga/1974/7/section/43/2 -/
theorem «s. 43(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s43", "ss(2)"], [])]
    ["s43", "ss(2)"] [] ["s22"] = true := by decide +kernel

/-- s. 43(2): “sections 35, 37 and 42” — …Part II, other than sections 16 and 22, and sections 35, 37 and 42 of this Act and Schedules 6 to 8 to this Act shall come into operatio…
s. 37: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/7/section/43/2 -/
theorem «s. 43(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s43", "ss(2)"], [])]
    ["s43", "ss(2)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 6: “section 25(1)(ba) or (bb)” — …Action taken by or on behalf of an authority mentioned in section 25(1)(ba) or (bb) of this Act which is —…
s. 25(1)(ba): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/7/schedule/5/paragraph/6 -/
theorem «Sch. 5 para. 6 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4ZA)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p5B", "p6", "p7", "p8"]),
     (["s25", "ss(1)"], ["p(a)", "p(aa)", "p(aaa)", "p(ab)", "p(b)", "p(ba)", "p(bb)", "p(bbb)", "p(bc)", "p(bd)", "p(bda)", "p(be)", "p(bf)", "p(bg)", "p(bh)", "p(c)", "p(ca)", "p(caa)", "p(cb)", "p(cc)", "p(cd)", "p(ce)", "p(cf)", "p(cg)", "p(cza)", "p(d)", "p(e)"]),
     (["sch5", "p6"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["s25", "ss(1)", "p(ba)"], [])]
    ["sch5", "p6"] [] ["s25", "ss(1)", "p(ba)"] [(["s25", "ss(1)", "p(ba)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1974_7
