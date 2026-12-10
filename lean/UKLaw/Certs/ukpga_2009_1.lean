import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_1

/-- Banking Act 2009: revised text as at 2026-01-19, read from
https://www.legislation.gov.uk/ukpga/2009/1/data.xml -/
def source : Source := { act := "ukpga/2009/1", title := "Banking Act 2009", revised := "2026-01-19", sha256 := "7fe141722d0f241485f81961c759f6afa033ae7380d720bd0ffbc3adcca64a9c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s3A", "s3B", "s4", "s5", "s6", "s6A", "s6B", "s6C", "s6D", "s6E", "s7", "s7A", "s8", "s8A", "s8ZA", "s9", "s10", "s11", "s11A", "s12", "s12A", "s12AA", "s12B", "s12ZA", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s26A", "s26ZA", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s39A", "s39B", "s40", "s41", "s41A", "s42", "s42A", "s43", "s44", "s44A", "s44B", "s44BA", "s44C", "s44D", "s44E", "s45", "s46", "s47", "s48", "s48A", "s48B", "s48C", "s48D", "s48E", "s48F", "s48G", "s48H", "s48I", "s48J", "s48K", "s48L", "s48M", "s48N", "s48O", "s48P", "s48Q", "s48R", "s48S", "s48T", "s48U", "s48V", "s48W", "s48WA", "s48X", "s48Y", "s48Z", "s49", "s50", "s51", "s52", "s52A", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s60B", "s61", "s62", "s62A", "s62B", "s62C", "s62D", "s62E", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s70A", "s70B", "s70C", "s70D", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s78A", "s79", "s79A", "s80", "s80A", "s81", "s81A", "s81AA", "s81B", "s81BA", "s81BB", "s81BC", "s81C", "s81CA", "s81D", "s81ZBA", "s81ZBB", "s81ZBC", "s81ZZBA", "s81ZZBB", "s82", "s83", "s83A", "s83Z1", "s83Z2", "s83ZA", "s83ZB", "s83ZC", "s83ZD", "s83ZE", "s83ZF", "s83ZG", "s83ZH", "s83ZI", "s83ZJ", "s83ZK", "s83ZL", "s83ZM", "s83ZN", "s83ZO", "s83ZP", "s83ZQ", "s83ZR", "s83ZS", "s83ZT", "s83ZU", "s83ZV", "s83ZW", "s83ZX", "s83ZY", "s83ZZ", "s84", "s84A", "s84B", "s84C", "s84D", "s84ZA", "s85", "s86", "s87", "s88", "s89", "s89A", "s89B", "s89C", "s89D", "s89E", "s89F", "s89G", "s89H", "s89I", "s89J", "s89JA", "s89K", "s89L", "s89M", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s120A", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s129A", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s145A", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s152A", "s153", "s154", "s155", "s156", "s157", "s157A", "s158", "s159", "s159A", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s184A", "s185", "s185A", "s186", "s186A", "s187", "s188", "s189", "s190", "s190A", "s191", "s192", "s192A", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s202A", "s203", "s203A", "s203B", "s203C", "s204", "s205", "s206", "s206A", "s206AA", "s206B", "s206C", "s206D", "s206E", "s206F", "s206G", "s206H", "s206I", "s206J", "s206K", "s206L", "s206M", "s206N", "s206O", "s206P", "s206Q", "s206R", "s206S", "s206T", "s206U", "s206V", "s206W", "s206X", "s206Y", "s206Z", "s206Z1", "s206Z2", "s206Z3", "s206Z4", "s206Z5", "s206Z6", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s214A", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s256A", "s256B", "s257", "s258", "s258A", "s259", "s260", "s261", "s262", "s263", "s264", "s265"]

/-- s. 83(2)(i): “section 214B(1)(b)” — …the reference in section 214B(1)(b) to the bank, and later references in the section, are treated as incl…
https://www.legislation.gov.uk/ukpga/2009/1/section/83/2/i -/
theorem «s. 83(2)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s83", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s83", "ss(2)", "p(i)"], [])]
    ["s83", "ss(2)", "p(i)"] [] ["s214B", "ss(1)", "p(b)"] = true := by decide +kernel

