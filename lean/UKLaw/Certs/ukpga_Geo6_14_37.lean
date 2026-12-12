import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_14_37

/-- Maintenance Orders Act 1950: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/Geo6/14/37/data.xml -/
def source : Source := { act := "ukpga/Geo6/14/37", title := "Maintenance Orders Act 1950", revised := "2020-12-31", sha256 := "d96aa135d2e796fb51f12a9382b543c06075811381cd084eca453602fe86f8b0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "schFIRST", "schSECOND"]

/-- s. 15(1)(a)(iii)
Everything under s. 15(1)(a), in document order.
https://www.legislation.gov.uk/ukpga/Geo6/14/37/section/15/1/a/iiin1 -/
theorem «s. 15(1)(a)(iii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)"] "sp(iii)" = true := by decide +kernel

/-- s. 15(1)(a)(iv)
Everything under s. 15(1)(a), in document order.
https://www.legislation.gov.uk/ukpga/Geo6/14/37/section/15/1/a/ivn1 -/
theorem «s. 15(1)(a)(iv) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)"] "sp(iv)" = true := by decide +kernel

/-- s. 18(“): “paragraph (4)” — …of a person or proof of service of the summons on him as mentioned in paragraph (4) for the enforcement of an order to which this Article applies, the co…
The text says paragraph (4); what exists is (4).
https://www.legislation.gov.uk/ukpga/Geo6/14/37/section/18/8B -/
theorem «s. 18(“) — wrong level word» :
    WrongLevel
    [([], root),
     (["s18"], ["ss(“)", "ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2ZA)", "ss(2ZB)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3ZA)", "ss(4)", "ss(6)", "ss(8C)", "ss(8D)", "ss(8E)"]),
     (["s18", "ss(4)"], []),
     (["s18", "ss(“)"], [])]
    ["s18", "ss(“)"] [] ["p(4)"] ["ss(4)"] = true := by decide +kernel

/-- s. 18(“): “paragraph (8C)” — …t magistrate may vary the order by exercising one of the powers under paragraph (8C).…
The text says paragraph (8C); what exists is (8C).
https://www.legislation.gov.uk/ukpga/Geo6/14/37/section/18/8B -/
theorem «s. 18(“) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["s18"], ["ss(“)", "ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2ZA)", "ss(2ZB)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3ZA)", "ss(4)", "ss(6)", "ss(8C)", "ss(8D)", "ss(8E)"]),
     (["s18", "ss(8C)"], ["p(a)", "p(b)", "p(c)"]),
     (["s18", "ss(“)"], [])]
    ["s18", "ss(“)"] [] ["p(8C)"] ["ss(8C)"] = true := by decide +kernel

/-- s. 12
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Geo6/14/37/section/12 -/
theorem «s. 12 — unbalanced brackets» :
    Unbalanced "A court of summary jurisdiction in Northern Ireland shall have jurisdiction in proceedings against a person residing in England or Scotland—for a contribution order under Article 41 of the Children (Northern Ireland) Order 1995 (which provides for the recovery from persons liable to contribute of sums in respect of children looked after by an authority under that Order);for an order under Article 101 of the Health and Personal Social Services (Northern Ireland) Order 1972 (which provides for the recovery from spouses or parents of sums in respect of accommodation provided under that Order)for an order under Article 23 of the Supplementary Benefits (Northern Ireland) Order 1977 (which provides for the recovery of the cost of supplementary benefit from persons liable for maintenance.for an order under section section 106 of the Social Security Administration Act 1992 (which provides for the recovery of expenditure on income support or universal credit from such persons);A court of summary jurisdiction in Northern Ireland shall have jurisdiction in proceedings by or against a person residing in England or Scotland for the variation or rescission of any contribution order made under the said Article 41or of any order made under either of the said Articles 101 and 23or of any order falling within subsection (1)(d) of this section" = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Geo6_14_37
