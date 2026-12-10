import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_12_13_14_88

/-- Registered Designs Act 1949: revised text as at 2025-01-01, read from
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/88/data.xml -/
def source : Source := { act := "ukpga/Geo6/12-13-14/88", title := "Registered Designs Act 1949", revised := "2025-01-01", sha256 := "f27c33fd8e4c8c94a47882159636692cc969f67427b43a12173897fa0c057f16" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s1B", "s1C", "s1D", "s2", "s3", "s3A", "s3B", "s3C", "s3D", "s4", "s5", "s6", "s7", "s7A", "s7B", "s8", "s8A", "s8B", "s9", "s10", "s11", "s11A", "s11AB", "s11B", "s11ZA", "s11ZB", "s11ZC", "s11ZD", "s11ZE", "s11ZF", "s12", "s12A", "s12B", "s13", "s14", "s15", "s15A", "s15B", "s15C", "s15ZA", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s24C", "s24D", "s24E", "s24F", "s24G", "s25", "s25A", "s26", "s26A", "s26B", "s26C", "s26D", "s26E", "s26F", "s27", "s27A", "s27B", "s28", "s28A", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s35A", "s35ZA", "s35ZB", "s35ZC", "s35ZD", "s36", "s37", "s37A", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s48", "s49", "schA1", "schFIRST", "schSECOND", "sch1A", "sch1B"]

/-- s. 3A(3): “section 3(2) or (3) or 14” — …If it appears to the registrar that the applicant is not under section 3(2) or (3) or 14 entitled to apply for the registration of a design included in the ap…
s. 3(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/88/section/3A/3 -/
theorem «s. 3A(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s3A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s3", "ss(2)"], []),
     (["s3A", "ss(3)"], [])]
    ["s3A", "ss(3)"] [] ["s3", "ss(2)"] [(["s3", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 1B para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/88/schedule/1B/paragraph/1 -/
theorem «Sch. 1B para. 1 — unbalanced brackets» :
    Unbalanced "A design which, immediately before IP completion day, meets the requirements of sub-paragraph (2) (a “protected international registered design (EU))” is to be treated on and after IP completion day as if an application for its registration had been made, and it had been registered, under this Act.The requirements referred to in sub-paragraph (1) are—the design is the subject of an international registration which designates the European Union;the international registration has been published by the International Bureau pursuant to Article 10(3) of the Geneva Act;the European Union Intellectual Property Office has sent to the International Bureau a statement under Rule 18bis of the Common Regulations under the 1999 Act and the 1960 Act of the Hague Agreement to the effect that protection is granted in relation to the design, or the period under Article 106e(1) of the Community Design Regulation for communicating to the International Bureau a notification of refusal in respect of the international registration has expired; andthe effects of the international registration so far as they relate to the design have neither been—refused by the European Union Intellectual Property Office pursuant to Article 106e(1) of the Community Design Regulation; nordeclared wholly invalid pursuant to Article 106f of the Community Design Regulation.Where prior to IP completion day the effects of the international registration to which a protected international registered design (EU) is subject are declared partly invalid so far as relating to that design pursuant to Article 106f of the Community Design Regulation, the re-registered international design which derives from the protected international registered design (EU) has effect under this Act to the extent that the effects of the international registration so far as relating to the design have not been declared invalid.A registered design which comes into being by virtue of sub-paragraph (1) is referred to in this Schedule as a “re-registered international design”.This Act applies to a re-registered international design as it applies to other registered designs except as otherwise provided in this Schedule.For the purposes of this Act—the date of registration of a re-registered international design is the date on which the protected international registered design (EU) from which the re-registered international design derives was treated as registered under the Geneva Act, andthe date of the application of a re-registered international design is the date treated, under Article 9 of the Geneva Act, as the filing date of the application for the registration of the protected international registered design (EU) from which the re-registered international design derives.Nothing in this Act authorises the imposition of a fee, or the making of provision by rules or regulations which authorises the imposition of a fee, in respect of any matter relating to a re-registered international design (see instead provision made by regulations under Schedule 4 to the European Union (Withdrawal) Act 2018).The following provisions of this Act do not apply to a re-registered international design—section 7A(6);section 18.In this Schedule—“the Community Design Regulation” means Council Regulation (EC) No 6/2002 of 12th December 2001 on Community Designs as it had effect immediately before IP completion day;“the Geneva Act” means the Geneva Act of the Hague Agreement Concerning the International Registration of Industrial Designs adopted by the Diplomatic Conference on 2 July 1999;“the International Bureau” means the International Bureau of the World Intellectual Property Organization; and“international registration” means the international registration of an industrial design effected according to the Geneva Act." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Geo6_12_13_14_88
