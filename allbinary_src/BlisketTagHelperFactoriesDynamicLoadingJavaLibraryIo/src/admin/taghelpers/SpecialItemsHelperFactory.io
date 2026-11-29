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
// jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
SpecialItemsHelperFactory__sinit := 0
SpecialItemsHelperFactory__sv_CLASSNAME := 0
SpecialItemsHelperFactory__sget_CLASSNAME := method(
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_CLASSNAME
    0
)
SpecialItemsHelperFactory__sset_CLASSNAME := method(v,
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = v
    return v
    0
)
SpecialItemsHelperFactory__sv_FACTORYNAME := 0
SpecialItemsHelperFactory__sget_FACTORYNAME := method(
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_FACTORYNAME
    0
)
SpecialItemsHelperFactory__sset_FACTORYNAME := method(v,
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
SpecialItemsHelperFactory__clinit := method(
    if(SpecialItemsHelperFactory__sinit != 0, return 0)
    SpecialItemsHelperFactory__sinit = 1
    Object__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_28bdb96a97ad92ab"))
    SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_2b6477655fdaeeb0"))
    return 0
    0
)
SpecialItemsHelperFactory__initFields := method(this,
    return 0
    0
)
SpecialItemsHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SpecialItemsHelperFactory__initFields(this)
    return 0
    0
)
SpecialItemsHelperFactory__new_0 := method(
    this := 0
    SpecialItemsHelperFactory__clinit()
    this = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
    SpecialItemsHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SpecialItemsHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_28bdb96a97ad92ab", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 112, 101, 99, 105, 97, 108, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_2b6477655fdaeeb0", list(83, 112, 101, 99, 105, 97, 108, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

