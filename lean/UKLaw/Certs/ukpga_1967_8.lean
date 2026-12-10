import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_8

/-- Plant Health Act 1967: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1967/8/data.xml -/
def source : Source := { act := "ukpga/1967/8", title := "Plant Health Act 1967", revised := "2020-12-31", sha256 := "bba4835ec2b7bbe930371ecb9b79fa431057f8081f5148e45908132576345f4c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "sch"]

/-- s. 3
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1967/8/section/3 -/
theorem «s. 3 — unbalanced brackets» :
    Unbalanced "A competent authority may from time to time make such orders as the authority thinks expedient ... for preventing the spread of pests in Great Britain or the conveyance of pests by articles exported from Great Britain.The orders may direct or authorise—the removal treatmentor destruction of any crop, or any seed, plant or part thereof or any container, wrapping or other article, or any substance, which has on it, or is infected with, a pest, or to or by means of which a pest is in the opinion of the competent authority likely to spread;the entering on any land or elsewherefor the purpose of any removal treatmentor destruction authorised by the orders, or any examination or inquiry so authorised, or for any other purpose of the orders.The orders may prohibit the selling or exposing or offering for sale, or the keeping, of living specimens of a pest, or the distribution in any manner of such specimens.An order made by a competent authority under this section may provide that a person guilty of an offence against the order be liable on summary conviction to a fine of an amount not exceeding level 5 on the standard scale, . . . or not exceeding a lesser amount. An order so made for preventing the spread in Great Britain of the Colorado beetle ( Leptinotarsa decemlineata ) (Say)) may provide that a person guilty of an offence against the order relating to the keeping of living specimens of the beetle (in any stage of existence), or to the distribution in any manner of such specimens, shall be liable on summary conviction to imprisonment for not more than three months, as well as, or as an alternative to, a fine under subsection (4) above. Proceedings for an offence against an order under this section may, . . . be instituted at any time within twelve months from the day on which the alleged offence was committed." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1967_8
