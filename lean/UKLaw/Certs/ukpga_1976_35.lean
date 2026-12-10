import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_35

/-- Police Pensions Act 1976: revised text as at 2023-08-17, read from
https://www.legislation.gov.uk/ukpga/1976/35/data.xml -/
def source : Source := { act := "ukpga/1976/35", title := "Police Pensions Act 1976", revised := "2023-08-17", sha256 := "f67c97c83ceb5c350480e6005508c4f09644390a4ad3a2621580a36bca7528c5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "sch1", "sch2", "sch3"]

/-- s. 11(2A)(b): “subsection (1) (aa), (ab), (b), (bfa)(vii), (bh), (c) or (d)” — …in relation to any service such as is mentioned in subsection (1) (aa), (ab), (b), (bfa)(vii), (bh), (c) or (d) above, “ police pension authority ” or “pension supervising authority…
s. 11(1)(bh): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/35/section/11/2/b -/
theorem «s. 11(2A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s11", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(be)", "p(bf)", "p(bfa)", "p(bfb)", "p(bg)", "p(bh)", "p(bi)", "p(bj)", "p(bk)", "p(c)", "p(ca)", "p(d)", "p(e)"]),
     (["s11", "ss(2A)"], ["p(a)", "p(b)", "p(ba)", "p(bg)", "p(c)", "p(da)", "p(e)", "p(f)", "p(h)", "p(i)", "p(j)"]),
     (["s11", "ss(1)", "p(bh)"], []),
     (["s11", "ss(2A)", "p(b)"], [])]
    ["s11", "ss(2A)", "p(b)"] [] ["ss(1)", "p(bh)"] [(["s11", "ss(1)", "p(bh)"], "repealed")] = true := by decide +kernel

/-- s. 11(2A)(b): “paragraphs (ba) to (e)” — …sion authority ” or “pension supervising authority” means, subject to paragraphs (ba) to (e) below, the Secretary of State.…
s. 11(2A)(e): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/35/section/11/2/b -/
theorem «s. 11(2A)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s11", "ss(2A)"], ["p(a)", "p(b)", "p(ba)", "p(bg)", "p(c)", "p(da)", "p(e)", "p(f)", "p(h)", "p(i)", "p(j)"]),
     (["s11", "ss(2A)", "p(b)"], []),
     (["s11", "ss(2A)", "p(e)"], [])]
    ["s11", "ss(2A)", "p(b)"] [] ["p(e)"] [(["s11", "ss(2A)", "p(e)"], "repealed")] = true := by decide +kernel

/-- s. 11(2A)(h): “subsection (1)(bg), (bh), (bi), (bj) or (bk)” — …in relation to any service such as is mentioned in subsection (1)(bg), (bh), (bi), (bj) or (bk) above, “police pension authority” or “pension supervising authority”…
s. 11(1)(bh): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/35/section/11/g -/
theorem «s. 11(2A)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s11", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(be)", "p(bf)", "p(bfa)", "p(bfb)", "p(bg)", "p(bh)", "p(bi)", "p(bj)", "p(bk)", "p(c)", "p(ca)", "p(d)", "p(e)"]),
     (["s11", "ss(2A)"], ["p(a)", "p(b)", "p(ba)", "p(bg)", "p(c)", "p(da)", "p(e)", "p(f)", "p(h)", "p(i)", "p(j)"]),
     (["s11", "ss(1)", "p(bh)"], []),
     (["s11", "ss(2A)", "p(h)"], [])]
    ["s11", "ss(2A)", "p(h)"] [] ["ss(1)", "p(bh)"] [(["s11", "ss(1)", "p(bh)"], "repealed")] = true := by decide +kernel

/-- s. 11(2A)(h): “subsection (1)(bg), (bh), (bi), (bj) or (bk)” — …in relation to any service such as is mentioned in subsection (1)(bg), (bh), (bi), (bj) or (bk) above, “police pension authority” or “pension supervising authority”…
s. 11(1)(bi): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/35/section/11/g -/
theorem «s. 11(2A)(h) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s11", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(be)", "p(bf)", "p(bfa)", "p(bfb)", "p(bg)", "p(bh)", "p(bi)", "p(bj)", "p(bk)", "p(c)", "p(ca)", "p(d)", "p(e)"]),
     (["s11", "ss(2A)"], ["p(a)", "p(b)", "p(ba)", "p(bg)", "p(c)", "p(da)", "p(e)", "p(f)", "p(h)", "p(i)", "p(j)"]),
     (["s11", "ss(1)", "p(bi)"], []),
     (["s11", "ss(2A)", "p(h)"], [])]
    ["s11", "ss(2A)", "p(h)"] [] ["ss(1)", "p(bi)"] [(["s11", "ss(1)", "p(bi)"], "repealed")] = true := by decide +kernel

/-- s. 11(2A)(h): “subsection (1)(bg), (bh), (bi), (bj) or (bk)” — …in relation to any service such as is mentioned in subsection (1)(bg), (bh), (bi), (bj) or (bk) above, “police pension authority” or “pension supervising authority”…
s. 11(1)(bj): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/35/section/11/g -/
theorem «s. 11(2A)(h) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s11", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(be)", "p(bf)", "p(bfa)", "p(bfb)", "p(bg)", "p(bh)", "p(bi)", "p(bj)", "p(bk)", "p(c)", "p(ca)", "p(d)", "p(e)"]),
     (["s11", "ss(2A)"], ["p(a)", "p(b)", "p(ba)", "p(bg)", "p(c)", "p(da)", "p(e)", "p(f)", "p(h)", "p(i)", "p(j)"]),
     (["s11", "ss(1)", "p(bj)"], []),
     (["s11", "ss(2A)", "p(h)"], [])]
    ["s11", "ss(2A)", "p(h)"] [] ["ss(1)", "p(bj)"] [(["s11", "ss(1)", "p(bj)"], "repealed")] = true := by decide +kernel

/-- s. 11(2A)(h): “subsection (1)(bg), (bh), (bi), (bj) or (bk)” — …in relation to any service such as is mentioned in subsection (1)(bg), (bh), (bi), (bj) or (bk) above, “police pension authority” or “pension supervising authority”…
s. 11(1)(bk): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/35/section/11/g -/
theorem «s. 11(2A)(h) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s11", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(be)", "p(bf)", "p(bfa)", "p(bfb)", "p(bg)", "p(bh)", "p(bi)", "p(bj)", "p(bk)", "p(c)", "p(ca)", "p(d)", "p(e)"]),
     (["s11", "ss(2A)"], ["p(a)", "p(b)", "p(ba)", "p(bg)", "p(c)", "p(da)", "p(e)", "p(f)", "p(h)", "p(i)", "p(j)"]),
     (["s11", "ss(1)", "p(bk)"], []),
     (["s11", "ss(2A)", "p(h)"], [])]
    ["s11", "ss(2A)", "p(h)"] [] ["ss(1)", "p(bk)"] [(["s11", "ss(1)", "p(bk)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_35
