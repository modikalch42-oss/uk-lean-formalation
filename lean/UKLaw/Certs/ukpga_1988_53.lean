import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_53

/-- Road Traffic Offenders Act 1988: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1988/53/data.xml -/
def source : Source := { act := "ukpga/1988/53", title := "Road Traffic Offenders Act 1988", revised := "2026-10-01", sha256 := "f57053b3632755030b127128564db3f25bac5a868c2ef831c8b41dfcb422a251" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt3B", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s34", "s34A", "s34B", "s34BA", "s34C", "s35", "s35A", "s35B", "s35C", "s35D", "s36", "s37", "s37A", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s44A", "s45", "s45A", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s58", "s58A", "s59", "s60", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s77A", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s90B", "s90C", "s90D", "s90E", "s90F", "s90G", "s90H", "s90I", "s91", "s91A", "s91B", "s91ZA", "s91ZB", "s92", "s93", "s94", "s95", "s96", "s97", "s97A", "s98", "s99", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 13(3A)
Everything under s. 13, in document order.
https://www.legislation.gov.uk/ukpga/1988/53/part/I/crossheading/trial/section/13/3An2 -/
theorem «s. 13(3A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"] "ss(3A)" = true := by decide +kernel

/-- s. 15(3)(a)(i): “section 3A” — …in relation to an offence under section 3A, after the time of the alleged offence, and…
https://www.legislation.gov.uk/ukpga/1988/53/section/15/3/a/i -/
theorem «s. 15(3)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)"]),
     (["s15", "ss(3)"], ["p(a)", "p(b)"]),
     (["s15", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s15", "ss(3)", "p(a)", "sp(i)"], [])]
    ["s15", "ss(3)", "p(a)", "sp(i)"] [] ["s3A"] = true := by decide +kernel

/-- s. 15(3A)(a)(i): “section 3A” — …in relation to an offence under section 3A, after the time of the alleged offence, and…
https://www.legislation.gov.uk/ukpga/1988/53/section/15/3A/a/i -/
theorem «s. 15(3A)(a)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)"]),
     (["s15", "ss(3A)"], ["p(a)", "p(b)"]),
     (["s15", "ss(3A)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s15", "ss(3A)", "p(a)", "sp(i)"], [])]
    ["s15", "ss(3A)", "p(a)", "sp(i)"] [] ["s3A"] = true := by decide +kernel

/-- s. 19(2): “subsection (1)” — …opy of a conviction or extract conviction served on the accused under subsection (1) above shall be served in such manner as may be prescribed by Act of A…
https://www.legislation.gov.uk/ukpga/1988/53/section/19/2 -/
theorem «s. 19(2) — dead reference» :
    Unresolved
    [([], root),
     (["s19"], ["p(a)", "p(b)", "p(c)", "ss(2)"]),
     (["s19", "ss(2)"], [])]
    ["s19", "ss(2)"] [] ["ss(1)"] = true := by decide +kernel

/-- s. 34(3)(aa): “section 3A” — …section 3A (causing death by careless driving when under the influence of drink…
https://www.legislation.gov.uk/ukpga/1988/53/section/34/3/aa -/
theorem «s. 34(3)(aa) — dead reference» :
    Unresolved
    [([], root),
     (["s34"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(4AA)", "ss(4B)", "ss(4ZA)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s34", "ss(3)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(d)"]),
     (["s34", "ss(3)", "p(aa)"], [])]
    ["s34", "ss(3)", "p(aa)"] [] ["s3A"] = true := by decide +kernel

/-- s. 99(4) [list item 1]: “section 27(4)” — …section 27(4),…
s. 27(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 99(4) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s27", "ss(4)"], []),
     (["s99", "ss(4)"], ["li1", "li2", "li3"]),
     (["s99", "ss(4)", "li1"], [])]
    ["s99", "ss(4)", "li1"] [] ["s27", "ss(4)"] [(["s27", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 99(4) [list item 2]: “sections 75 to 77” — …section 30, except so far as relating to sections 75 to 77, and…
s. 77: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 99(4) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s77"], []),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s99", "ss(4)"], ["li1", "li2", "li3"]),
     (["s99", "ss(4)", "li2"], [])]
    ["s99", "ss(4)", "li2"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_53
