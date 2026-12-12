import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_4_5_60

/-- Valuation and Rating (Scotland) Act 1956: revised text as at 2026-01-08, read from
https://www.legislation.gov.uk/ukpga/Eliz2/4-5/60/data.xml -/
def source : Source := { act := "ukpga/Eliz2/4-5/60", title := "Valuation and Rating (Scotland) Act 1956", revised := "2026-01-08", sha256 := "e9f287cfb683f0c4b9d3a670dc856f8916b95d943db855292c4b2a6f281e8bef" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s7A", "s7B", "s8", "s8A", "s8AA", "s8B", "s8C", "s8D", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "schFIFTH", "schFIRST", "schFOURTH", "schSECOND", "schSEVENTH", "schSIXTH", "schTHIRD"]

/-- s. 6A(1B)(b): “paragraph (aa)” — …ner set out in the order, of the rateable value assessed by virtue of paragraph (aa) above.…
https://www.legislation.gov.uk/ukpga/Eliz2/4-5/60/section/6A/1B/b -/
theorem «s. 6A(1B)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s6A"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)"]),
     (["s6A", "ss(1B)"], ["p(a)", "p(b)"]),
     (["s6A", "ss(1B)", "p(b)"], [])]
    ["s6A", "ss(1B)", "p(b)"] [] ["p(aa)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_4_5_60
