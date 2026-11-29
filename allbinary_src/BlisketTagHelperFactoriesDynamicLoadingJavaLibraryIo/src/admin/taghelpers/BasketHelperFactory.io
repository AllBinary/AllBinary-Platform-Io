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
// jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
BasketHelperFactory__sinit := 0
BasketHelperFactory__sv_CLASSNAME := 0
BasketHelperFactory__sget_CLASSNAME := method(
    BasketHelperFactory__clinit()
    return BasketHelperFactory__sv_CLASSNAME
    0
)
BasketHelperFactory__sset_CLASSNAME := method(v,
    BasketHelperFactory__clinit()
    BasketHelperFactory__sv_CLASSNAME = v
    return v
    0
)
BasketHelperFactory__sv_FACTORYNAME := 0
BasketHelperFactory__sget_FACTORYNAME := method(
    BasketHelperFactory__clinit()
    return BasketHelperFactory__sv_FACTORYNAME
    0
)
BasketHelperFactory__sset_FACTORYNAME := method(v,
    BasketHelperFactory__clinit()
    BasketHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
BasketHelperFactory__clinit := method(
    if(BasketHelperFactory__sinit != 0, return 0)
    BasketHelperFactory__sinit = 1
    Object__clinit()
    BasketHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_03a55b65d31c0f39"))
    BasketHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_7b906d897ba62a04"))
    return 0
    0
)
BasketHelperFactory__initFields := method(this,
    return 0
    0
)
BasketHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasketHelperFactory__initFields(this)
    return 0
    0
)
BasketHelperFactory__new_0 := method(
    this := 0
    BasketHelperFactory__clinit()
    this = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory)
    BasketHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasketHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasketHelperFactory__uget_FACTORYNAME(this), BasketHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_03a55b65d31c0f39", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 107, 101, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_7b906d897ba62a04", list(66, 97, 115, 107, 101, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

