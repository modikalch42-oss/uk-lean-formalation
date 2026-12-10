import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_54

/-- Road Traffic Reduction Act 1997: revised text as at 2026-04-29, read from
https://www.legislation.gov.uk/ukpga/1997/54/data.xml -/
def source : Source := { act := "ukpga/1997/54", title := "Road Traffic Reduction Act 1997", revised := "2026-04-29", sha256 := "349c3c1e0e28a1a10ec96088b739f76b865980da5e827e9dc4b456c442c547c5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s3", "s4"]

/-- s. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1997/54/section/1 -/
theorem «s. 1 — unbalanced brackets» :
    Unbalanced "In this Act the following terms shall have the following meanings, that is to say— “constituent council” means—in relation to a mayoral combined authority—a county council the whole or any part of whose area is within the area of the authority, ora district council whose area is within the area of the authority;in relation to a mayoral CCA—a county council for an area within the area of the authority, ora unitary district council for an area within the area of the authority;and here “unitary district council” means the council for a district for which there is no county council;“key route network road” means a highway or proposed highway designated for the time being as a key route network road—by a mayoral combined authority under section 107ZA of the Local Democracy, Economic Development and Construction Act 2009, orby a mayoral CCA under section 24 of the Levelling-up and Regeneration Act 2023; ““local implementation plan”, in relation to a London council, means the plan prepared by the council under section 145 of the Greater London Authority Act 1999;”;“local road traffic” means traffic consisting of mechanically propelled vehicles on roads for which the Secretary of State is not the traffic authority;““London council” means a London borough council or the Common Council of the City of London;”; “mayoral CCA” has the same meaning as in Chapter 1 of Part 2 of the Levelling-up and Regeneration Act 2023 — see section 57 of that Act);“mayoral combined authority” has the same meaning as in Part 6 of the Local Democracy, Economic Development and Construction Act 2009 — see section 120 of that Act; ““the Mayor of London’s transport strategy” means the transport strategy prepared and published under section 142 of the Greater London Authority Act 1999;”.“principal council” means any council which is a local traffic authority;“traffic authority” and “local traffic authority” have the meaning given by section 121A of the Road Traffic Regulation Act 1984." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1997_54
