import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Vict_27_28_97

/-- Registration of Burials Act 1864: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/Vict/27-28/97/data.xml -/
def source : Source := { act := "ukpga/Vict/27-28/97", title := "Registration of Burials Act 1864", revised := "1991-02-01", sha256 := "573373ba7a75fa1172adc44d547800725f38b132961c80d3522424087ae0142f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8"]

/-- s. 6
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/Vict/27-28/97/section/6 -/
theorem «s. 6 — same number twice» :
    Duplicated ["s1", "s2", "s3", "s4", "s5", "s6", "s6", "s7", "s8"] "s6" = true := by decide +kernel

end UKLaw.Certs.ukpga_Vict_27_28_97
