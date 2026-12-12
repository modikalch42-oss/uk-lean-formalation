import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_6_7_30

/-- Land Powers (Defence) Act 1958: revised text as at 2024-11-04, read from
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/30/data.xml -/
def source : Source := { act := "ukpga/Eliz2/6-7/30", title := "Land Powers (Defence) Act 1958", revised := "2024-11-04", sha256 := "0d7aa8cb9c33b0fbb16844b06f6e4946b2e20f4786decb0c8105c0b27d17e97e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s18B", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "schFIRST", "schFOURTH", "schSECOND", "schTHIRD"]

/-- s. 9(4)
Everything under s. 9, in document order.
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/30/section/9/4 -/
theorem «s. 9(4) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4)", "ss(5)"] "ss(4)" = true := by decide +kernel

/-- s. 14
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/30/section/14 -/
theorem «s. 14 — unbalanced brackets» :
    Unbalanced "Subject to the provisions of Part I of the Second Schedule to this Act, a Minister specified in subsection (3) of this section may, for any purpose specified in relation to him in that subsection, by order (in this Act referred to as a “wayleave order”) and without further assurance vest in himself with respect to any land specified in the order the right—in such positions (subject to any minor deviations found to be necessary or expedient) under or above the surface of that land, or partly under and partly above the surface thereof, as may be specified by the order, to carry out all or any of the following operations, that is to say—the laying of an oil pipe-line;the installation or construction of such minor works accessory to an oil pipe-line, whether laid under that wayleave order or otherwise, as may be so specified,and from time to time maintain or remove any pipe-line or works so laid, installed or constructed;to use any such pipe-line or works for any purpose appearing to that Minister to be expedient and not to be inconsistent with the purposes for which the order was made.For the purposes of the foregoing subsection, the expression “minor works accessory to an oil pipe-line” shall include works so accessory of any of the following descriptions, that is to say—manholes, inspection pits and similar works;electrical apparatus for the operation or maintenance of an oil pipe-line, and electric lines (within the meaning of the Electricity Act 1989)) provided mainly for the purpose of supplying electricity to such apparatus;markers for indicating the position of an oil pipe-line or of any such apparatus or electric line as is mentioned in the last foregoing paragraph, in so far as the pipe-line, apparatus or electric line is placed below the surface of the land;stiles, bridges, gates or other works for affording access to an oil pipe-line.The Ministers and purposes referred to in subsection (1) of this section are—a Secretary of State . . . for defence purposes;the Minister of Power, for the purpose of the provision and maintenance of facilities which in his opinion are essential for the defence of the realm;any of the Ministers aforesaid, for the purpose of any diversion appearing to that Minister to be necessary or expedient of an oil pipe-line which—is vested in or under the control of that Minister; andeither is a government oil pipe-line within the meaning of the Requisitioned Land and War Works Act, 1948, or was laid under a wayleave order made by that Minister." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Eliz2_6_7_30
