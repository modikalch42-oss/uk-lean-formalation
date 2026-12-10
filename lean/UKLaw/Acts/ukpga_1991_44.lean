import UKLaw.Core
/-!
# Foreign Corporations Act 1991
Generated from https://www.legislation.gov.uk/ukpga/1991/44/data.xml (revised text as at 1991-09-25; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_1991_44

def «s1» : Provision := live "ukpga/1991/44/section/1"
def «s1».«ss(1)» : Provision := live "ukpga/1991/44/section/1/1"
def «s1».«ss(1)».«p(a)» : Provision := live "ukpga/1991/44/section/1/1/a"
def «s1».«ss(1)».«p(b)» : Provision := live "ukpga/1991/44/section/1/1/b"
def «s1».«ss(2)» : Provision := live "ukpga/1991/44/section/1/2"
def «s1».«ss(2)».«p(a)» : Provision := live "ukpga/1991/44/section/1/2/a"
def «s1».«ss(2)».«p(b)» : Provision := live "ukpga/1991/44/section/1/2/b"
def «s1».«ss(2)».«p(c)» : Provision := live "ukpga/1991/44/section/1/2/c"
def «s1».«ss(3)» : Provision := live "ukpga/1991/44/section/1/3"
def «s2» : Provision := live "ukpga/1991/44/section/2"
def «s2».«ss(1)» : Provision := live "ukpga/1991/44/section/2/1"
def «s2».«ss(2)» : Provision := live "ukpga/1991/44/section/2/2"
def «s2».«ss(3)» : Provision := live "ukpga/1991/44/section/2/3"
end UKLaw.ukpga_1991_44

namespace UKLaw.ukpga_1991_44.«s1».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1991_44.«s1».«ss(2)»
namespace UKLaw.ukpga_1991_44.«s1».«ss(3)»
example := cite «ss(1)»
open UKLaw.ukpga_1991_44.«s1».«ss(1)» in example := cite «ss(2)»
end UKLaw.ukpga_1991_44.«s1».«ss(3)»
