import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo5and1Edw8_26_49

/-- Public Health Act 1936: revised text as at 2026-04-28, read from
https://www.legislation.gov.uk/ukpga/Geo5and1Edw8/26/49/data.xml -/
def source : Source := { act := "ukpga/Geo5and1Edw8/26/49", title := "Public Health Act 1936", revised := "2026-04-28", sha256 := "0b621adf6180d7cae494df3e51b092d5bc1782e12c0db66320d9a3468fc643df" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s6", "s7", "s8", "s9", "s10", "s11", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s42", "s43", "s45", "s46", "s48", "s49", "s50", "s51", "s52", "s53", "s63", "s64", "s65", "s68", "s70", "s72", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s101", "s107", "s111", "s123", "s124", "s125", "s126", "s137", "s139", "s140", "s141", "s142", "s143", "s144", "s147", "s171", "s172", "s173", "s179", "s180", "s181", "s187", "s189", "s192", "s193", "s194", "s196", "s197", "s198", "s199", "s200", "s203", "s204", "s205", "s206", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s249", "s250", "s251", "s252", "s253", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s315", "s316", "s317", "s318", "s319", "s320", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s337", "s338", "s339", "s340", "s341", "s342", "s343", "s344", "s345", "s346", "s347", "schFIRST", "schSECOND", "schTHIRD"]

/-- s. 90(2): “sections 61 to 71” — …For the purposes of this Part of this Act except sections 61 to 71 and any other enactment to which section 74(1) of the Health and Safe…
https://www.legislation.gov.uk/ukpga/Geo5and1Edw8/26/49/section/90/2 -/
theorem «s. 90(2) — dead reference» :
    Unresolved
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s90", "ss(2)"], ["p(i)", "p(ii)", "p(iii)"])]
    ["s90", "ss(2)"] [] ["s61"] = true := by decide +kernel

/-- s. 90(2): “sections 61 to 71” — …For the purposes of this Part of this Act except sections 61 to 71 and any other enactment to which section 74(1) of the Health and Safe…
https://www.legislation.gov.uk/ukpga/Geo5and1Edw8/26/49/section/90/2 -/
theorem «s. 90(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s90", "ss(2)"], ["p(i)", "p(ii)", "p(iii)"])]
    ["s90", "ss(2)"] [] ["s71"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo5and1Edw8_26_49
