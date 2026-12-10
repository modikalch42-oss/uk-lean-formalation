import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_52

/-- Industrial Development Act 1982: revised text as at 2026-05-18, read from
https://www.legislation.gov.uk/ukpga/1982/52/data.xml -/
def source : Source := { act := "ukpga/1982/52", title := "Industrial Development Act 1982", revised := "2026-05-18", sha256 := "7c7273f8916f7634df475610a6a8db64250ed2249b2f03b54b7a12f8f385645d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s14A", "s15", "s16", "s17", "s18", "s19", "s20", "sch1", "sch2", "sch3"]

/-- s. 1(7): “subsection (8)” — …ection shall be contained in a statutory instrument which, subject to subsection (8) below, shall be subject to annulment in pursuance of a resolution of…
s. 1(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/52/section/1/7 -/
theorem «s. 1(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s1", "ss(7)"], []),
     (["s1", "ss(8)"], [])]
    ["s1", "ss(7)"] [] ["ss(8)"] [(["s1", "ss(8)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_52
