import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_27

/-- Firearms Act 1968: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1968/27/data.xml -/
def source : Source := { act := "ukpga/1968/27", title := "Firearms Act 1968", revised := "2026-06-29", sha256 := "18d055ab9a03414874410aae0f46f6c370683a21fe8e6392104d9909f5c83e44" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s2A", "s3", "s3A", "s4", "s4A", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s19A", "s20", "s21", "s21A", "s22", "s23", "s24", "s24A", "s24ZA", "s25", "s26", "s26A", "s26B", "s27", "s27A", "s28", "s28A", "s28B", "s29", "s30", "s30A", "s30B", "s30C", "s30D", "s31", "s32", "s32A", "s32B", "s32C", "s32ZA", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s42A", "s42B", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s54", "s55", "s55A", "s56", "s57", "s57A", "s57B", "s58", "s59", "s60", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 22(2): “section 11(1), (3) or (4)” — …ch section 1 of this Act applies, except in circumstances where under section 11(1), (3) or (4) of this Act or section 15 of the Firearms (Amendment) Act 1988 he is…
s. 11(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/27/section/22/2 -/
theorem «s. 22(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)"]),
     (["s22"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s11", "ss(3)"], []),
     (["s22", "ss(2)"], [])]
    ["s22", "ss(2)"] [] ["s11", "ss(3)"] [(["s11", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 24(2)(b): “section 11(1), (3) or (4)” — …that age, except in circumstances where that person is entitled under section 11(1), (3) or (4) of this Act or section 15 of the Firearms (Amendment) Act 1988 to hav…
s. 11(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/27/section/24/2/b -/
theorem «s. 24(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)"]),
     (["s24"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s11", "ss(3)"], []),
     (["s24", "ss(2)"], ["p(a)", "p(b)"]),
     (["s24", "ss(2)", "p(b)"], [])]
    ["s24", "ss(2)", "p(b)"] [] ["s11", "ss(3)"] [(["s11", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 57(3): “sections 45, 46, 50, 51(4) and 52” — …For purposes of sections 45, 46, 50, 51(4) and 52 of this Act, the offences under this Act relating specifically to air…
s. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/27/section/57/3 -/
theorem «s. 57(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], []),
     (["s57"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)"]),
     (["s57", "ss(3)"], [])]
    ["s57", "ss(3)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 57
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1968/27/section/57 -/
theorem «s. 57 — unbalanced brackets» :
    Unbalanced "In this Act, the expression “firearm” means—a lethal barrelled weapon (see subsection (1B));a prohibited weapon;a relevant component part in relation to a lethal barrelled weapon or a prohibited weapon (see subsection (1D));. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .and so much of section 1 of this Act as excludes any description of firearm from the category of firearms to which that section applies shall be construed as also excluding component parts of ... firearms of that description.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .In subsection (1)(a), “lethal barrelled weapon” means a barrelled weapon of any description from which a shot, bullet or other missile, with kinetic energy of more than one joule at the muzzle of the weapon, can be discharged.Subsection (1) is subject to section 57A (exception for airsoft guns).For the purposes of subsection (1)(c), each of the following items is a relevant component part in relation to a lethal barrelled weapon or a prohibited weapon—a barrel, chamber or cylinder,a frame, body or receiver,a breech block, bolt or other mechanism for containing the pressure of discharge at the rear of a chamber,but only where the item is capable of being used as a part of a lethal barrelled weapon or a prohibited weapon.In this Act, the expression “ammunition” means ammunition for any firearm and includes grenades, bombs and other like missiles, whether capable of use with a firearm or not, and also includes prohibited ammunition.In this Act “self-loading” and “pump-action” in relation to any weapon mean respectively that it is designed or adapted (otherwise than as mentioned in section 5(1)(a)) so that it is automatically re-loaded or that it is so designed or adapted that it is re–loaded by the manual operation of the fore–end or forestock of the weapon.In this Act “revolver”, in relation to a smooth-bore gun, means a gun containing a series of chambers which revolve when the gun is fired.For purposes of sections 45, 46, 50, 51(4) and 52 of this Act, the offences under this Act relating specifically to air weapons are those under sections 22(4), 22(5), 23(1) 21A(1A) , 24(4) and 24ZA(1) .In this Act—“acquire” means hire, accept as a gift or borrow and “acquisition” shall be construed accordingly;“air weapon” has the meaning assigned to it by section 1(3)(b) of this Act;...“area” means a police area;...“British Transport Police Force” means the constables appointed under section 53 of the British Transport Commission Act 1949;“certificate” (except in a context relating to the registration of firearms dealers) and “certificate under this Act” mean a firearm certificate or a shot gun certificate and—“firearm certificate” means a certificate granted by a chief officer of police under this Act in respect of any firearm or ammunition to which section 1 of this Act applies and includes a certificate granted in Northern Ireland under section 1 of the Firearms Act 1920 or under an enactment of the Parliament of Northern Ireland amending or substituted for that section; and“shot gun certificate” means a certificate granted by a chief officer of police under this Act and authorising a person to possess shot guns;“civilian officer” means— as respects England and Wales—a person employed by a chief constable established under section 2 of the Police Reform and Social Responsibility Act 2011,a person employed by the Commissioner of Police of the Metropolis, ora person employed by the Corporation of the City of London who is under the direction and control of the Commissioner of Police for the City of London;as respects Scotland, a member of police staff within the meaning of the Police and Fire Reform (Scotland) Act 2012 ;... “European weapons directive” means the directive of the Council of the European Communities No.91/477/EEC (directive on the control of the acquisition and possession of weapons); “firearms dealer” means a person who, by way of trade or business, manufactures, sells, transfers, repairs, tests or proves firearms or ammunition to which section 1 of this Act applies orshot guns; orsells or transfers manufactures, sells, transfers, repairs or tests air weapons.“imitation firearm” means any thing which has the appearance of being a firearm (other than such a weapon as is mentioned in section 5(1)(b) of this Act) whether or not it is capable of discharging any shot, bullet or other missile; “member of a police force” means— as respects England and Wales, a constable who is a member of a police force or a special constable appointed under section 27 of the Police Act 1996;as respects Scotland, a constable within the meaning of section 99 of the Police and Fire Reform (Scotland) Act 2012 (2012 asp 8);“member of the British Transport Police Force” includes a special constable appointed under section 25 of the Railways and Transport Safety Act 2003;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . “premises” includes any land;“prescribed” means prescribed by rules made by the Secretary of State under section 53 of this Act;“prohibited weapon” and “prohibited ammunition” have the meanings assigned to them by section 5(2) of this Act;“public place” includes any highway road within the meaning of the Roads (Scotland) Act 1984) and any other premises or place to which at the material time the public have or are permitted to have access, whether on payment or otherwise;“registered”, in relation to a firearms dealer, means registered either—in Great Britain, under section 33 of this Act, orin Northern Ireland, under section 8 of the Firearms Act 1920 or any enactment of the Parliament of Northern Ireland amending or substituted for that section,and references to “the register”, “registration” and a “certificate of registration” shall be construed accordingly, except in section 40; “relevant accessory” has the meaning given in section 2A; “rifle”includes carbine;“shot gun” has the meaning assigned to it by section 1(3)(a) of this Act and, in sections 3(1) and 45(2) of this Act and in the definition of “firearms dealer”, includes any component part of a shot gun ...;“slaughtering instrument” means a firearm which is specially designed or adapted for the instantaneous slaughter of animals or for the instantaneous stunning of animals with a view to slaughtering them; and“transfer” includes let on hire, give, lend and part with possession, and “transferee” and “transferor” shall be construed accordingly.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .The definitions in subsections (1) to (3) above apply to the provisions of this Act except where the context otherwise requires.For purposes of this Act—the length of the barrel of a firearm shall be measured from the muzzle to the point at which the charge is exploded on firing; anda shot gun or an air weapon shall be deemed to be loaded if there is ammunition in the chamber or barrel or in any magazine or other device which is in such a position that the ammunition can be fed into the chamber or barrel by the manual or automatic operation of some part of the gun or weapon." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1968_27
