import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_20

/-- British Nationality (Hong Kong) Act 1997: revised text as at 2010-01-13, read from
https://www.legislation.gov.uk/ukpga/1997/20/data.xml -/
def source : Source := { act := "ukpga/1997/20", title := "British Nationality (Hong Kong) Act 1997", revised := "2010-01-13", sha256 := "b9716174af0cd417975c36d10f7728b69a51ef3e1e4870bdd1b7281b22b0bdb3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "schn1"]

/-- (1) para. 1(1)(c)(iv): “sub-paragraph (b)” — …opted (whether or not in Hong Kong) in the circumstances specified in sub-paragraph (b) above;…
The text says sub-paragraph (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/1997/20/schedule/n1/paragraph/1/1/c/iv -/
theorem «(1) para. 1(1)(c)(iv) — wrong level word» :
    WrongLevel
    [([], root),
     (["schn1"], ["p1", "p2"]),
     (["schn1", "p1"], ["sp(1)", "sp(2)"]),
     (["schn1", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["schn1", "p1", "sp(1)", "p(b)"], []),
     (["schn1", "p1", "sp(1)", "p(c)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)", "sp(vii)"]),
     (["schn1", "p1", "sp(1)", "p(c)", "sp(iv)"], [])]
    ["schn1", "p1", "sp(1)", "p(c)", "sp(iv)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_20
