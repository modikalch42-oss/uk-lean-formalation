import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_27

/-- Malicious Communications Act 1988: revised text as at 2024-01-31, read from
https://www.legislation.gov.uk/ukpga/1988/27/data.xml -/
def source : Source := { act := "ukpga/1988/27", title := "Malicious Communications Act 1988", revised := "2024-01-31", sha256 := "fa643b79d51d13adfad7820b2bc1f3212fa946b169390afb959e60f2d904e1e8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3"]

/-- s. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1988/27/section/1 -/
theorem «s. 1 — unbalanced brackets» :
    Unbalanced "Any person who sends to another person—a letter, electronic communication or article of any description which conveys—a message which is indecent or grossly offensive;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .any article or electronic communication which is, in whole or part, of an indecent or grossly offensive nature,is guilty of an offence if his purpose, or one of his purposes, in sending it is that it should, so far as falling within paragraph (a) or (b) above, cause distress or anxiety to the recipient or to any other person to whom he intends that it or its contents or nature should be communicated.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . In this section “electronic communication” includes— any oral or other communication by means of an electronic communications network (c. 12)); andany communication (however sent) that is in electronic form.In this section references to sending include references to delivering or transmitting and to causing to be sent , delivered or transmitted and “sender” shall be construed accordingly.A person guilty of an offence under this section is liable—on conviction on indictment to imprisonment for a term not exceeding two years or a fine (or both);on summary conviction to imprisonment for a term not exceeding 12 months or a fine (or both).In relation to an offence committed before 2 May 2022, the reference in subsection (4)(b) to 12 months is to be read as a reference to six months.In relation to an offence committed before section 85 of the Legal Aid Sentencing and Punishment of Offenders Act 2012 comes into force, the reference in subsection (4)(b) to a fine is to be read as a reference to a fine not exceeding the statutory maximum." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1988_27
