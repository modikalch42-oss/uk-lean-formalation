import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_68

/-- Housing Act 1985: revised text as at 2026-10-26, read from
https://www.legislation.gov.uk/ukpga/1985/68/data.xml -/
def source : Source := { act := "ukpga/1985/68", title := "Housing Act 1985", revised := "2026-10-26", sha256 := "c2ef89b40fa52b2360ede5e7f9c7040714484d0d011485389f0bd3c9a1051d64" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "pt16", "pt17", "pt18", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27AA", "s27AB", "s27B", "s27BA", "s27C", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s35", "s35A", "s36", "s36A", "s36B", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s81ZA", "s82", "s82A", "s83", "s83A", "s83ZA", "s84", "s84A", "s85", "s85A", "s85ZA", "s86", "s86A", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s99A", "s99B", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s107", "s107A", "s107B", "s107C", "s107D", "s107E", "s108", "s109", "s109A", "s110", "s111", "s111A", "s112", "s113", "s114", "s115", "s115A", "s116", "s117", "s118", "s119", "s120", "s121", "s121A", "s121AA", "s121B", "s121ZA", "s121ZB", "s122", "s122A", "s122B", "s123", "s124", "s125", "s125A", "s125B", "s125C", "s125D", "s125E", "s126", "s127", "s128", "s128A", "s128B", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s138A", "s138B", "s138C", "s139", "s140", "s141", "s142", "s142A", "s143", "s143A", "s143B", "s144", "s145", "s146", "s146A", "s146B", "s147", "s148", "s149", "s150", "s151", "s151A", "s151B", "s152", "s153", "s153A", "s153B", "s154", "s155", "s155A", "s155B", "s155C", "s156", "s156A", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s163A", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s171A", "s171B", "s171C", "s171D", "s171E", "s171F", "s171G", "s171H", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s190A", "s191", "s191A", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s198A", "s199", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s259A", "s259B", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s269A", "s270", "s271", "s272", "s273", "s274", "s274A", "s275", "s276", "s277", "s278", "s279", "s280", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s336", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s346A", "s346B", "s347", "s348", "s348A", "s348B", "s348C", "s348D", "s348E", "s348F", "s348G", "s349", "s350", "s351", "s352", "s352A", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s361", "s362", "s363", "s364", "s365", "s366", "s368", "s369", "s370", "s372", "s373", "s374", "s375", "s376", "s377", "s377A", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s394", "s395", "s395A", "s396", "s397", "s398", "s399", "s400", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s412", "s413", "s414", "s415", "s416", "s417", "s421", "s422", "s423", "s424", "s425", "s426", "s427", "s427A", "s428", "s429", "s429A", "s430", "s431", "s432", "s433", "s434", "s435", "s436", "s437", "s438", "s439", "s440", "s441", "s442", "s443", "s444", "s445", "s446", "s447", "s448", "s449", "s450", "s450A", "s450B", "s450C", "s450D", "s451", "s452", "s453", "s454", "s455", "s456", "s457", "s458", "s459", "s460", "s521", "s523", "s524", "s525", "s526", "s527", "s528", "s529", "s530", "s531", "s532", "s533", "s534", "s535", "s536", "s537", "s538", "s539", "s540", "s541", "s542", "s543", "s544", "s545", "s546", "s547", "s548", "s549", "s550", "s551", "s552", "s553", "s553A", "s554", "s555", "s556", "s557", "s558", "s559", "s560", "s561", "s562", "s563", "s564", "s565", "s566", "s567", "s568", "s569", "s570", "s571", "s572", "s573", "s574", "s575", "s576", "s577", "s578", "s578A", "s579", "s580", "s582", "s583", "s584", "s584A", "s584B", "s585", "s593", "s596", "s597", "s598", "s599", "s600", "s601", "s602", "s603", "s604", "s604A", "s605", "s606", "s607", "s608", "s609", "s610", "s611", "s612", "s613", "s614", "s615", "s616", "s617", "s618", "s619", "s620", "s621", "s621A", "s622", "s623", "s624", "s625", "sch1", "sch2", "sch2A", "sch3", "sch3A", "sch4", "sch5", "sch5A", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch9A", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch25", "schn26"]

/-- s. 45(3): “sections 46 to 51” — …ons—apply to proceedings and questions arising under this section and sections 46 to 51 as they apply to proceedings and questions arising under Part V (the…
s. 46: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/68/section/45/3 -/
theorem «s. 45(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s46"], []),
     (["s45", "ss(3)"], ["li1", "li2"])]
    ["s45", "ss(3)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 89(2): “section 87” — …Where there is a person qualified to succeed the tenant under section 87, the tenancy vests by virtue of this section in that person, or if th…
s. 87: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/68/section/89/2 -/
theorem «s. 89(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s87"], []),
     (["s89"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)"])]
    ["s89", "ss(2)"] [] ["s87"] [(["s87"], "repealed")] = true := by decide +kernel

/-- s. 92(2A)(b): “subsection (1)” — …nds to assign his assured tenancy to the secure tenant referred to in subsection (1) or to another secure tenant who satisfies the condition in subsection…
s. 92(1): repealed
https://www.legislation.gov.uk/ukpga/1985/68/section/92/2A/b -/
theorem «s. 92(2A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s92", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s92", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s92", "ss(2A)", "p(b)"], [])]
    ["s92", "ss(2A)", "p(b)"] [] ["ss(1)"] [(["s92", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 92(2B)(b)(i): “subsection (1)” — …the secure tenant referred to in subsection (1),…
s. 92(1): repealed
https://www.legislation.gov.uk/ukpga/1985/68/section/92/2B/b/i -/
theorem «s. 92(2B)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s92", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s92", "ss(2B)"], ["p(a)", "p(b)"]),
     (["s92", "ss(2B)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s92", "ss(2B)", "p(b)", "sp(i)"], [])]
    ["s92", "ss(2B)", "p(b)", "sp(i)"] [] ["ss(1)"] [(["s92", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 253(3): “Schedule 22” — …he Secretary of State on confirming a compulsory purchase order under Schedule 22 (acquisition of land for clearance) modifies the order by excluding f…
https://www.legislation.gov.uk/ukpga/1985/68/section/253/3 -/
theorem «s. 253(3) — dead reference» :
    Unresolved
    [([], root),
     (["s253"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s253", "ss(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["s253", "ss(3)"] [] ["sch22"] = true := by decide +kernel

/-- s. 438(3) [list item 1]: “section 228” — …section 228 (duty to make loans for improvements required by improvement notice),…
https://www.legislation.gov.uk/ -/
theorem «s. 438(3) [list item 1] — dead reference» :
    Unresolved
    [([], root),
     (["s438"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s438", "ss(3)"], ["li1", "li2"]),
     (["s438", "ss(3)", "li1"], [])]
    ["s438", "ss(3)", "li1"] [] ["s228"] = true := by decide +kernel

/-- s. 452(2) [list item 3]: “section 157(4)” — …re-emption or prohibition of assignment), the limitation specified in section 157(4) (restriction on disposal of dwellings in National Parks, etc.), or an…
s. 157(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 452(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s157"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"]),
     (["s452"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s157", "ss(4)"], []),
     (["s452", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s452", "ss(2)"], ["li1", "li2", "li3"]),
     (["s452", "ss(2)", "li3"], [])]
    ["s452", "ss(2)", "li3"] [["s452", "ss(1)"]] ["s157", "ss(4)"] [(["s157", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 550(5): “Schedule 23” — …amount of any payment made in respect of the defective dwelling under Schedule 23 (payments for well-maintained houses).…
https://www.legislation.gov.uk/ukpga/1985/68/section/550/5 -/
theorem «s. 550(5) — dead reference» :
    Unresolved
    [([], root),
     (["s550"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s550", "ss(5)"], [])]
    ["s550", "ss(5)"] [] ["sch23"] = true := by decide +kernel

/-- s. 597(1): “section 287” — …Where a building is demolished under section 287 (execution of obstructive building order), whether by the owner or by…
s. 287: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/68/section/597/1 -/
theorem «s. 597(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s287"], []),
     (["s597"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s597", "ss(1)"], [])]
    ["s597", "ss(1)"] [] ["s287"] [(["s287"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 2(2): “sub-paragraph (b)” — …regards the tenants nor originally consulted—and a certificate under sub-paragraph (b) shall be accompanied by a copy of the notices given by the authority…
The text says sub-paragraph (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/1985/68/schedule/3A/paragraph/2/2 -/
theorem «Sch. 3A para. 2(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p6"]),
     (["sch3A", "p2"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch3A", "p2", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch3A", "p2", "sp(2)", "p(b)"], [])]
    ["sch3A", "p2", "sp(2)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

/-- Sch. 20 para. 19(1)(b): “section 506” — …ling is not liable to make in relation to the grant any payment under section 506 (repayment of grant for breach of condition) except in pursuance of a…
https://www.legislation.gov.uk/ukpga/1985/68/schedule/20/paragraph/19/1/b -/
theorem «Sch. 20 para. 19(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch20"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "pt1", "pt2", "pt3"]),
     (["sch20", "p19"], ["sp(1)", "sp(2)"]),
     (["sch20", "p19", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch20", "p19", "sp(1)", "p(b)"], [])]
    ["sch20", "p19", "sp(1)", "p(b)"] [] ["s506"] = true := by decide +kernel

/-- s. 34
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/68/section/34 -/
theorem «s. 34 — unbalanced brackets» :
    Unbalanced "This section applies in relation to the giving of the appropriate national body's consent under section 32 or 33.Consent may be given—either generally to all local authorities or to a particular authority or description of authority;either in relation to particular land or in relation to land of a particular description.Consent may be given subject to conditions.Consent may, in particular, be given subject to conditions as to the price, premium or rent to be obtained on the disposal including conditions as to the amount by which on the disposal of a house by way of sale or by the grant or assignment of a lease at a premium, the price or premium is to be, or may be, discounted by the local authority.The matters to which the appropriate national body may have regard in determining whether to give consent and, if so, to what conditions consent should be subject shall include—the extent (if any) to which the person to whom the proposed disposals is to be made (in this subsection referred to as “the intending purchaser” is, or is likely to be, dependent upon, controlled by or subject to influence from the local autho-rity making the disposal or any members or officers of that authority;the extent (if any) to which the proposed disposal would result in the intending purchaser becoming the predominant or a substantial owner in any area of housing accommodation let on tenancies or subject to licences;the terms of the proposed disposal;in the case of a proposed large scale disposal, the appropriate national body's estimate of the exchequer costs of the large scale disposal; andany reduction in the amount that the local authority may be required to pay under section 69 of the Housing and Planning Act 2016 (payments to Secretary of State in respect of vacant higher value housing in England) as a result of the disposal;any other matters whatsoever which the appropriate national body considers relevant.The estimate mentioned in subsection (4A)(ca) is to be based on such assumptions (including as to the period during which housing subsidies may be payable) as the appropriate national body may determine, regardless of whether those assumptions are, or are likely to be, borne out by events.In this section—“appropriate national body”—in relation to England, means the Secretary of State; andin relation to Wales, means the Welsh Ministers; “ dwelling-house ” has the same meaning as in Part 5 of this Act except that it does not include a hostel or any part of a hostel; “ the exchequer costs ”, in relation to a large scale disposal, means any increase which is or may be attributable to the disposal in the aggregate of any housing subsidies; “ housing subsidies ” means any subsidies payable under— section 140A of the Social Security Administration Act 1992 (subsidy); orsection 79 of the Local Government and Housing Act 1989 (Housing Revenue Account subsidy); “ large scale disposal ” means a disposal of one or more dwelling-houses by a local authority to a person where— the number of dwelling-houses included in the disposal; andthe number of dwelling-houses which, in the relevant period, have previously been disposed of by the authority to that person, or that person and any of the person's associates taken together,exceeds 499 or, if the appropriate national body by order so provides, such other number as may be specified in the order; “ long lease ” means a lease for a term of years certain exceeding 21 years other than a lease which is terminable before the end of that term by notice given by or to the landlord; “ the relevant period ”, in relation to a large scale disposal means— the period of 5 years ending with the date of the disposal; orif the appropriate national body by order so provides, such other period ending with that date as may be specified in the order; “ subsidiary ” has the same meaning as in section 61 of the Housing Act 1996 but as if references in subsection (2) of that section and section 60 of that Act to registered social landlords and landlords were references to housing associations (within the meaning of the Housing Associations Act 1985). For the purposes of this section—a disposal of any dwelling-house is to be disregarded if at the time of the disposal the local authority's interest in the dwelling-house is or was subject to a long lease;two persons are associates of each other if—one of them is a subsidiary of the other;they are both subsidiaries of some other person; orthere exists between them such relationship or other connection as may be specified in a determination made by the appropriate national body; anda description of an authority may be framed by reference to any circumstances whatever.An order made by the appropriate national body under this section—is to be made by statutory instrument which—in the case of an order made by the Secretary of State, is subject to annulment in pursuance of a resolution of either House of Parliament; andin the case of an order made by the Welsh Ministers, is subject to annulment in pursuance of a resolution of the National Assembly for Wales;may make different provision for different cases or descriptions of case, or for different authorities or descriptions of authority; andmay contain such transitional and supplementary provisions as appear to the appropriate national body to be necessary or expedient.A determination under this section—may make different provision for different cases or descriptions of case, or for different authorities or descriptions of authority; andmay be varied or revoked by a subsequent determination.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

/-- s. 48
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/68/section/48 -/
theorem «s. 48 — unbalanced brackets» :
    Unbalanced "The payer may require the payee in writing to supply him with a written summary of the costs incurred—if the relevant accounts are made up for periods of twelve months, in the last such period ending not later than the date of the request, orif the accounts are not so made up, in the period of twelve months ending with the date of the request,and which are relevant to the service charges payable or demanded as payable in that or any other period.The payee shall comply with the request within one month of the request or within six months of the end of the period referred to in subsection (1)(a) or (b), whichever is the later.The summary shall set out those costs in a way showing how they are or will be reflected in demands for service charges and must be certified by a qualified accountant as in his opinion a fair summary complying with this requirement and as being sufficiently supported by accounts, receipts and other documents which have been produced to him.The summary shall also state whether any of the costs relate to works in respect of which a grant has been or is to be paid under section 523 of the Housing Act 1985 (assistance for provision of separate service pipe for water supply) or any provision of Chapter I of Part I of the Housing Grants, Construction and Regeneration Act 1996 (grants for renewal of private sector housing) or any corresponding earlier enactment.Where the payer has obtained such a summary as is referred to in subsection (1) (whether in pursuance of this section or otherwise, he may within six months of obtaining it require the payee in writing to afford him reasonable facilities—for inspecting the accounts, receipts and other documents supporting the summary, andfor taking copies of extracts from them,and the payee shall then make such facilities available to the payer for a period of two months beginning not later than one month after the request is made.A request under this section shall be deemed to be served on the payee if it is served on a person who receives the service charge on behalf of the payee; and a person on whom a request is so served shall forward it as soon as possible to the payee.A disposal of the house by the payer does not affect the validity of a request made under this section before the disposal; but a person is not obliged to provide a summary or make the facilities available more than once for the same house and for the same period." = true := by unbalanced_kernel

/-- s. 88
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/68/section/88 -/
theorem «s. 88 — unbalanced brackets» :
    Unbalanced "The tenant is himself a successor if—the tenancy vested in him by virtue of section 89 (succession to a periodic tenancy), orhe was a joint tenant and has become the sole tenant, orthe tenancy arose by virtue of section 86 (periodic tenancy arising on ending of term certain) and the first tenancy there mentioned was granted to another person or jointly to him and another person, orhe became the tenant on the tenancy being assigned to him (but subject to subsections (2) to (3) , orhe became the tenant on the tenancy being vested in him on the death of the previous tenant or.the tenancy was previously an introductory tenancy and he was a successor to the introductory tenancy.A tenant to whom the tenancy was assigned in pursuance of an order under section 24 of the Matrimonial Causes Act 1973 (property adjustment orders in connection with matrimonial proceedings) or section 17(1) of the Matrimonial and Family Proceedings Act 1984 (property adjustment orders after overseas divorce, &c.)is a successor only if the other party to the marriage was a successor. A tenant to whom the tenancy was assigned in pursuance of an order under Part 2 of Schedule 5, or paragraph 9(2) or (3) of Schedule 7, to the Civil Partnership Act 2004 (property adjustment orders in connection with civil partnership proceedings or after overseas dissolution of civil partnership, etc. ) is a successor only if the other civil partner was a successor. A tenant to whom the tenancy was assigned by virtue of section 92 (assignments by way of exchange) is a successor only if he was a successor in relation to the tenancy which he himself assigned by virtue of that section.Where within six months of the coming to an end of a secure tenancy which is a periodic tenancy (“the former tenancy”) the tenant becomes a tenant under another secure tenancy which is a periodic tenancy, and—the tenant was a successor in relation to the former tenancy, andunder the other tenancy either the dwelling-house or the landlord, or both, are the same as under the former tenancy,the tenant is also a successor in relation to the other tenancy unless the agreement creating that tenancy otherwise provides." = true := by unbalanced_kernel

/-- s. 140
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/68/section/140 -/
theorem «s. 140 — unbalanced brackets» :
    Unbalanced "The landlord may, subject to the provisions of this section, serve on the tenant at any time a written notice requiring him—if all relevant matters have been agreed or determined, to complete the transaction within a period stated in the notice, orif any relevant matters are outstanding, to serve on the landlord within that period a written notice to that effect specifying the matters,and informing the tenant of the effect of this section and of section 141(1), (2) and (4) landlord’s second notice to complete).The period stated in a notice under this section shall be such period (of at least 56 days) as may be reasonable in the circumstances.A notice under this section shall not be served earlier than three months after—the service of the landlord’s notice under section 125 (notice of purchase price and other matters), orwhere a notice has been served under section 146 (landlord’s notice admitting or denying right to acquire on rent to mortgage terms), the service of that notice.A notice under this section shall not be served if—a requirement for the determination or re-determination of the value of the dwelling-house by the district valuer has not been complied with,a review notice (within the meaning of section 128A) has been served in relation to such a determination or re-determination, section 128B applies and the district valuer has neither—served a notice under section 128B(3) (refusal to make further determination), norserved a notice under section 128B(7) (a determination effect notice),no such review notice has been served but such a notice may still be served under section 128A,proceedings for the determination of any other relevant matter have not been disposed of, orany relevant matter stated to be outstanding in a written notice served on the landlord by the tenant has not been agreed in writing or determined.In this section “relevant matters” means matters relating to the grant . . .." = true := by unbalanced_kernel

/-- s. 328
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/68/section/328 -/
theorem «s. 328 — unbalanced brackets» :
    Unbalanced "Where a dwelling which would not otherwise be overcrowded becomes overcrowded by reason of a child attaining the age of one or ten, then if the occupier—applies to the local housing authority for suitable alternative accommodation, orhas so applied before the date when the child attained the age in question,he does not commit an offence under section 327 (occupier causing or permitting overcrowding), so long as the condition in subsection (2) is met and the occupier does not fail to take action in the circumstances specified in subsection (3).The condition is that all the persons sleeping in the dwelling are persons who were living there when the child attained that age and thereafter continuously live there, or children born after that date of any of those persons.The exception provided by this section ceases to apply if—suitable alternative accommodation is offered to the occupier on or after the date on which the child attains that age, or, if he has applied before that date, is offered at any time after the application, and he fails to accept it, orthe removal from the dwelling of some person not a member of the occupier’s family is on that date or thereafter becomes reasonably practicable having regard to all the circumstances (including the availability of suitable alternative accommodation for that person and the occupier fails to require his removal." = true := by unbalanced_kernel

/-- s. 437
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/68/section/437 -/
theorem «s. 437 — unbalanced brackets» :
    Unbalanced "On the disposal of a house under section 32 (disposal by local authority of land held for purposes of Part II(—by way of sale, orby the grant or assignment of a lease at a premiumthe local authority may agree to the price or premium, or part of it, and any expenses incurred by the purchaser, being secured by a mortgage of the premises." = true := by unbalanced_kernel

/-- s. 577
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/68/section/577 -/
theorem «s. 577 — unbalanced brackets» :
    Unbalanced "The following Table shows provisions defining or otherwise explaining expressions used in this Part (other than provisions defining or explaining an expressions used in the same section or paragraph:—" = true := by unbalanced_kernel

/-- Sch. 5 para. 13
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/68/schedule/5/paragraph/13 -/
theorem «Sch. 5 para. 13 — unbalanced brackets» :
    Unbalanced "The right to buy does not arise if a final demolition notice is in force in respect of the dwelling-house. A “ final demolition notice ” is a notice— stating that the landlord intends to demolish the dwelling-house or (as the case may be) the building containing it (“the relevant premises”),setting out the reasons why the landlord intends to demolish the relevant premises,specifying— the date by which he intends to demolish those premises (“ the proposed demolition date ”), and the date when the notice will cease to be in force (unless extended under paragraph 15),stating that one of conditions A to C in paragraph 14 is satisfied in relation to the notice (specifying the condition concerned), andstating that the right to buy does not arise in respect of the dwelling-house while the notice is in force.If, at the time when the notice is served, there is an existing claim to exercise the right to buy in respect of the dwelling-house, the notice shall (instead of complying with sub-paragraph (2)(e)) state—that that claim ceases to be effective on the notice coming into force, butthat section 138C confers a right to compensation in respect of certain expenditure,and the notice shall also give details of that right to compensation and of how it may be exercised.The proposed demolition date must fall within the period of 24 months beginning with the date of service of the notice on the tenant.For the purposes of this paragraph a final demolition notice is in force in respect of the dwelling-house concerned during the period of 24 months mentioned in sub-paragraph (4), but this is subject to—compliance with the conditions in sub-paragraphs (6) and (7) (in a case to which they apply), . . . the provisions of paragraph 15(1) to (7A), andthe provisions of paragraph 15A.If—the dwelling-house is contained in a building which contains one or more other dwelling-houses, andthe landlord intends to demolish the whole of the building,the landlord must have served a final demolition notice on the occupier of each of the dwelling-houses contained in it (whether addressed to him by name or just as “the occupier”).An accidental omission to serve a final demolition notice on one or more occupiers does not prevent the condition in this sub-paragraph from being satisfied.A notice stating that the landlord intends to demolish the relevant premises must have appeared—in a local or other newspaper circulating in the locality in which those premises are situated (other than one published by the landlord), andin any newspaper published by the landlord, andon the landlord’s website (if he has one).The notice mentioned in sub-paragraph (7) must contain the following information—sufficient information to enable identification of the premises that the landlord intends to demolish;the reasons why the landlord intends to demolish those premises;the proposed demolition date;the date when any final demolition notice or notices relating to those premises will cease to be in force, unless extended or revoked under paragraph 15;that the right to buy will not arise in respect of those premises or (as the case may be) in respect of any dwelling-house contained in them;that there may be a right to compensation under section 138C in respect of certain expenditure incurred in respect of any existing claim.In this paragraph and paragraphs 14 and 15 (other than paragraph 15(7A) any reference to the landlord, in the context of a reference to an intention or decision on his part to demolish or not to demolish any premises, or of a reference to the acquisition or transfer of any premises, includes a reference to a superior landlord." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1985_68
