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
// jclass UspsShippingModule extends Object implements ShippingInterface
// jfield UspsShippingModule name description
UspsShippingModule__sinit := 0
UspsShippingModule__clinit := method(
    if(UspsShippingModule__sinit != 0, return 0)
    UspsShippingModule__sinit = 1
    Object__clinit()
    return 0
    0
)
UspsShippingModule__initFields := method(this,
    UspsShippingModule__uset_name(this, jr_str(jr_lit("jls_0de09b6d843e62ab")))
    if(jexc != 0, return 0)
    UspsShippingModule__uset_description(this, jr_str(jr_lit("jls_06acdde5bd224155")))
    if(jexc != 0, return 0)
    return 0
    0
)
UspsShippingModule__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UspsShippingModule__initFields(this)
    return 0
    0
)
UspsShippingModule__new_0 := method(
    this := 0
    UspsShippingModule__clinit()
    this = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
    UspsShippingModule__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UspsShippingModule__m_getCost_1__pO := method(this, p_order,
    l_order := 0
    l_order = p_order
    return Money__new_0()
    return 0
    0
)
UspsShippingModule__m_getDescription_0 := method(this,
    return UspsShippingModule__uget_description(this)
    return 0
    0
)
UspsShippingModule__m_getName_0 := method(this,
    return UspsShippingModule__uget_name(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0de09b6d843e62ab", list(85, 83, 80, 83))
jlsc atPut("jls_06acdde5bd224155", list(83, 110, 97, 105, 108, 32, 77, 97, 105, 108))

