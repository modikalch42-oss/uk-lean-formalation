import UKLaw.Core
/-!
# Representation of the People Act 1981
Generated from https://www.legislation.gov.uk/ukpga/1981/34/data.xml (revised text as at 2017-05-18; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_1981_34

def «s1» : Provision := live "ukpga/1981/34/section/1"
def «s2» : Provision := live "ukpga/1981/34/section/2"
def «s2».«ss(1)» : Provision := live "ukpga/1981/34/section/2/1"
def «s2».«ss(2)» : Provision := live "ukpga/1981/34/section/2/2"
@[deprecated "s. 3 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1981/34/section/3)" (since := "revised text 2017-05-18")]
def «s3» : Provision := repealed "ukpga/1981/34/section/3"
def «s4» : Provision := live "ukpga/1981/34/section/4"
def «sch» : Provision := live "ukpga/1981/34/schedule"
end UKLaw.ukpga_1981_34