/-- s. 186(2)(a)(ii): “Part 4A” — …has, or has applied for, a Part 4A permission, and…
https://www.legislation.gov.uk/ukpga/2009/1/section/186/2/a/ii -/
theorem «s. 186(2)(a)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["s186"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s186", "ss(2)"], ["p(a)", "p(b)"]),
     (["s186", "ss(2)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s186", "ss(2)", "p(a)", "sp(ii)"], [])]
    ["s186", "ss(2)", "p(a)", "sp(ii)"] [] ["pt4A"] = true := by decide +kernel

/-- s. 186(2)(b): “Part 4A” — …if the operator or provider has, or has applied for, a Part 4A permission for the carrying on of a PRA-regulated activity, must also…
https://www.legislation.gov.uk/ukpga/2009/1/section/186/2/b -/
theorem «s. 186(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s186"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s186", "ss(2)"], ["p(a)", "p(b)"]),
     (["s186", "ss(2)", "p(b)"], [])]
    ["s186", "ss(2)", "p(b)"] [] ["pt4A"] = true := by decide +kernel

/-- s. 187(4)(a)(ii): “Part 4A” — …has, or has applied for, a Part 4A permission, and…
https://www.legislation.gov.uk/ukpga/2009/1/section/187/4/a/ii -/
theorem «s. 187(4)(a)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["s187"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s187", "ss(4)"], ["p(a)", "p(b)"]),
     (["s187", "ss(4)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s187", "ss(4)", "p(a)", "sp(ii)"], [])]
    ["s187", "ss(4)", "p(a)", "sp(ii)"] [] ["pt4A"] = true := by decide +kernel

/-- s. 187(4)(b): “Part 4A” — …if the operator or provider has, or has applied for, a Part 4A permission for the carrying on of a PRA-regulated activity, must also…
https://www.legislation.gov.uk/ukpga/2009/1/section/187/4/b -/
theorem «s. 187(4)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s187"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s187", "ss(4)"], ["p(a)", "p(b)"]),
     (["s187", "ss(4)", "p(b)"], [])]
    ["s187", "ss(4)", "p(b)"] [] ["pt4A"] = true := by decide +kernel

/-- s. 206F(1) [list item 2](a): “Part 4A” — …a person who has Part 4A permission,…
https://www.legislation.gov.uk/ -/
theorem «s. 206F(1) [list item 2](a) — dead reference» :
    Unresolved
    [([], root),
     (["s206F"], ["ss(1)", "ss(2)"]),
     (["s206F", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s206F", "ss(1)", "li2"], ["p(a)", "p(b)", "p(c)"]),
     (["s206F", "ss(1)", "li2", "p(a)"], [])]
    ["s206F", "ss(1)", "li2", "p(a)"] [] ["pt4A"] = true := by decide +kernel

/-- s. 206I(2)(b): “Part 4A” — …h oversight order in respect of a person who has, or has applied for, Part 4A permission for the carrying on of a PRA-regulated activity;…
https://www.legislation.gov.uk/ukpga/2009/1/section/206I/2/b -/
theorem «s. 206I(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s206I"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s206I", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s206I", "ss(2)", "p(b)"], [])]
    ["s206I", "ss(2)", "p(b)"] [] ["pt4A"] = true := by decide +kernel

/-- s. 206N(2)(b): “Part 4A” — …n under this Part in respect of a person who has, or has applied for, Part 4A permission for the carrying on of a PRA-regulated activity;…
https://www.legislation.gov.uk/ukpga/2009/1/section/206N/2/b -/
theorem «s. 206N(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s206N"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s206N", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s206N", "ss(2)", "p(b)"], [])]
    ["s206N", "ss(2)", "p(b)"] [] ["pt4A"] = true := by decide +kernel

/-- s. 48T
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/1/section/48T -/
theorem «s. 48T — unbalanced brackets» :
    Unbalanced "As soon as is reasonably practicable after making a resolution instrument in respect of a bank the Bank of England must send a copy to—the bank,the Treasury,the PRA,the FCA, andany other person specified in the code of practice under section 5.As soon as is reasonably practicable after making a resolution instrument the Bank of England must publish a copy—on the Bank's internet website, ...in two newspapers, chosen by the Bank of England to maximise the likelihood of the instrument coming to the attention of persons likely to be affected, andif securities issued by the bank have been admitted to trading on a regulated market (within the meaning of section 103(1) of the Financial Services and Markets Act 2000), by means of a regulatory information service (within the meaning of section 313D of that Act)),and arrange for the publication of a copy on the internet website of the bank in respect of which the instrument was made.Where the Treasury receive a copy of a resolution instrument under subsection (1) they must lay a copy before Parliament." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2009_1
