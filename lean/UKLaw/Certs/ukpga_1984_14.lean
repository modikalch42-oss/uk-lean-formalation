import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_14

/-- Anatomy Act 1984: revised text as at 2026-03-02, read from
https://www.legislation.gov.uk/ukpga/1984/14/data.xml -/
def source : Source := { act := "ukpga/1984/14", title := "Anatomy Act 1984", revised := "2026-03-02", sha256 := "28d104513d9c4406e967c9d326dbde8be048b23002c72c02aee2dd76cb3e4653" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s4A", "s4B", "s5", "s6", "s6A", "s7", "s7A", "s8", "s8A", "s9", "s10", "s11", "s11A", "s12", "s13"]

/-- s. 10(2): “subsections (3) to (5)” — …Where—he may (subject to subsections (3) to (5)) enter and inspect the premises for that purpose.…
s. 10(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/14/section/10/2 -/
theorem «s. 10(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s10", "ss(2)"], ["p(a)", "p(b)"]),
     (["s10", "ss(5)"], [])]
    ["s10", "ss(2)"] [] ["ss(5)"] [(["s10", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 4
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/14/section/4 -/
theorem «s. 4 — unbalanced brackets» :
    Unbalanced "Subsection (2) applies if a person, who at the time the request is made is 12 years of age or over, requests that his body be used after his death for anatomical examination.A request by a person under subsection (1) must be in writing and—signed by the person and subject to subsection (1C)(a), witnessed by an adult who is a witness to both the signature and the content of, and signs, the writing, orsubject to subsections (1C)(b) and (1D), if the person is blind or unable to write, signed by an adult (the signatory) on his behalf and witnessed by another adult who is a witness to both the signature and the content of, and signs, the writing.A request by a person under subsection (1) which is signed by a signatory on behalf of the person and witnessed as mentioned in subsection (1A)(b) must contain a statement signed by both the signatory and the witness in the presence of the person and of each other that the person, in the presence of them both, expressed his intention to make the request and requested the signatory to sign the request on his behalf.If the person making the request under subsection (1) is 12 years of age or over but not an adult—in the circumstances mentioned in subsection (1A)(a)—the request must be witnessed by two adults who are present at the same time, andeach witness must, at the time of witnessing, certify (in writing signed by the witness) that, in the opinion of the witness, the person understood the effect of the request and was not acting under undue influence in making it,in the circumstances mentioned in subsection (1A)(b)—the signatory must, at the time of signing on behalf of the person, certify (in writing signed by the signatory) that, in the opinion of the signatory, the person understands the effect of the request and is not acting under undue influence in making it, andthe witness must, at the time of witnessing, certify (in writing signed by the witness) that, in the opinion of the witness, the person understands the effect of the request and is not acting under undue influence in making it.Nothing in paragraph (b) of subsection (1A) prevents a person who is blind from signing a request under subsection (1) in accordance with paragraph (a) of subsection (1A).If the person lawfully in possession of the body after death has no reason to believe that the request was withdrawn, he may authorise the use of the body in accordance with the request.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Subject to subsection (6) and section 4B(1) and (2), the anatomical examination of a body in accordance with an authority given in pursuance of this section is lawful by virtue of this section.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Where a person has reason to believe that an inquiry under the Inquiries into Fatal Accidents and Sudden Deaths etc. (Scotland) Act 2016 is to be held on any body or that a post-mortem examination of any body may be required by the procurator fiscal, he shall not, except with the procurator fiscal’s consent—give any authority under this section in respect of the body, oract on such an authority given by any other person..... . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .In the case of a body lying ina hospital, nursing home or other institution; oraccommodation provided by a care home service (as defined by paragraph 2 of schedule 12 to the Public Services Reform (Scotland) Act 2010 (asp 8),any authority under this section may be given on behalf of the person having the control and management of the institution or accommodation by any officer or person designated for that purpose by the first-mentioned person.This section does not apply to the use of an imported body for anatomical examination. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1984_14
