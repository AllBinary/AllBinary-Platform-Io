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
// jclass UpsShippingModule extends Object implements ShippingInterface
// jfield UpsShippingModule name description
UpsShippingModule__sinit := 0
UpsShippingModule__clinit := method(
    if(UpsShippingModule__sinit != 0, return 0)
    UpsShippingModule__sinit = 1
    Object__clinit()
    return 0
    0
)
UpsShippingModule__initFields := method(this,
    UpsShippingModule__uset_name(this, jr_str(jr_lit("jls_ff04526edd10d7a3")))
    if(jexc != 0, return 0)
    UpsShippingModule__uset_description(this, jr_str(jr_lit("jls_ec8a2221509306c7")))
    if(jexc != 0, return 0)
    return 0
    0
)
UpsShippingModule__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UpsShippingModule__initFields(this)
    return 0
    0
)
UpsShippingModule__new_0 := method(
    this := 0
    UpsShippingModule__clinit()
    this = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule)
    UpsShippingModule__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UpsShippingModule__m_getCost_1__pO := method(this, p_order,
    l_order := 0
    l_order = p_order
    return Money__new_0()
    return 0
    0
)
UpsShippingModule__m_getDescription_0 := method(this,
    return UpsShippingModule__uget_description(this)
    return 0
    0
)
UpsShippingModule__m_getName_0 := method(this,
    return UpsShippingModule__uget_name(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ff04526edd10d7a3", list(85, 80, 83))
jlsc atPut("jls_ec8a2221509306c7", list(66, 114, 111, 119, 110, 32, 77, 97, 105, 108))

