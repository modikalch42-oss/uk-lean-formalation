import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_4

/-- Norfolk and Suffolk Broads Act 1988: revised text as at 2023-12-26, read from
https://www.legislation.gov.uk/ukpga/1988/4/data.xml -/
def source : Source := { act := "ukpga/1988/4", title := "Norfolk and Suffolk Broads Act 1988", revised := "2023-12-26", sha256 := "cd111ac183148b09837ef8995d425a5f99abf3799387ee1a6d2b11b4fb76b2d8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s17B", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 17(11)
Everything under s. 17, in document order.
https://www.legislation.gov.uk/ukpga/1988/4/section/17/11n1 -/
theorem «s. 17(11) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(10)", "ss(11)", "ss(12)"] "ss(11)" = true := by decide +kernel

/-- s. 9
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1988/4/section/9 -/
theorem «s. 9 — unbalanced brackets» :
    Unbalanced "The Authority shall appoint a committee of the Authority to be known as the Navigation Committee.The Navigation Committee shall consist of thirteen members appointed by the Authority.Five of the members of the Navigation Committee shall be appointed by the Authority from among the members of the Authority.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Of the other eight members of the Navigation Committee, all of whom shall be appointed from among persons who are not members of the Authority—two shall be appointed after consultation with such bodies appearing to the Authority to represent the owners of pleasure craft available for hire or reward as it considers appropriate;one shall be appointed after consultation with such bodies appearing to it to represent nationally the owners of private pleasure craft as it considers appropriate;one shall be appointed after consultation with such bodies appearing to it to represent the owners of private pleasure craft which use any part of the Broads as it considers appropriate;two shall be appointed after consultation with such bodies appearing to it to represent persons who are likely to be required to pay ship, passenger or goods dues imposed by it as it considers appropriate; ...one shall be appointed after consultation with such bodies appearing to it to represent other users of the navigation area as it considers appropriate.andone shall be appointed after consultation with the Great Yarmouth Port Authority.)In addition to consulting the Navigation Committee in accordance with requirements imposed by other provisions of this Act, the Authority shall—consult the Navigation Committee—before delegating any function of the Authority in relation to the navigation area to any person;before appointing any member of the Navigation Committee under this section;before proposing, determining or bringing into force any new policy, plan, strategy or procedure or any change to an existing policy, plan, strategy or procedure which may significantly affect the use or enjoyment of the whole or any part of the navigation area;before determining any application for planning permission which may significantly affect the use or enjoyment of the whole or any part of the navigation area and which materially conflicts with any policy, plan, strategy or procedure of the Authority;on the preparation of the annual budget, including in particular any income or expenditure attributable to the navigation area;(except in case of urgency) before incurring expenditure which may have a significant effect on the use or enjoyment of the whole or any part of the navigation area and which has not been specifically provided for in the annual budget approved by the Authority;before applying for any amendment of or alteration to the Navigation Committee’s constitution as set out in this section or the Authority’s constitution as set out in section 1 of this Act or any change to the functions of the Authority in relation to the navigation area as set out in Part II of and Schedule 5 to this Act and under Parts 2 and 3 of the 2009 Act; andreport to the Navigation Committee upon the exercise of powers in relation to the navigation area by the Authority or any officer of the Authority since the last meeting of the Navigation Committee.The Authority shall keep under review the extent to which its functions in relation to the navigation area are delegated to the Navigation Committee.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .In exercising its functions the Authority shall have regard to any representations made to it by the Navigation Committee on matters relating to the navigation area and, where the Authority resolves not to adopt any recommendations made to it by the Navigation Committee, it shall provide full reasons for doing so.Schedule 4 to this Act shall have effect for the purposes of supplementing this section." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1988_4
