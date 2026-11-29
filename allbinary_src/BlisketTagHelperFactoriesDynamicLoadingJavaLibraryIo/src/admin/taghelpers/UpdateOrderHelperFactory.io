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
// jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
UpdateOrderHelperFactory__sinit := 0
UpdateOrderHelperFactory__sv_CLASSNAME := 0
UpdateOrderHelperFactory__sget_CLASSNAME := method(
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_CLASSNAME
    0
)
UpdateOrderHelperFactory__sset_CLASSNAME := method(v,
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = v
    return v
    0
)
UpdateOrderHelperFactory__sv_FACTORYNAME := 0
UpdateOrderHelperFactory__sget_FACTORYNAME := method(
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_FACTORYNAME
    0
)
UpdateOrderHelperFactory__sset_FACTORYNAME := method(v,
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
UpdateOrderHelperFactory__clinit := method(
    if(UpdateOrderHelperFactory__sinit != 0, return 0)
    UpdateOrderHelperFactory__sinit = 1
    Object__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_17dfb209a78a6a42"))
    UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_6b85d812165238c1"))
    return 0
    0
)
UpdateOrderHelperFactory__initFields := method(this,
    return 0
    0
)
UpdateOrderHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UpdateOrderHelperFactory__initFields(this)
    return 0
    0
)
UpdateOrderHelperFactory__new_0 := method(
    this := 0
    UpdateOrderHelperFactory__clinit()
    this = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory)
    UpdateOrderHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UpdateOrderHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_17dfb209a78a6a42", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 85, 112, 100, 97, 116, 101, 79, 114, 100, 101, 114, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_6b85d812165238c1", list(85, 112, 100, 97, 116, 101, 79, 114, 100, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

