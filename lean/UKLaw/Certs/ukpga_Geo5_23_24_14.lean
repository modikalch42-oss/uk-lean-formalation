import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo5_23_24_14

/-- London Passenger Transport Act 1933: revised text as at 2008-12-31, read from
https://www.legislation.gov.uk/ukpga/Geo5/23-24/14/data.xml -/
def source : Source := { act := "ukpga/Geo5/23-24/14", title := "London Passenger Transport Act 1933", revised := "2008-12-31", sha256 := "2f5211489275341e9f7e2b6690fac91ba3c6c3b74dab0e9c917c007df720f4e8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt7", "pt8", "s1", "s5", "s6", "s15", "s16", "s18", "s19", "s20", "s23", "s24", "s25", "s27", "s37", "s50", "s51", "s52", "s54", "s55", "s56", "s57", "s59", "s60", "s62", "s63", "s65", "s67", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s85", "s86", "s87", "s88", "s89", "s90", "s92", "s93", "s94", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "schEIGHTH", "schFIFTEENTH", "schFIFTH", "schFIRST", "schFOURTH", "schNINTH", "schSECOND", "schSEVENTH", "schSIXTEENTH", "schSIXTH", "schTENTH", "schTHIRD", "sch11", "sch12"]

/-- Sch. THIRD para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Geo5/23-24/14/schedule/THIRD/paragraph/1 -/
theorem «Sch. THIRD para. 1 — unbalanced brackets» :
    Unbalanced "For the purposes of constituting the Central London (New Guaranteed Assented Stock (in this Schedule referred to as the new assented stock) a new trust deed shall be executed between the Underground Company of the first part, and Glyn, Mills and Co. (in this Schedule referred to as the said trustees) of the second part, and the Executive of the third part, containing such terms and conditions as may be necessary to give effect to the provisions of subsection (2) of section eighty-eight of this Act and of this Schedule and such other terms and conditions of a like nature to the terms and conditions of the trust deed dated the thirteenth day of December, nineteen hundred and twelve (in this Schedule referred to as the old trust deed) and made between the Underground Company of the one part and Glyn, Mills and Co. (then and therein called Glyn, Mills, Currie and Co.) of the other part as are not inconsistent with those provisions." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Geo5_23_24_14
