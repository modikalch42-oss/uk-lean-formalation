import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_47

/-- Solicitors Act 1974: revised text as at 2025-01-01, read from
https://www.legislation.gov.uk/ukpga/1974/47/data.xml -/
def source : Source := { act := "ukpga/1974/47", title := "Solicitors Act 1974", revised := "2025-01-01", sha256 := "d5e060340d3a30bf86cc767dca71f9ac737b51e2b52e895f68525603a18e53bf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s1A", "s1B", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s12A", "s13", "s13A", "s13B", "s13ZA", "s13ZB", "s14", "s15", "s16", "s17", "s17A", "s17B", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s34", "s34A", "s34B", "s35", "s36", "s36A", "s37", "s37A", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s44A", "s44B", "s44BA", "s44BB", "s44BC", "s44C", "s44D", "s44E", "s45", "s46", "s46A", "s47", "s47A", "s48", "s49", "s49A", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s81A", "s82", "s83", "s84", "s85", "s86", "s86A", "s87", "s88", "s89", "s90", "sch1", "sch1A", "sch2", "sch4", "schn4"]

/-- s. 48(2)(b): “paragraph (e), (ea), (f), (h) or (i) of section 47(2)” — …except where it only makes provision for matters referred to in paragraph (e), (ea), (f), (h) or (i) of section 47(2), shall forthwith upon filing the order cause a notice stating its eff…
s. 47(2)(ea): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/47/section/48/2/b -/
theorem «s. 48(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(2E)", "ss(2F)", "ss(2G)", "ss(2H)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s47", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s48", "ss(2)"], ["p(a)", "p(b)"]),
     (["s47", "ss(2)", "p(ea)"], []),
     (["s48", "ss(2)", "p(b)"], [])]
    ["s48", "ss(2)", "p(b)"] [] ["s47", "ss(2)", "p(ea)"] [(["s47", "ss(2)", "p(ea)"], "repealed")] = true := by decide +kernel

/-- s. 49(6)(a): “section 43(3) or 47(1)(d), (e), (ea) or (f)” — …on an application under section 43(3) or 47(1)(d), (e), (ea) or (f), or…
s. 47(1)(ea): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/47/section/49/6/a -/
theorem «s. 49(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(2E)", "ss(2F)", "ss(2G)", "ss(2H)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s49"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s47", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(f)"]),
     (["s49", "ss(6)"], ["p(a)", "p(b)"]),
     (["s47", "ss(1)", "p(ea)"], []),
     (["s49", "ss(6)", "p(a)"], [])]
    ["s49", "ss(6)", "p(a)"] [] ["s47", "ss(1)", "p(ea)"] [(["s47", "ss(1)", "p(ea)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 1(1): “sub-paragraph (2)” — …Subject to sub-paragraph (2), the powers conferred by Part II of this Schedule shall be exercisabl…
Sch. 1 para. 1(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/47/schedule/1/paragraph/1/1 -/
theorem «Sch. 1 para. 1(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6B", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p14", "p15", "p16", "pt1", "pt2"]),
     (["sch1", "p1"], ["sp(1)", "sp(1A)", "sp(2)"]),
     (["sch1", "p1", "sp(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ee)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["sch1", "p1", "sp(2)"], [])]
    ["sch1", "p1", "sp(1)"] [] ["sp(2)"] [(["sch1", "p1", "sp(2)"], "repealed")] = true := by decide +kernel

/-- s. 56
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1974/47/section/56 -/
theorem «s. 56 — unbalanced brackets» :
    Unbalanced "For the purposes of this section there shall be a committee consisting of the following persons—the Lord Chancellor;the Lord Chief Justice;the Master of the Rolls;the President of the Society;a member of the Legal Services Board nominated by that Board;a solicitor, being the president of a local law society, nominated by the Lord Chancellor to serve on the committee during his tenure of office as president; andfor the purpose only of prescribing and regulating the remuneration of solicitors in respect of business done under the Land Registration Act 2002, the Chief Land Registrar appointed under that Act.The committee, or any three members of the committee (the (the Lord Chancellor being one), may make general orders prescribing the general principles to be applied when determining the remuneration of solicitors in respect of non–contentious business.The Lord Chancellor, before any order under this section is made, shall cause a draft of the order to be sent to the Society; and the committee shall consider any observations of the Society submitted to them in writing within one month of the sending of the draft, and may then make the order, either in the form of the draft or with such alterations or additions as they may think fit.The principles prescribed by an order under this section may provide that solicitors should be remunerated—by a gross sum; orby a fixed sum for each document prepared or perused, without regard to length; orin any other mode; orpartly in one mode and partly in another. The general principles prescribed by an order under this section may provide that the amount of such remuneration is to be determined by having regard to all or any of the following, among other, considerations, that is to say—the position of the party for whom the solicitor is concerned in the business, that is, whether he is vendor or purchaser, lessor or lessee, mortgagor or mortgagee, or the like;the place where, and the circumstances in which, the business or any part of it is transacted;the amount of the capital money or rent to which the business relates;the skill, labour and responsibility on the part of the solicitor , or any employee of his who is an authorised person, which the business involves;the number and importance of the documents prepared or perused, without regard to length.In subsection (5) “authorised person” means a person who is an authorised person in relation to an activity which is a reserved legal activity, within the meaning of the Legal Services Act 2007 (see section 18 of that Act).An order under this section may authorise and regulate—the taking by a solicitor from his client of security for payment of any remuneration, to be ascertained by assessment or otherwise, which may become due to him under any such order; andthe allowance of interest.So long as an order made under this section is in operation the assessment of bills of costs of solicitors in respect of non–contentious business shall, subject to the provisions of section 57, be subject to that order.Any order made under this section may be varied or revoked by a subsequent order so made.The power to make orders under this section shall be exercisable by statutory instrument which shall be subject to annulment in pursuance of a resolution of either House of Parliament; and the Statutory Instruments Act 1946 shall apply to a statutory instrument containing such an order in like manner as if the order had been made by a Minister of the Crown." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1974_47
