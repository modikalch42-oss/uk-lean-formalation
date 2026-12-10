import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_62

/-- Oil and Pipelines Act 1985: revised text as at 2015-04-30, read from
https://www.legislation.gov.uk/ukpga/1985/62/data.xml -/
def source : Source := { act := "ukpga/1985/62", title := "Oil and Pipelines Act 1985", revised := "2015-04-30", sha256 := "b2c33e20b89e9066920c964e776e5e426dd3733825cdaa9ce8a936fcacdb225a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "sch1", "sch2", "sch3", "sch4"]

/-- Sch. 2 para. 3
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/62/schedule/2/paragraph/3 -/
theorem «Sch. 2 para. 3 — unbalanced brackets» :
    Unbalanced ") It shall be the duty of the Corporation and of the Agency to take, as and when during the transitional period the Agency considers appropriate, all such steps as may be requisite to secure that the vesting in the Agency by virtue of section 3 of this Act or this paragraph of any foreign property, right or liability is effective under the relevant foreign law.During the transitional period, until the vesting in the Agency by virtue of section 3 of this Act or this paragraph of any foreign property, right or liability is effective under the relevant foreign law, it shall be the duty of the Corporation to hold that property or right for the benefit of, or to discharge that liability on behalf of, the Agency.Nothing in sub-paragraphs (1) and (2) above shall be taken as prejudicing the effect under the law of the United Kingdom or of any part of the United Kingdom of the vesting in the Agency by virtue of section 3 of this Act or this paragraph of any foreign property, right or liability.The Corporation shall have all such powers as may be requisite for the performance of its duty under this paragraph, but—it shall be the duty of the Agency during the transitional period to act on behalf of the Corporation (so far as possible) in performing the duty imposed on the Corporation by this paragraph; andany foreign property, rights and liabilities acquired or incurred by the Corporation during that period shall immediately become property, rights and liabilities of the Agency.References in this paragraph to any foreign property, right or liability are references to any property, right or liability as respects which any issue arising in any proceedings would have been determined (in accordance with the rules of private international law) by reference to the law of a country or territory ouside the United Kingdom.Any expenses incurred by the Corporation under this paragraph shall be met by the Agency." = true := by unbalanced_kernel

/-- Sch. 2 para. 4
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/62/schedule/2/paragraph/4 -/
theorem «Sch. 2 para. 4 — unbalanced brackets» :
    Unbalanced ") Notwithstanding the repeal of section 15 of the Petroleum and Submarine Pipe-lines Act 1975, it shall be the duty of the Corporation to make a report to the Secretary of State in accordance with that section in respect of the final accounting year of the Corporation.Notwithstanding the repeal of section 10 of that Act, it shall be the duty of the Corporation to prepare statements of accounts in accordance with subsections (1)(b) and (2) of that section in respect of the final accounting year of the Corporation, and that section shall continue to apply during the transitional period in relation to those statements and in relation also to the auditing of those statements and of accounts kept in accordance with subsection (1)(a) of that section in respect of that accounting year.Without prejudice to the requirements of sub-paragraph (2) above, every statement of accounts prepared by the Corporation under that sub-paragraph shall comply with any requirements which the Secretary of State has with the approval of the Treasury notified in writing to the Corporation relating to the methods and principles according to which the statement is to be prepared.If the transfer date is other than a 1st January, the period beginning with the immediately preceding 1st January and ending with the day before the transfer date shall be the final accounting year of the Corporation.Any expenses incurred by the Corporation under this paragraph shall be met by the Agency." = true := by unbalanced_kernel

/-- Sch. 3 para. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/62/schedule/3/paragraph/6 -/
theorem «Sch. 3 para. 6 — unbalanced brackets» :
    Unbalanced ") The Secretary of State may, with the approval of the Treasury, direct the Agency to pay, or cause to be paid, to the Secretary of State the whole or part of any sum which is or, in the opinion of the Secretary of State, ought to be standing to the credit of a reserve of the Agency or of any of its wholly owned subsidiaries.Any sums received by the Secretary of State under this paragraph shall be paid into the Consolidated Fund." = true := by unbalanced_kernel

/-- Sch. 3 para. 8
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/62/schedule/3/paragraph/8 -/
theorem «Sch. 3 para. 8 — unbalanced brackets» :
    Unbalanced ") It shall be the duty of the Agency to make to the Secretary of State, as soon as possible after the end of each accounting year, a report on the exercise and performance of its functions during that year.The report for any accounting year shall include—such information as the Secretary of State may specify with respect to the activities of the agency; andparticulars of any directions or notices under section 5(1) of this Act which the Secretary of State has given during that year, except any particulars as to which he has given notice to the Agency that in his opinion the publication of them would be contrary to the national interest or to the commercial interests of the Agency or some other person.The Secretary of State shall lay before each House of Parliament a copy of each report made to him in pursuance of this paragraph." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1985_62
