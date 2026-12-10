import UKLaw.Core
/-!
# The Petition of Right [1627]
Generated from https://www.legislation.gov.uk/aep/Cha1/3/1/data.xml (revised text as at 1991-02-01; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.aep_Cha1_3_1

def «sII» : Provision := live "aep/Cha1/3/1/section/II"
@[deprecated "s. III–V — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/aep/Cha1/3/1/section/IIIV)" (since := "revised text 1991-02-01")]
def «sIII–V» : Provision := repealed "aep/Cha1/3/1/section/IIIV"
def «sVI» : Provision := live "aep/Cha1/3/1/section/VI"
def «sVII» : Provision := live "aep/Cha1/3/1/section/VII"
def «sVIII» : Provision := live "aep/Cha1/3/1/section/VIII"
end UKLaw.aep_Cha1_3_1

