import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1979_10

/-- Public Lending Right Act 1979: revised text as at 2021-06-30, read from
https://www.legislation.gov.uk/ukpga/1979/10/data.xml -/
def source : Source := { act := "ukpga/1979/10", title := "Public Lending Right Act 1979", revised := "2021-06-30", sha256 := "61bfb462d9364591dc77c05791422bbecbda664cb914609114b395e2d4e79a50" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "sch"]

/-- s. 5
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1979/10/section/5 -/
theorem «s. 5 — unbalanced brackets» :
    Unbalanced "This Act may be cited as the Public Lending Right Act 1979.In this Act any reference to “the scheme” is to the scheme prepared and brought into force by the Secretary of State in accordance with sections 1 and 3 of this Act (including the scheme as varied from time to time under section 3(7); and— “author”, in relation to a work recorded as a sound recording, includes a producer or narrator; “the Board” means the British Library Board established under section 1(2) of the British Library Act 1972; “book” includes—a work recorded as a sound recording and consisting mainly of spoken words (an “audio-book”), anda work, other than an audio-book, recorded in electronic form and consisting mainly of (or of any combination of) written or spoken words or still pictures (an “e-book”); “lent out” means made available to a member of the public for use away from library premises for a limited time (including by being communicated by means of electronic transmission to a place other than library premises) and “loan” and “borrowed” are to be read accordingly; “library premises” has the meaning given in section 8(7) of the Public Libraries and Museums Act 1964;“local library authority” means—a library authority under the Public Libraries and Museums Act 1964,a statutory library authority within the Public Libraries (Scotland) Act 1955, andan Education and Library Board within the Education and Libraries (Northern Ireland) Order 1972;“prescribed” means prescribed by the scheme; “producer” has the meaning given in section 178 of the Copyright, Designs and Patents Act 1988; “the register” means the register required by section 1(4) to be established and maintained by the Board ; ...... “sound recording” has the meaning given in section 5A(1) of the Copyright, Designs and Patents Act 1988. This Act comes into force on a day to be appointed by an order made by the the Secretary of State in a statutory instrument to be laid before Parliament after it has been made.This Act extends to Northern Ireland." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1979_10
