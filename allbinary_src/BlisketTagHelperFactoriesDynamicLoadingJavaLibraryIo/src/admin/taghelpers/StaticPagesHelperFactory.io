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
// jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
StaticPagesHelperFactory__sinit := 0
StaticPagesHelperFactory__sv_CLASSNAME := 0
StaticPagesHelperFactory__sget_CLASSNAME := method(
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_CLASSNAME
    0
)
StaticPagesHelperFactory__sset_CLASSNAME := method(v,
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = v
    return v
    0
)
StaticPagesHelperFactory__sv_FACTORYNAME := 0
StaticPagesHelperFactory__sget_FACTORYNAME := method(
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_FACTORYNAME
    0
)
StaticPagesHelperFactory__sset_FACTORYNAME := method(v,
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
StaticPagesHelperFactory__clinit := method(
    if(StaticPagesHelperFactory__sinit != 0, return 0)
    StaticPagesHelperFactory__sinit = 1
    Object__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_c7709dfd6872b441"))
    StaticPagesHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_46b172297cbf5ff8"))
    return 0
    0
)
StaticPagesHelperFactory__initFields := method(this,
    return 0
    0
)
StaticPagesHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StaticPagesHelperFactory__initFields(this)
    return 0
    0
)
StaticPagesHelperFactory__new_0 := method(
    this := 0
    StaticPagesHelperFactory__clinit()
    this = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
    StaticPagesHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StaticPagesHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c7709dfd6872b441", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_46b172297cbf5ff8", list(83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

