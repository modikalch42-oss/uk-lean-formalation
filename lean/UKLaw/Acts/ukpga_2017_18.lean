import UKLaw.Core
/-!
# Preventing and Combating Violence Against Women and Domestic Violence (Ratification of Convention) Act 2017
Generated from https://www.legislation.gov.uk/ukpga/2017/18/data.xml (revised text as at 2017-06-27; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_2017_18

def «s1» : Provision := live "ukpga/2017/18/section/1"
def «s1».«ss(1)» : Provision := live "ukpga/2017/18/section/1/1"
def «s1».«ss(1)».«p(a)» : Provision := live "ukpga/2017/18/section/1/1/a"
def «s1».«ss(1)».«p(b)» : Provision := live "ukpga/2017/18/section/1/1/b"
def «s1».«ss(2)» : Provision := live "ukpga/2017/18/section/1/2"
def «s1».«ss(3)» : Provision := live "ukpga/2017/18/section/1/3"
def «s1».«ss(3)».«p(a)» : Provision := live "ukpga/2017/18/section/1/3/a"
def «s1».«ss(3)».«p(b)» : Provision := live "ukpga/2017/18/section/1/3/b"
def «s2» : Provision := live "ukpga/2017/18/section/2"
def «s2».«ss(1)» : Provision := live "ukpga/2017/18/section/2/1"
def «s2».«ss(1)».«p(a)» : Provision := live "ukpga/2017/18/section/2/1/a"
def «s2».«ss(1)».«p(b)» : Provision := live "ukpga/2017/18/section/2/1/b"
def «s2».«ss(1)».«p(c)» : Provision := live "ukpga/2017/18/section/2/1/c"
def «s2».«ss(1)».«p(d)» : Provision := live "ukpga/2017/18/section/2/1/d"
def «s2».«ss(2)» : Provision := live "ukpga/2017/18/section/2/2"
def «s2».«ss(3)» : Provision := live "ukpga/2017/18/section/2/3"
def «s3» : Provision := live "ukpga/2017/18/section/3"
def «s3».«ss(1)» : Provision := live "ukpga/2017/18/section/3/1"
def «s3».«ss(2)» : Provision := live "ukpga/2017/18/section/3/2"
def «s3».«ss(3)» : Provision := live "ukpga/2017/18/section/3/3"
end UKLaw.ukpga_2017_18

namespace UKLaw.ukpga_2017_18.«s1».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_2017_18.«s1».«ss(2)»
namespace UKLaw.ukpga_2017_18.«s2».«ss(1)».«p(a)»
example := cite «s1».«ss(1)»
open UKLaw.ukpga_2017_18.«s1».«ss(1)» in example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_2017_18.«s2».«ss(1)».«p(a)»
