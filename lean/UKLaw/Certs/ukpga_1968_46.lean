import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_46

/-- Health Services and Public Health Act 1968: revised text as at 2022-07-01, read from
https://www.legislation.gov.uk/ukpga/1968/46/data.xml -/
def source : Source := { act := "ukpga/1968/46", title := "Health Services and Public Health Act 1968", revised := "2022-07-01", sha256 := "4cf59bd14bdca43f22ce3b2198ab1cc91d1fa9e24693099231feb85c4977c9e3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s44", "s45", "s46", "s47", "s48", "s51", "s52", "s53", "s54", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "sch1", "sch2", "sch3", "sch4"]

/-- s. 64(3)(a)(xviii)
Everything under s. 64(3)(a), in document order.
https://www.legislation.gov.uk/ukpga/1968/46/part/IV/crossheading/provisions-applicable-to-england-and-wales-and-scotland/section/64/3/a/xviiin1 -/
theorem «s. 64(3)(a)(xviii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)", "sp(vii)", "sp(viii)", "sp(ix)", "sp(x)", "sp(xi)", "sp(xii)", "sp(xiii)", "sp(xiv)", "sp(xv)", "sp(xvi)", "sp(xvii)", "sp(xviii)", "sp(xviii)", "sp(xx)", "sp(xxi)", "sp(xxii)", "sp(xxiii)"] "sp(xviii)" = true := by decide +kernel

/-- s. 65(3)(b)(xix)
Everything under s. 65(3)(b), in document order.
https://www.legislation.gov.uk/ukpga/1968/46/part/IV/crossheading/provisions-applicable-to-england-and-wales-and-scotland/section/65/3/b/xixn1 -/
theorem «s. 65(3)(b)(xix) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)", "sp(vii)", "sp(viii)", "sp(ix)", "sp(x)", "sp(xi)", "sp(xii)", "sp(xiii)", "sp(xiv)", "sp(xv)", "sp(xvi)", "sp(xvii)", "sp(xviii)", "sp(xix)", "sp(xix)", "sp(xxi)", "sp(xxii)", "sp(xxiii)"] "sp(xix)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_46
