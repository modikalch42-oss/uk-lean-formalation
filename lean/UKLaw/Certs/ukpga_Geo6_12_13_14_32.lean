import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_12_13_14_32

/-- Special Roads Act 1949: revised text as at , read from
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/32/data.xml -/
def source : Source := { act := "ukpga/Geo6/12-13-14/32", title := "Special Roads Act 1949", revised := "", sha256 := "9c7b8f306416e706fa61ce35c017b3d771ed35e9d910a15eb8bec822b44d1321" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "schFIRST", "schSECOND", "schTHIRD"]

/-- s. 16
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/32/section/16/enacted -/
theorem «s. 16 — unbalanced brackets» :
    Unbalanced "Subject to the provisions of the First Schedule to this Act, the Minister may make regulations for prescribing the procedure to be followed in connection with the making and confirmation of schemes and orders under this Act (including the service of notices in connection therewith) and for prescribing anything which, under this Act, is authorised to be prescribed. Regulations made under this section may provide for securing— that proceedings required to be taken for the purposes of an order under section three of this Act relating to a special road may be taken concurrently (so far as practicable) with proceedings required to be taken for the purposes of a scheme under section one of this Act relating to that road ; that proceedings required by the First Schedule to the Acquisition of Land (Authorisation Procedure) Act, 1946, or, as the case may be, by the First Schedule to the Acquisition of Land (Authorisation Procedur e (Scotland) Act, 1947, to be taken in respect of the compulsory acquisition of any land for purposes connected with a special road, may be taken concurrently (so far as practicable) with proceedings required to be taken for the purposes of a scheme or order under this Act relating to that road. Regulations made under this section shall provide for securing that the centre line of the special road authorised by any scheme under section one of this Act shall be indicated on a map on such scale as may be prescribed by the regulations." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Geo6_12_13_14_32
