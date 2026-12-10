import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_54

/-- Medical Act 1983: revised text as at 2025-01-01, read from
https://www.legislation.gov.uk/ukpga/1983/54/data.xml -/
def source : Source := { act := "ukpga/1983/54", title := "Medical Act 1983", revised := "2025-01-01", sha256 := "bb307aa4a36e3f6b3655c193310887efca582041224c0aa3bf63ceae3bc18b08" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt4A", "pt5", "pt5A", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s10B", "s11", "s12", "s13", "s14", "s14A", "s15", "s15A", "s16", "s17", "s18", "s18A", "s19", "s19A", "s20", "s21", "s21A", "s21B", "s21BA", "s21C", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s28", "s29", "s29A", "s29B", "s29C", "s29D", "s29E", "s29EA", "s29F", "s29G", "s29GA", "s29H", "s29J", "s30", "s30A", "s31", "s31A", "s32", "s33", "s34", "s34A", "s34B", "s34C", "s34D", "s34E", "s34F", "s34G", "s34H", "s34I", "s34J", "s34K", "s34L", "s34M", "s34N", "s34O", "s35", "s35A", "s35B", "s35C", "s35CC", "s35D", "s35E", "s36", "s36A", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s41A", "s41B", "s41C", "s42", "s43", "s44", "s44A", "s44B", "s44BA", "s44C", "s44D", "s45", "s45A", "s45B", "s45C", "s45D", "s45E", "s45F", "s46", "s47", "s48", "s49", "s49A", "s49B", "s50", "s51", "s52", "s52A", "s52B", "s53", "s54", "s55", "s56", "s57", "sch1", "sch2", "sch2A", "sch3", "sch3A", "sch3B", "sch4", "sch4A", "sch5", "sch6", "sch7"]

