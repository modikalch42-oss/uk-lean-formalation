import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2016_25

/-- Investigatory Powers Act 2016: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/2016/25/data.xml -/
def source : Source := { act := "ukpga/2016/25", title := "Investigatory Powers Act 2016", revised := "2026-09-30", sha256 := "091c34f4e671deeb3068e8e4c075998fc0b44d94de2c97be259c358cee5bf7be" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt7A", "pt7B", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s154A", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s195A", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s202A", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s226A", "s226B", "s226BA", "s226BB", "s226BC", "s226C", "s226CA", "s226CB", "s226CC", "s226CD", "s226D", "s226DA", "s226DB", "s226DC", "s226E", "s226F", "s226FA", "s226G", "s226GA", "s226GB", "s226GC", "s226GD", "s226H", "s226HA", "s226HB", "s226HC", "s226I", "s226IA", "s226IB", "s226IC", "s226ID", "s226IE", "s227", "s228", "s228A", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s235A", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s256A", "s257", "s258", "s258A", "s258B", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 60A(3)(b): “sections 70, 73 and 75” — …sections 70, 73 and 75 and Schedule 4 (restrictions relating to certain relevant public auth…
s. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/60A/3/b -/
theorem «s. 60A(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s75"], []),
     (["s60A", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s60A", "ss(3)", "p(b)"], [])]
    ["s60A", "ss(3)", "p(b)"] [] ["s75"] [(["s75"], "repealed")] = true := by decide +kernel

/-- s. 61(3)(c): “sections 70, 73 and 75” — …sections 70, 73 and 75 and Schedule 4 (restrictions relating to certain relevant public auth…
s. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/61/3/c -/
theorem «s. 61(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)"]),
     (["s75"], []),
     (["s61", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s61", "ss(3)", "p(c)"], [])]
    ["s61", "ss(3)", "p(c)"] [] ["s75"] [(["s75"], "repealed")] = true := by decide +kernel

/-- s. 61A(3)(b): “sections 70, 73 and 75” — …sections 70, 73 and 75 and Schedule 4 (restrictions relating to certain relevant public auth…
s. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/61A/3/b -/
theorem «s. 61A(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s75"], []),
     (["s61A", "ss(3)"], ["p(a)", "p(b)", "p(d)", "p(e)"]),
     (["s61A", "ss(3)", "p(b)"], [])]
    ["s61A", "ss(3)", "p(b)"] [] ["s75"] [(["s75"], "repealed")] = true := by decide +kernel

/-- s. 267(2): “sections 72(3) and 73(6)” — …See sections 72(3) and 73(6) for the procedure for a statutory instrument containing regulations u…
s. 73(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/267/2 -/
theorem «s. 267(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s267"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s267", "ss(2)"], []),
     (["s73", "ss(6)"], [])]
    ["s267", "ss(2)"] [] ["s73", "ss(6)"] [(["s73", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 267(2): “section 73(4)” — …ons under section 71 to which section 72 applies or regulations under section 73(4) to which section 73(5) applies (enhanced affirmative procedure).…
s. 73(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/267/2 -/
theorem «s. 267(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s267"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s267", "ss(2)"], []),
     (["s73", "ss(4)"], [])]
    ["s267", "ss(2)"] [] ["s73", "ss(4)"] [(["s73", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 267(2): “section 73(5)” — …which section 72 applies or regulations under section 73(4) to which section 73(5) applies (enhanced affirmative procedure).…
s. 73(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/267/2 -/
theorem «s. 267(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s267"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s267", "ss(2)"], []),
     (["s73", "ss(5)"], [])]
    ["s267", "ss(2)"] [] ["s73", "ss(5)"] [(["s73", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 267(5)(e): “section 73(4)” — …regulations under section 73(4) to which section 73(5) does not apply,…
s. 73(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/267/5/e -/
theorem «s. 267(5)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s267"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s267", "ss(5)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s73", "ss(4)"], []),
     (["s267", "ss(5)", "p(e)"], [])]
    ["s267", "ss(5)", "p(e)"] [] ["s73", "ss(4)"] [(["s73", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 267(5)(e): “section 73(5)” — …regulations under section 73(4) to which section 73(5) does not apply,…
s. 73(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/267/5/e -/
theorem «s. 267(5)(e) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s267"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s267", "ss(5)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s73", "ss(5)"], []),
     (["s267", "ss(5)", "p(e)"], [])]
    ["s267", "ss(5)", "p(e)"] [] ["s73", "ss(5)"] [(["s73", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 268(1): “section 73(4)” — …ns under section 71 to which section 72 applies and regulations under section 73(4) to which section 73(5) applies, the enhanced affirmative procedure is…
s. 73(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/268/1 -/
theorem «s. 268(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s268", "ss(1)"], []),
     (["s73", "ss(4)"], [])]
    ["s268", "ss(1)"] [] ["s73", "ss(4)"] [(["s73", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 268(1): “section 73(5)” — …which section 72 applies and regulations under section 73(4) to which section 73(5) applies, the enhanced affirmative procedure is as follows.…
s. 73(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/268/1 -/
theorem «s. 268(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s268", "ss(1)"], []),
     (["s73", "ss(5)"], [])]
    ["s268", "ss(1)"] [] ["s73", "ss(5)"] [(["s73", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 268(2)(a): “section 72(2) or 73(5)” — …the Secretary of State has consulted under section 72(2) or 73(5) in relation to making such regulations,…
s. 73(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/25/section/268/2/a -/
theorem «s. 268(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s268", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s73", "ss(5)"], []),
     (["s268", "ss(2)", "p(a)"], [])]
    ["s268", "ss(2)", "p(a)"] [] ["s73", "ss(5)"] [(["s73", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 262
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2016/25/section/262 -/
theorem «s. 262 — unbalanced brackets» :
    Unbalanced "The definitions in this section have effect for the purposes of this Act.“Communication”, in relation to a postal operator or postal service (but not in the definition of “postal service” in this section), includes anything transmitted by a postal service.“Communications data”, in relation to a postal operator or postal service, means—postal data comprised in, included as part of, attached to or logically associated with a communication (whether by the sender or otherwise) for the purposes of a postal service by means of which it is being or may be transmitted,information about the use made by any person of a postal service (but excluding any content of a communication (apart from information within paragraph (a)), orinformation not within paragraph (a) or (b) that is (or is to be or is capable of being) held or obtained by or on behalf of a person providing a postal service, is about those to whom the service is provided by that person and relates to the service so provided.“Postal data” means data which—identifies, or purports to identify, any person, apparatus or location to or from which a communication is or may be transmitted,identifies or selects, or purports to identify or select, apparatus through which, or by means of which, a communication is or may be transmitted,identifies, or purports to identify, the time at which an event relating to a communication occurs, oridentifies the data or other data as data comprised in, included as part of, attached to or logically associated with a particular communication.For the purposes of this definition “data”, in relation to a postal item, includes anything written on the outside of the item.“Postal item” means—any letter, postcard or other such thing in writing as may be used by the sender for imparting information to the recipient, orany packet or parcel.“Postal operator” means a person providing a postal service to persons in the United Kingdom.“Postal service” means a service that—consists in the following, or in any one or more of them, namely, the collection, sorting, conveyance, distribution and delivery (whether in the United Kingdom or elsewhere) of postal items, andhas as its main purpose, or one of its main purposes, to make available, or to facilitate, a means of transmission from place to place of postal items containing communications.“Public postal service” means a postal service that is offered or provided to the public, or a substantial section of the public, in any one or more parts of the United Kingdom." = true := by unbalanced_kernel

/-- Sch. 3 para. 25
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2016/25/schedule/3/paragraph/25 -/
theorem «Sch. 3 para. 25 — unbalanced brackets» :
    Unbalanced "Nothing in section 56(1) prohibits—a disclosure to a relevant coroner conducting an NI investigation or inquest, ora disclosure to a qualified person—appointed as legal adviser to an inquest conducted by the coroner, oremployed under section 11(3) of the Coroners Act (Northern Ireland) 1959 (c. 15) (“the 1959 Act”) by a relevant coroner to assist the coroner in an investigation conducted by the coroner,where, in the course of the investigation or inquest, the relevant coroner (“C”) has ordered the disclosure to be made to C alone or (as the case may be) to C and any qualified person appointed or employed by C as mentioned in paragraph (b).A relevant coroner may order a disclosure under sub-paragraph (1) only if the coroner considers that the exceptional circumstances of the case make the disclosure essential in the interests of justice.In a case where a coroner (“C”) conducting, or who has been conducting, an NI investigation or inquest is not a relevant coroner, nothing in section 56(1) prohibits—a disclosure to C that there is intercepted material in existence which is, or may be, relevant to the investigation or inquest;a disclosure to a qualified person appointed by C as legal adviser to the inquest or employed by C under section 11(3) of the 1959 Act to assist C in the investigation, which is made for the purposes of determining—whether any intercepted material is, or may be, relevant to the investigation, andif so, whether it is necessary for the material to be disclosed to the person conducting the investigation.In sub-paragraph (3) “intercepted material” means—any content of an intercepted communication (within the meaning of section 56), orany secondary data obtained from a communication.In this paragraph—“the 1959 Act” has the meaning given by sub-paragraph (1);“coroner” means a coroner appointed under section 2 of the 1959 Act;“NI investigation or inquest” means an investigation under section 11(1) of the 1959 Act or an inquest under section 13 or 14 of that Act;“qualified person” means a member of the Bar of Northern Ireland, or a solicitor of the Court of Judicature of Northern Ireland);“relevant coroner” means a coroner who is a judge of the High Court or of a county court in Northern Ireland." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2016_25
