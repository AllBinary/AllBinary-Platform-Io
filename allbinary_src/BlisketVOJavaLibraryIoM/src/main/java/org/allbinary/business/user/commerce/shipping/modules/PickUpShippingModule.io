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
// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
PickUpShippingModule__sinit := 0
PickUpShippingModule__clinit := method(
    if(PickUpShippingModule__sinit != 0, return 0)
    PickUpShippingModule__sinit = 1
    Object__clinit()
    return 0
    0
)
PickUpShippingModule__initFields := method(this,
    PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    PickUpShippingModule__uset_name(this, jr_str(jr_lit("jls_8e214b0efce5fe03")))
    if(jexc != 0, return 0)
    PickUpShippingModule__uset_description(this, jr_str(jr_lit("jls_b6585223f54b9261")))
    if(jexc != 0, return 0)
    return 0
    0
)
PickUpShippingModule__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PickUpShippingModule__initFields(this)
    return 0
    0
)
PickUpShippingModule__new_0 := method(
    this := 0
    PickUpShippingModule__clinit()
    this = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule)
    PickUpShippingModule__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PickUpShippingModule__m_getCost_1__pO := method(this, p_order,
    l_order := 0
    l_order = p_order
    return Money__new_0()
    return 0
    0
)
PickUpShippingModule__m_getDescription_0 := method(this,
    return PickUpShippingModule__uget_description(this)
    return 0
    0
)
PickUpShippingModule__m_getName_0 := method(this,
    return PickUpShippingModule__uget_name(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8e214b0efce5fe03", list(78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 40, 70, 111, 114, 32, 80, 105, 99, 107, 117, 112, 32, 79, 114, 100, 101, 114, 115, 32, 79, 110, 108, 121, 41))
jlsc atPut("jls_b6585223f54b9261", list(84, 104, 105, 115, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 32, 105, 115, 32, 102, 111, 114, 32, 112, 105, 99, 107, 117, 112, 32, 111, 114, 100, 101, 114, 115, 32, 111, 110, 108, 121, 46))

