import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_25

/-- Energy Act 1983: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/1983/25/data.xml -/
def source : Source := { act := "ukpga/1983/25", title := "Energy Act 1983", revised := "1991-02-01", sha256 := "aaee2f49df0e9e40de7a4c58989f78f26cb303cfaf8d53854c72175452dc5e25" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1–26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "sch1", "sch4"]

/-- s. 38(2)(a): “paragraph 11 of Schedule 2” — …Part I (except paragraph 11 of Schedule 2), and…
https://www.legislation.gov.uk/ukpga/1983/25/section/38/2/a -/
theorem «s. 38(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s38"], ["ss(1)", "ss(2)"]),
     (["s38", "ss(2)"], ["p(a)", "p(b)"]),
     (["s38", "ss(2)", "p(a)"], [])]
    ["s38", "ss(2)", "p(a)"] [] ["sch2", "p11"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1983_25
