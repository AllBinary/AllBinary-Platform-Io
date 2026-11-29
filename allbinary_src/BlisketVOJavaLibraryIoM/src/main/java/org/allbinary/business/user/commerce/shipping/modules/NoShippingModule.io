//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass NoShippingModule extends Object implements ShippingInterface
// jfield NoShippingModule commonStrings name description
NoShippingModule__sinit := 0
NoShippingModule__clinit := method(
    if(NoShippingModule__sinit != 0, return 0)
    NoShippingModule__sinit = 1
    Object__clinit()
    return 0
    0
)
NoShippingModule__initFields := method(this,
    NoShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    NoShippingModule__uset_name(this, jr_str(jr_lit("jls_604e5bc2f39a7330")))
    if(jexc != 0, return 0)
    NoShippingModule__uset_description(this, jr_str(jr_lit("jls_c73b43c111c91d4a")))
    if(jexc != 0, return 0)
    return 0
    0
)
NoShippingModule__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    NoShippingModule__initFields(this)
    return 0
    0
)
NoShippingModule__new_0 := method(
    this := 0
    NoShippingModule__clinit()
    this = jnew(jcid_NoShippingModule, jsize_NoShippingModule)
    NoShippingModule__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoShippingModule__m_getCost_1__pO := method(this, p_order,
    l_order := 0
    l_order = p_order
    return Money__new_0()
    return 0
    0
)
NoShippingModule__m_getDescription_0 := method(this,
    return NoShippingModule__uget_description(this)
    return 0
    0
)
NoShippingModule__m_getName_0 := method(this,
    return NoShippingModule__uget_name(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_604e5bc2f39a7330", list(78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103))
jlsc atPut("jls_c73b43c111c91d4a", list(84, 104, 105, 115, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 32, 105, 115, 32, 102, 111, 114, 32, 105, 116, 101, 109, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 110, 111, 116, 32, 115, 104, 105, 112, 112, 101, 100, 46))

