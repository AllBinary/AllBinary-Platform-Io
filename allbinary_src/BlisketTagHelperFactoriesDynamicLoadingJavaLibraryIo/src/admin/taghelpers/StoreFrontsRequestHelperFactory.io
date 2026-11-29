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
// jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
StoreFrontsRequestHelperFactory__sinit := 0
StoreFrontsRequestHelperFactory__sv_CLASSNAME := 0
StoreFrontsRequestHelperFactory__sget_CLASSNAME := method(
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_CLASSNAME
    0
)
StoreFrontsRequestHelperFactory__sset_CLASSNAME := method(v,
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
StoreFrontsRequestHelperFactory__sv_FACTORYNAME := 0
StoreFrontsRequestHelperFactory__sget_FACTORYNAME := method(
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_FACTORYNAME
    0
)
StoreFrontsRequestHelperFactory__sset_FACTORYNAME := method(v,
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
StoreFrontsRequestHelperFactory__clinit := method(
    if(StoreFrontsRequestHelperFactory__sinit != 0, return 0)
    StoreFrontsRequestHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_7e8455123fedd53f"))
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_5a49268aeb5050b6"))
    return 0
    0
)
StoreFrontsRequestHelperFactory__initFields := method(this,
    return 0
    0
)
StoreFrontsRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreFrontsRequestHelperFactory__initFields(this)
    return 0
    0
)
StoreFrontsRequestHelperFactory__new_0 := method(
    this := 0
    StoreFrontsRequestHelperFactory__clinit()
    this = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
    StoreFrontsRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StoreFrontsRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7e8455123fedd53f", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_5a49268aeb5050b6", list(83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

