import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_53

/-- Rehabilitation of Offenders Act 1974: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1974/53/data.xml -/
def source : Source := { act := "ukpga/1974/53", title := "Rehabilitation of Offenders Act 1974", revised := "2026-10-01", sha256 := "385df9a67484d84d93e39398e5b2cd0266bc4c7138ca0b6068d0bc4b22ed9d02" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s5C", "s5D", "s5E", "s5F", "s5G", "s5H", "s5I", "s5J", "s6", "s7", "s8", "s8A", "s8AA", "s8B", "s8C", "s9", "s9A", "s9B", "s10", "s10A", "s11", "sch1", "sch2", "sch3"]

/-- s. 1(1C): “Subsections (1) to (1B)” — …Subsections (1) to (1B) are subject to subsections (2) and (5) to (8).…
s. 1(1): repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1974/53/section/1/1C -/
theorem «s. 1(1C) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s1", "ss(1)"], ["p(a)", "p(b)"]),
     (["s1", "ss(1C)"], [])]
    ["s1", "ss(1C)"] [] ["ss(1)"] [(["s1", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1974/53/section/2 -/
theorem «s. 2 — unbalanced brackets» :
    Unbalanced ". . . For the purposes of this Act any finding that a person is guilty of an offence in respect of any act or omission which was the subject of service disciplinary proceedings shall be treated as a conviction and any punishment awarded or order made by virtue of Schedule 5A to the Army Act 1955 or to the Air Force Act 1955 or Schedule 4A to the Naval Discipline Act 1957 in respect of any such finding shall be treated as a sentence.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .In this Act, “service disciplinary proceedings” means any of the following—any proceedings (whether or not before a court) in respect of a service offence within the meaning of the Armed Forces Act 2006 (except proceedings before a civilian court within the meaning of that Act);any proceedings under the Army Act 1955, the Air Force Act 1955, or the Naval Discipline Act 1957 whether before a court-martial or before any other court or person authorised thereunder to award a punishment in respect of any offence);any proceedings under any Act previously in force corresponding to any of the Acts mentioned in paragraph (a) above; any proceedings before a Standing Civilian Court established under the Armed Forces Act 1976; any proceedings under any corresponding enactment or law applying to a force, other than a home force, to which section 4 of the Visiting Forces (British Commonwealth) Act 1933 applies or applied at the time of the proceedings, being proceedings in respect of a member of a home force who is or was at that time attached to the first-mentioned force under that section;whether in any event those proceedings take place in England and Wales Scotland or elsewhere. Section 376(1) to (3) of the Armed Forces Act 2006 (“conviction” and “sentence” in relation to summary hearings and the SAC) apply for the purposes of this Act as they apply for the purposes of that Act." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1974_53
