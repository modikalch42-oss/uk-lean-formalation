import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_32

/-- Olympic Symbol etc. (Protection) Act 1995: revised text as at 2018-01-25, read from
https://www.legislation.gov.uk/ukpga/1995/32/data.xml -/
def source : Source := { act := "ukpga/1995/32", title := "Olympic Symbol etc. (Protection) Act 1995", revised := "2018-01-25", sha256 := "d9d5f731072d02f71bcacab1c97ddc2d949fb62f0887dbf9533d55aae0d3447a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s8A", "s8B", "s9", "s10", "s11", "s12", "s12A", "s12B", "s13", "s14", "s15", "s16", "s17", "s18", "s19"]

/-- s. 17(2): “subsections (1), (2) and (6) to (15) of section 4” — …ings under this Act a question arises as to the application of any of subsections (1), (2) and (6) to (15) of section 4 above or any case specified under section 5 above, it shall be for th…
https://www.legislation.gov.uk/ukpga/1995/32/section/17/2 -/
theorem «s. 17(2) — dead reference» :
    Unresolved
    [([], root),
     (["s17"], ["ss(1)", "ss(2)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s17", "ss(2)"], [])]
    ["s17", "ss(2)"] [] ["s4", "ss(6)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_32
