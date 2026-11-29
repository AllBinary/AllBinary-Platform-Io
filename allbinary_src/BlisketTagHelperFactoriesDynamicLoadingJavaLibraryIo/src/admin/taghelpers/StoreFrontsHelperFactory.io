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
// jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
StoreFrontsHelperFactory__sinit := 0
StoreFrontsHelperFactory__sv_CLASSNAME := 0
StoreFrontsHelperFactory__sget_CLASSNAME := method(
    StoreFrontsHelperFactory__clinit()
    return StoreFrontsHelperFactory__sv_CLASSNAME
    0
)
StoreFrontsHelperFactory__sset_CLASSNAME := method(v,
    StoreFrontsHelperFactory__clinit()
    StoreFrontsHelperFactory__sv_CLASSNAME = v
    return v
    0
)
StoreFrontsHelperFactory__sv_FACTORYNAME := 0
StoreFrontsHelperFactory__sget_FACTORYNAME := method(
    StoreFrontsHelperFactory__clinit()
    return StoreFrontsHelperFactory__sv_FACTORYNAME
    0
)
StoreFrontsHelperFactory__sset_FACTORYNAME := method(v,
    StoreFrontsHelperFactory__clinit()
    StoreFrontsHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
StoreFrontsHelperFactory__clinit := method(
    if(StoreFrontsHelperFactory__sinit != 0, return 0)
    StoreFrontsHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontsHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_c9da8a7d82f23798"))
    StoreFrontsHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_c2defce86cfd8843"))
    return 0
    0
)
StoreFrontsHelperFactory__initFields := method(this,
    return 0
    0
)
StoreFrontsHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreFrontsHelperFactory__initFields(this)
    return 0
    0
)
StoreFrontsHelperFactory__new_0 := method(
    this := 0
    StoreFrontsHelperFactory__clinit()
    this = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory)
    StoreFrontsHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StoreFrontsHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsHelperFactory__uget_FACTORYNAME(this), StoreFrontsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c9da8a7d82f23798", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 115, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_c2defce86cfd8843", list(83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

