import UKLaw.Core
/-!
# Commonwealth Telecommunications Act 1968
Generated from https://www.legislation.gov.uk/ukpga/1968/24/data.xml (revised text as at 1991-02-01; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_1968_24

def «s1» : Provision := live "ukpga/1968/24/section/1"
def «s2» : Provision := live "ukpga/1968/24/section/2"
def «s2».«p(a)» : Provision := live "ukpga/1968/24/section/2/a"
@[deprecated "s. 2(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1968/24/section/2/b)" (since := "revised text 1991-02-01")]
def «s2».«p(b)» : Provision := repealed "ukpga/1968/24/section/2/b"
def «s3» : Provision := live "ukpga/1968/24/section/3"
end UKLaw.ukpga_1968_24