/-- s. 34L(1)(b)
Everything under s. 34L(1), in document order.
https://www.legislation.gov.uk/ukpga/1983/54/section/34L/1/bn1 -/
theorem «s. 34L(1)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 27B(2): “paragraph (1)” — …If the person referred to in paragraph (1) satisfies the Registrar—that person shall, if the General Council thi…
The text says paragraph (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1983/54/section/27B/2 -/
theorem «s. 27B(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["s27B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s27B", "ss(1)"], []),
     (["s27B", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s27B", "ss(2)"] [] ["p(1)"] ["ss(1)"] = true := by decide +kernel

/-- s. 29C(1): “Paragraph (2)” — …Paragraph (2) applies if—…
The text says Paragraph (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1983/54/section/29C/1 -/
theorem «s. 29C(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["s29C"], ["ss(1)", "ss(2)"]),
     (["s29C", "ss(1)"], ["p(a)", "p(b)"]),
     (["s29C", "ss(2)"], [])]
    ["s29C", "ss(1)"] [] ["p(2)"] ["ss(2)"] = true := by decide +kernel

/-- s. 34D(2): “subsections (4) and (5)” — …The Specialist Register shall, subject to subsections (4) and (5), contain the names of—…
s. 34D(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/54/section/34D/2 -/
theorem «s. 34D(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s34D", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s34D", "ss(5)"], [])]
    ["s34D", "ss(2)"] [] ["ss(5)"] [(["s34D", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 34L(1): “subsection (3)” — …Subject to subsection (3), the Registrar shall award a certificate of completion of training (C…
s. 34L(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/54/section/34L/1 -/
theorem «s. 34L(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34L"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s34L", "ss(1)"], ["p(a)", "p(b)"]),
     (["s34L", "ss(3)"], [])]
    ["s34L", "ss(1)"] [] ["ss(3)"] [(["s34L", "ss(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 1A(1)(b)(ii): “section 22” — …were at no time registered with limited registration under section 22 prior to its repeal,…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/54/schedule/1/paragraph/1A/1/b/ii -/
theorem «Sch. 1 para. 1A(1)(b)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["sch1"], ["p1A", "p1B", "p1C", "p9", "p9A", "p9B", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p23", "p23B", "p23C", "p23D", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch1", "p1A"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch1", "p1A", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch1", "p1A", "sp(1)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)"]),
     (["sch1", "p1A", "sp(1)", "p(b)", "sp(ii)"], [])]
    ["sch1", "p1A", "sp(1)", "p(b)", "sp(ii)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 16(4): “paragraph 6 of Schedule 4” — …Subject to paragraph 6 of Schedule 4 to this Act, the Registrar shall, in addition to the functions specif…
Sch. 4 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/54/schedule/1/paragraph/16/4 -/
theorem «Sch. 1 para. 16(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1A", "p1B", "p1C", "p9", "p9A", "p9B", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p23", "p23B", "p23C", "p23D", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch4"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p5A", "p5B", "p5C", "p6", "p7", "p7A", "p8", "p9", "p10", "p10A", "p10B", "p11", "p12", "p13"]),
     (["sch1", "p16"], ["sp(1A)", "sp(3)", "sp(3A)", "sp(4)"]),
     (["sch4", "p6"], []),
     (["sch1", "p16", "sp(4)"], [])]
    ["sch1", "p16", "sp(4)"] [] ["sch4", "p6"] [(["sch4", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 2(1)(n)(i): “subsection (1)” — …under subsection (1), not to register a person, or…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1983/54/schedule/3A/paragraph/2/1/n/i -/
theorem «Sch. 3A para. 2(1)(n)(i) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3A"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7"]),
     (["sch3A", "p2"], ["sp(1)", "sp(2)"]),
     (["sch3A", "p2", "sp(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(fb)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(ka)", "p(kb)", "p(l)", "p(m)", "p(ma)", "p(mb)", "p(n)", "p(o)", "p(p)", "p(q)"]),
     (["sch3A", "p2", "sp(1)", "p(n)"], ["sp(i)", "sp(ii)"]),
     (["sch3A", "p2", "sp(1)", "p(n)", "sp(i)"], [])]
    ["sch3A", "p2", "sp(1)", "p(n)", "sp(i)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 3A para. 2(2)(c): “section 10” — …produce a certificate obtained under section 10 of this Act.…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/54/schedule/3A/paragraph/2/2/c -/
theorem «Sch. 3A para. 2(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["sch3A"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7"]),
     (["sch3A", "p2"], ["sp(1)", "sp(2)"]),
     (["sch3A", "p2", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3A", "p2", "sp(2)", "p(c)"], [])]
    ["sch3A", "p2", "sp(2)", "p(c)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 55
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1983/54/section/55 -/
theorem «s. 55 — unbalanced brackets» :
    Unbalanced "In this Act—“acceptable overseas qualification” has the meaning given by section 21B(2) above;“acceptable programme for provisionally registered doctors” has the meaning given by section 10A(1) above; “adaptation period” means—in relation to registration under section 21B in reliance on the holding of a specified state qualification granted in Switzerland, a period of supervised practice, subject to an assessment and, where necessary, accompanied by further training or education or both, under the responsibility of a fully registered medical practitioner;in relation to registration under section 21B in reliance on the holding of a specified state qualification granted otherwise than in Switzerland, a period of supervised practice, subject to an assessment and, where necessary, accompanied by further training, under the responsibility of a fully registered medical practitioner; “aptitude test” means an assessment, with the aim of determining whether a specified state professional has the knowledge, skills and experience that the General Council consider to be required for practising as a fully registered medical practitioner; “additional qualification” has the meaning given by section 16(2) above;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“CCT” means a certificate of completion of training awarded under section 34L(1);“competent authority” means any authority or body of a relevant European State designated by that State for the purposes of the Directive as competent to—receive or issue evidence of qualifications or other information or documents, orreceive applications and take the decisions referred to in the Directive,in connection with the practice of medicine;“the Directive” means Directive 2005/36/EC of the European Parliament and of the Council of 7th September 2005 on the recognition of professional qualifications (OJ No L255, 30.09.2005, p 22), and any reference in this Act to the Directive or to any provision of the Directive is a reference to the Directive, or to that provision of the Directive, as it had effect immediately before IP completion day (but see subsections (2) and (3) below); ...“Directive 2002/58/EC” means Directive 2002/58/EC of the European Parliament and of the Council of 12 July 2002 concerning the processing of personal data and the protection of privacy in the electronic communications sector (Directive on privacy and electronic communications), as amended from time to time;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“disqualifying decision” has the meaning given by section 44(2) above;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“enforceable EU right” means a right recognised and available in domestic law, immediately before IP completion day, by virtue of section 2(1) of the European Communities Act 1972; “exempt person” has the meaning given in section 19(2) above;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“fully registered person” means a person for the time being registered under section 3, 14A, 18A, 19, 19A, 21B, 27A or 27B above as a fully registered medical practitioner... and—so far as mentioned in subsection (3) of section 15 (including that subsection as applied by section 15A(4), 21 or 21C above, but not further, includes a person for the time being provisionally registered;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .and “fully registered” shall be construed accordingly;“the General Council” means the General Medical Council;“General Practitioner Register” means the register kept by the General Council under section 34C;“the General Systems Regulations” means the European Union (Recognition of Professional Qualifications) Regulations 2015 (S.I. 2015/2059) in relation to anything done before IP completion day, as they had effect at that time; otherwise, as (and only to the extent that) they have effect, on or after IP completion day, in relation to an entitlement which arose before IP completion day or arises as a result of something done before IP completion day;“GP Registrar” means a medical practitioner who is being trained in general practice whether as part of training leading to the award of a CCT or otherwise;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . “impaired”, in relation to a person’s fitness to practise, has the meaning given in section 35C(2) above;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“the MPTS” means the Medical Practitioners Tribunal Service“national”, in relation to a relevant European State, has the same meaning as in the EU Treaties, but does not include a person who by virtue of Article 2 of Protocol No. 3 (Channel Islands and Isle of Man) to the Treaty of Accession was not, immediately before IP completion day to benefit from Community provisions relating to the free movement of persons and services;“the necessary knowledge of English”, in relation to a person, means the knowledge of English which, in the interests of himself and his patients, is necessary for the practice of medicine in the United Kingdom;“NHS consultant” means a consultant other than a locum consultant (but including an honorary consultant) employed for the purposes of providing any service as part of any of the UK health services;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“the prescribed knowledge and skill” has the meaning given by section 5(4) above;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“the prescribed standard of proficiency” has the meaning given by section 5(4) above;“primary European qualification” shall be construed in accordance with section 17 above;“primary United Kingdom qualification” has the meaning given by section 4(3) above;“professional performance” includes a medical practitioner’s professional competence; “professional traineeship” means a period of professional practice, carried out under supervision, that—constitutes a condition for access to the medical profession in the country in which it is carried out; andtakes place during or after completion of a course of education leading to an educational qualification pursued for the purpose of entry to that profession;“provisionally registered” means provisionally registered under section 15 , 15A, 21 or 21C above;“qualification”, except where the context otherwise requires, means any diploma, degree, fellowship, membership, licence, authority to practise, letters testimonial, certificate or other status or document granted in respect of any branch or branches of medicine by any university, corporation, college or other body or by any department of, or persons acting under the authority of, the government of any country or place;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“recognised specialty” means a specialty which the Privy Council have designated as a recognised specialty by order under section 34D(3);“the register” means the register of medical practitioners;“the Registrar” has the meaning given by section 2(1) above but subject to sub-paragraph (3) of paragraph 16 of Schedule 1 to this Act;“relevant European State” means an EEA State or Switzerland;“revalidation” has the meaning given in section 29A above;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .“Specialist Register” means the register kept by the General Council under section 34D; “specified state professional” means a person who holds a specified state qualification; “specified state qualification” means a medical qualification granted in one of the states specified in Schedule 1 to the Recognition of Professional Qualifications and Implementation of International Recognition Agreements (Amendment) Regulations 2023; “the statutory committees” has the meaning given in section 1(3A) above;“third country” means a country other than a relevant European State;“the UK GDPR” has the same meaning as in Parts 5 to 7 of the Data Protection Act 2018 (see section 3(10) and (14) of that Act);“the UK health services” means— the health service as defined by section 275(1) of the National Health Service Act 2006 or section 206(1) of the National Health Service (Wales) Act 2006 ;the health service as defined by section 108(1) of the National Health Service (Scotland) Act 1978 ; andany of the health services under any enactment which extends to Northern Ireland and which corresponds to section 1(1) of the National Health Service Act 2006;For the purposes of this Act an application for registration is made when it is received by the Registrar.References in this Act to the over-arching objective are to the over-arching objective of the General Council under section 1(1A) (read with section 1(1B)).In relation to anything done before the adoption by the Council of Directive 93/16/EEC, references in this Act to the Directive, or to any provision of the Directive, shall be construed as references to, or to the corresponding provision of, the following Directives as for the time being amended, namely—Council Directive No.75/362/EEC concerning the mutual recognition of diplomas, certificates and other evidence of formal qualifications in medicine; andCouncil Directive No.75/363/EEC concerning the coordination of provisions in respect of activities of doctors.In relation to anything done—before the adoption by the Council and the European Parliament of the Directive, butafter the adoption by the Council of Directive 93/16/EEC,references in this Act to the Directive, or to any provision of the Directive, shall be construed as references to, or to any corresponding provision of, Directive 93/16/EEC as for the time being amended.In this section, “Directive 93/16/EEC” means Council Directive 93/16/EEC of 5th April 1993 to facilitate the free movement of doctors and the mutual recognition of their diplomas, certificates and other evidence of formal qualifications (OJ No. L165, 7.7.93, p.1)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1983_54
