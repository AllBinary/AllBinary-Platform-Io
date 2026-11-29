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
// jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
StoreFrontHelperFactory__sinit := 0
StoreFrontHelperFactory__sv_CLASSNAME := 0
StoreFrontHelperFactory__sget_CLASSNAME := method(
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_CLASSNAME
    0
)
StoreFrontHelperFactory__sset_CLASSNAME := method(v,
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = v
    return v
    0
)
StoreFrontHelperFactory__sv_FACTORYNAME := 0
StoreFrontHelperFactory__sget_FACTORYNAME := method(
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_FACTORYNAME
    0
)
StoreFrontHelperFactory__sset_FACTORYNAME := method(v,
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
StoreFrontHelperFactory__clinit := method(
    if(StoreFrontHelperFactory__sinit != 0, return 0)
    StoreFrontHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_fd906341adde15df"))
    StoreFrontHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_4b0bd845c79addec"))
    return 0
    0
)
StoreFrontHelperFactory__initFields := method(this,
    return 0
    0
)
StoreFrontHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreFrontHelperFactory__initFields(this)
    return 0
    0
)
StoreFrontHelperFactory__new_0 := method(
    this := 0
    StoreFrontHelperFactory__clinit()
    this = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
    StoreFrontHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StoreFrontHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fd906341adde15df", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_4b0bd845c79addec", list(83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

