import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_42

/-- Human Rights Act 1998: revised text as at 2026-11-17, read from
https://www.legislation.gov.uk/ukpga/1998/42/data.xml -/
def source : Source := { act := "ukpga/1998/42", title := "Human Rights Act 1998", revised := "2026-11-17", sha256 := "4069dbeb918abe67cd576095d4566003290e676c13807f828ccb3eaa873a7d56" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "sch1", "sch2", "sch3", "sch4"]

/-- s. 22(2): “Sections 18, 20 and 21(5)” — …Sections 18, 20 and 21(5) and this section come into force on the passing of this Act.…
s. 21(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/42/section/22/2 -/
theorem «s. 22(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s21", "ss(5)"], []),
     (["s22", "ss(2)"], [])]
    ["s22", "ss(2)"] [] ["s21", "ss(5)"] [(["s21", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 18
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/42/section/18 -/
theorem «s. 18 — unbalanced brackets» :
    Unbalanced "In this section “judicial office” means the office of—Lord Justice of Appeal, Justice of the High Court or Circuit judge, in England and Wales;judge of the Court of Session or sheriff, in Scotland;Lord Justice of Appeal, judge of the High Court or county court judge, in Northern Ireland.The holder of a judicial office may become a judge of the European Court of Human Rights (“the Court”) without being required to relinquish his office.But he is not required to perform the duties of his judicial office while he is a judge of the Court.In respect of any period during which he is a judge of the Court—a Lord Justice of Appeal or Justice of the High Court is not to count as a judge of the relevant court for the purposes of section 2(1) or 4(1) of the Senior Courts Act 1981(maximum number of judges) nor as a judge of the Senior Courts for the purposes of section 12(1) to (6) of that Act (salaries etc.);a judge of the Court of Session is not to count as a judge of that court for the purposes of section 1(1) of the Court of Session Act 1988 (maximum number of judges) or of section 9(1)(c) of the Administration of Justice Act 1973 (“the 1973 Act”) (salaries etc.);a Lord Justice of Appeal or judge of the High Court in Northern Ireland is not to count as a judge of the relevant court for the purposes of section 2(1) or 3(1) of the Judicature (Northern Ireland) Act 1978 (maximum number of judges) nor as a judge of the Court of Judicature of Northern Ireland for the purposes of section 9(1)(d) of the 1973 Act (salaries etc.);a Circuit judge is not to count as such for the purposes of section 18 of the Courts Act 1971 (salaries etc.);a sheriff is not to count as such for the purposes of section 14 of the Sheriff Courts (Scotland) Act 1907 (salaries etc.);a county court judge of Northern Ireland is not to count as such for the purposes of section 106 of the County Courts Act Northern Ireland) 1959 (salaries etc.).If a sheriff principal is appointed a judge of the Court, section 11(1) of the Sheriff Courts (Scotland) Act 1971 (temporary appointment of sheriff principal) applies, while he holds that appointment, as if his office is vacant.Schedule 4 makes provision about judicial pensions in relation to the holder of a judicial office who serves as a judge of the Court.The Lord Chancellor or the Secretary of State may by order make such transitional provision (including, in particular, provision for a temporary increase in the maximum number of judges) as he considers appropriate in relation to any holder of a judicial office who has completed his service as a judge of the Court.The following paragraphs apply to the making of an order under subsection (7) in relation to any holder of a judicial office listed in subsection (1)(a)—before deciding what transitional provision it is appropriate to make, the person making the order must consult the Lord Chief Justice of England and Wales;before making the order, that person must consult the Lord Chief Justice of England and Wales.The following paragraphs apply to the making of an order under subsection (7) in relation to any holder of a judicial office listed in subsection (1)(c)—before deciding what transitional provision it is appropriate to make, the person making the order must consult the Lord Chief Justice of Northern Ireland;before making the order, that person must consult the Lord Chief Justice of Northern Ireland.The Lord Chief Justice of England and Wales may nominate a judicial office holder (within the meaning of section 109(4) of the Constitutional Reform Act 2005) to exercise his functions under this section.The Lord Chief Justice of Northern Ireland may nominate any of the following to exercise his functions under this section—the holder of one of the offices listed in Schedule 1 to the Justice (Northern Ireland) Act 2002;a Lord Justice of Appeal (as defined in section 88 of that Act)." = true := by unbalanced_kernel

/-- s. 20
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/42/section/20 -/
theorem «s. 20 — unbalanced brackets» :
    Unbalanced "Any power of a Minister of the Crown to make an order under this Act is exercisable by statutory instrument.The power of . . . the Lord Chancellor or the Secretary of State to make rules (other than rules of court) under section 2(3) or 7(9) is exercisable by statutory instrument.Any statutory instrument made under section 14, 15 or 16(7) must be laid before Parliament.No order may be made by . . . the Lord Chancellor or the Secretary of State under section 1(4), 7(11) or 16(2) unless a draft of the order has been laid before, and approved by, each House of Parliament.Any statutory instrument made under section 18(7) or Schedule 4, or to which subsection (2) applies, shall be subject to annulment in pursuance of a resolution of either House of Parliament.The power of a Northern Ireland department to make—rules under section 2(3)(c) or 7(9)(c), oran order under section 7(11),is exercisable by statutory rule for the purposes of the Statutory Rules (Northern Ireland) Order 1979.Any rules made under section 2(3)(c) or 7(9)(c) shall be subject to negative resolution; and section 41(6) of the Interpretation Act Northern Ireland) 1954 (meaning of “subject to negative resolution”) shall apply as if the power to make the rules were conferred by an Act of the Northern Ireland Assembly.No order may be made by a Northern Ireland department under section 7(11) unless a draft of the order has been laid before, and approved by, the Northern Ireland Assembly." = true := by unbalanced_kernel

/-- Sch. 4 para. 4
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/42/schedule/4/paragraph/4 -/
theorem «Sch. 4 para. 4 — unbalanced brackets» :
    Unbalanced "In this Schedule—“appropriate Minister” means—in relation to any judicial office whose jurisdiction is exercisable exclusively in relation to Scotland, the Secretary of State; andotherwise, the Lord Chancellor;“ECHR judge” means the holder of a judicial office who is serving as a judge of the Court;“judicial pension scheme” means a scheme established by and in accordance with a pensions Act;“pensions Act” means—the County Courts Act Northern Ireland) 1959;the Sheriffs’ Pensions (Scotland) Act 1961;the Judicial Pensions Act 1981; orthe Judicial Pensions and Retirement Act 1993; the Public Service Pensions Act 2013; and“pensions order” means an order made under paragraph 1." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1998_42
