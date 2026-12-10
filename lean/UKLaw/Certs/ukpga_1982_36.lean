import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_36

/-- Aviation Security Act 1982: revised text as at 2024-03-21, read from
https://www.legislation.gov.uk/ukpga/1982/36/data.xml -/
def source : Source := { act := "ukpga/1982/36", title := "Aviation Security Act 1982", revised := "2024-03-21", sha256 := "b5c86d0e92824c6567335f20b34ae723a534bca89b166cdd40d6e50e4adeb7f2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s13A", "s14", "s14A", "s15", "s16", "s16A", "s17", "s17A", "s18", "s18A", "s18B", "s18C", "s18D", "s18E", "s19", "s20", "s20A", "s20B", "s21", "s21A", "s21B", "s21C", "s21D", "s21E", "s21F", "s21FA", "s21G", "s21H", "s21I", "s21J", "s22", "s22A", "s23", "s23A", "s24", "s24A", "s24AA", "s24AB", "s24AC", "s24AD", "s24AE", "s24AF", "s24AG", "s24AH", "s24AI", "s24AJ", "s24AK", "s24AL", "s24AM", "s24AN", "s24AO", "s24AP", "s24AQ", "s24AR", "s24AS", "s24AT", "s24B", "s25", "s25A", "s25AA", "s25B", "s25C", "s25D", "s25E", "s26", "s27", "s28", "s29", "s29A", "s29B", "s29C", "s29D", "s29E", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "sch1", "sch2", "sch3"]

/-- s. 27(6): “subsection (7)” — …In this section cargo area means, subject to subsection (7) below, any area which appears to the Secretary of State to be used wh…
s. 27(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/36/section/27/6 -/
theorem «s. 27(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s27", "ss(6)"], []),
     (["s27", "ss(7)"], [])]
    ["s27", "ss(6)"] [] ["ss(7)"] [(["s27", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 32(4)(a): “section 26(3)” — …any payments made or other expenses incurred by the manager under section 26(3) of this Act;…
s. 26(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/36/section/32/4/a -/
theorem «s. 32(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["p(c)", "ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2CA)", "ss(2D)", "ss(2E)", "ss(3)", "ss(4)"]),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26", "ss(3)"], []),
     (["s32", "ss(4)"], ["p(a)", "p(b)"]),
     (["s32", "ss(4)", "p(a)"], [])]
    ["s32", "ss(4)", "p(a)"] [] ["s26", "ss(3)"] [(["s26", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 32(4)(b): “section 30” — …any payments made by the manager by virtue of any order under section 30 of this Act.…
s. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/36/section/32/4/b -/
theorem «s. 32(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s32", "ss(4)"], ["p(a)", "p(b)"]),
     (["s32", "ss(4)", "p(b)"], [])]
    ["s32", "ss(4)", "p(b)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 39(4): “subsection (1)” — …Except in pursuance of subsection (1), . . .or (3) above, the provisions of this Act and, in particular, th…
s. 39(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/36/section/39/4 -/
theorem «s. 39(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s39", "ss(1)"], []),
     (["s39", "ss(4)"], [])]
    ["s39", "ss(4)"] [] ["ss(1)"] [(["s39", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_36
