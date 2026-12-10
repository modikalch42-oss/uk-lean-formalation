import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_37

/-- Football Spectators Act 1989: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1989/37/data.xml -/
def source : Source := { act := "ukpga/1989/37", title := "Football Spectators Act 1989", revised := "2026-04-01", sha256 := "b19e2bf120e68366657b6bd443c29b62db7f4a7e703947426e318e8e29127666" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s14B", "s14C", "s14D", "s14E", "s14F", "s14G", "s14H", "s14J", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s21B", "s21C", "s21D", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "sch1", "sch2"]

/-- s. 10(7): “section 1(4)(b)” — …Where a designation order includes the provision authorised by section 1(4)(b) above as respects the admission of spectators to any ground as author…
s. 1(4)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/37/section/10/7 -/
theorem «s. 10(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s1", "ss(4)"], ["p(a)", "p(b)"]),
     (["s10", "ss(7)"], []),
     (["s1", "ss(4)", "p(b)"], [])]
    ["s10", "ss(7)"] [] ["s1", "ss(4)", "p(b)"] [(["s1", "ss(4)", "p(b)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1989_37
