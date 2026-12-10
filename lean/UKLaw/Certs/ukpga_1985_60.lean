import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_60

/-- Child Abduction and Custody Act 1985: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1985/60/data.xml -/
def source : Source := { act := "ukpga/1985/60", title := "Child Abduction and Custody Act 1985", revised := "2020-12-31", sha256 := "914c30f2112ab66da1de3841ca6e8ef785bc4511b02ac5f215182a03143bedd1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "sch1", "sch2", "sch3"]

/-- Sch. 3 para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/60/schedule/3/paragraph/1 -/
theorem «Sch. 3 para. 1 — unbalanced brackets» :
    Unbalanced "The following are the orders referred to in section 27(1) of this Act—a care order under the Children Act 1989 (as defined by section 31(11) of that Act, read with section 105(1) and Schedule 14);a child arrangements order (as defined by section 8 of the Act of 1989) if the arrangements regulated by the order consist of, or include, arrangements relating to either or both of the following—with whom a child is to live, orwhen a child is to live with any person;a special guardianship order (within the meaning of the Act of 1989); andany order made by a court in England and Wales under any of the following enactments—section 9(1), 10(1(a) or 11(a) of the Guardianship of Minors Act 1971;section 42(1) or (2) or 43(1) of the Matrimonial Causes Act 1973;section 2(2)(b), 4(b) or (5) of the Guardianship Act 1973 as applied by section 34(5) of the Children Act 1975;section 8(2)(a), 10(1) or 19(1)(ii) of the Domestic Proceedings and Magistrates Courts Act 1978;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

/-- Sch. 3 para. 5
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/60/schedule/3/paragraph/5 -/
theorem «Sch. 3 para. 5 — unbalanced brackets» :
    Unbalanced "An order made by a court of civil jurisdiction in Scotland under any enactment or rule of law with respect to the residence, custody, care or control of a child or contact with, or access to a child, excluding—an order placing a child under the supervision of a local authority;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .an order relating to the guardianship of a child;an order made under section 86 of the Children (Scotland) Act 1995;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .an order made in proceedings under this Act. an adoption order (as defined in section 28(1) of the Adoption and Children (Scotland) Act 2007 (asp 4);an adoption order (as defined in section 28(1) of the Adoption and Children (Scotland) Act 2007 (asp 4);a permanence order (as defined in subsection (2) of section 80 of that Act) which includes provision such as is mentioned in paragraph (c) of that subsection.an order made, or warrant or authorisation granted, under or by virtue of the Children’s Hearings (Scotland) Act 2011 to remove the child to a place of safety or to secure accommodation (those expressions having the meanings given by section 202(1) of that Act), to keep the child at such a place or in such accommodation, or to prevent the removal of the child from a place where the child is being accommodated (or an order continuing, varying or discharging any order, warrant or authorisation so made or granted)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1985_60
