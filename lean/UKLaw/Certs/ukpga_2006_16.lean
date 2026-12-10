import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_16

/-- Natural Environment and Rural Communities Act 2006: revised text as at 2026-06-17, read from
https://www.legislation.gov.uk/ukpga/2006/16/data.xml -/
def source : Source := { act := "ukpga/2006/16", title := "Natural Environment and Rural Communities Act 2006", revised := "2026-06-17", sha256 := "2802130980e46cc2004e10adc077e00ab6ca2bb8c92e264b78f7d930bc435450" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s89A", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 104
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2006/16/section/104 -/
theorem «s. 104 — unbalanced brackets» :
    Unbalanced "The Secretary of State may by order make such supplementary, incidental, consequential, transitory, transitional or saving provision as the Secretary of State considers necessary or expedient for the purposes of, in consequence of or for giving full effect to any provision of this Act.45An order under subsection (1) may—amend or repeal any enactment contained in an Act passed on or before the last day of the Session in which this Act is passed;amend or revoke any subordinate legislation made before the passing of this Act.“Subordinate legislation” has the same meaning as in the Interpretation Act 1978 (c. 30)).The power to make an order under subsection (1) is exercisable by statutory instrument.An order under subsection (1) which contains any provision (whether alone or with other provisions) made by virtue of subsection (2)(a) may not be made unless a draft of the statutory instrument containing the order has been laid before, and approved by a resolution of, each House of Parliament.A statutory instrument containing any other order under subsection (1) is subject to annulment in pursuance of a resolution of either House of Parliament." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2006_16
