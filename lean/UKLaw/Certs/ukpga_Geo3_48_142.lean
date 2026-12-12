import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo3_48_142

/-- Life Annuities Act 1808: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/Geo3/48/142/data.xml -/
def source : Source := { act := "ukpga/Geo3/48/142", title := "Life Annuities Act 1808", revised := "1991-02-01", sha256 := "299c4b8846d98cb5865e424cb741dac08babf680fd339c93063de3eb3cdb6a7b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s21", "s22", "s23", "s24", "s28", "s29", "s32", "s33"]

/-- s. 32
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/Geo3/48/142/section/32 -/
theorem «s. 32 — same number twice» :
    Duplicated ["s1", "s21", "s22", "s23", "s24", "s28", "s29", "s32", "s32", "s33"] "s32" = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo3_48_142
