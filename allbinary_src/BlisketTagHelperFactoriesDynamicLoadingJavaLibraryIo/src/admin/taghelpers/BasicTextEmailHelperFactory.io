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
// jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
BasicTextEmailHelperFactory__sinit := 0
BasicTextEmailHelperFactory__sv_CLASSNAME := 0
BasicTextEmailHelperFactory__sget_CLASSNAME := method(
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_CLASSNAME
    0
)
BasicTextEmailHelperFactory__sset_CLASSNAME := method(v,
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = v
    return v
    0
)
BasicTextEmailHelperFactory__sv_FACTORYNAME := 0
BasicTextEmailHelperFactory__sget_FACTORYNAME := method(
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_FACTORYNAME
    0
)
BasicTextEmailHelperFactory__sset_FACTORYNAME := method(v,
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
BasicTextEmailHelperFactory__clinit := method(
    if(BasicTextEmailHelperFactory__sinit != 0, return 0)
    BasicTextEmailHelperFactory__sinit = 1
    Object__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_5dcef0b8bf1836ad"))
    BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_952666e3db08f7b5"))
    return 0
    0
)
BasicTextEmailHelperFactory__initFields := method(this,
    return 0
    0
)
BasicTextEmailHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicTextEmailHelperFactory__initFields(this)
    return 0
    0
)
BasicTextEmailHelperFactory__new_0 := method(
    this := 0
    BasicTextEmailHelperFactory__clinit()
    this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
    BasicTextEmailHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicTextEmailHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5dcef0b8bf1836ad", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 105, 99, 84, 101, 120, 116, 69, 109, 97, 105, 108, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_952666e3db08f7b5", list(66, 97, 115, 105, 99, 84, 101, 120, 116, 69, 109, 97, 105, 108, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

