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
// jpackage admin.taghelpers
// jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
ShippingHelperFactory__sinit := 0
ShippingHelperFactory__sv_CLASSNAME := 0
ShippingHelperFactory__sget_CLASSNAME := method(
    ShippingHelperFactory__clinit()
    return ShippingHelperFactory__sv_CLASSNAME
    0
)
ShippingHelperFactory__sset_CLASSNAME := method(v,
    ShippingHelperFactory__clinit()
    ShippingHelperFactory__sv_CLASSNAME = v
    return v
    0
)
ShippingHelperFactory__sv_FACTORYNAME := 0
ShippingHelperFactory__sget_FACTORYNAME := method(
    ShippingHelperFactory__clinit()
    return ShippingHelperFactory__sv_FACTORYNAME
    0
)
ShippingHelperFactory__sset_FACTORYNAME := method(v,
    ShippingHelperFactory__clinit()
    ShippingHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
ShippingHelperFactory__clinit := method(
    if(ShippingHelperFactory__sinit != 0, return 0)
    ShippingHelperFactory__sinit = 1
    Object__clinit()
    ShippingHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_2bf084fb24f50586"))
    ShippingHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_f3d74d2e6c9b9d95"))
    return 0
    0
)
ShippingHelperFactory__initFields := method(this,
    return 0
    0
)
ShippingHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ShippingHelperFactory__initFields(this)
    return 0
    0
)
ShippingHelperFactory__new_0 := method(
    this := 0
    ShippingHelperFactory__clinit()
    this = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
    ShippingHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ShippingHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2bf084fb24f50586", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 104, 105, 112, 112, 105, 110, 103, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_f3d74d2e6c9b9d95", list(83, 104, 105, 112, 112, 105, 110, 103, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

