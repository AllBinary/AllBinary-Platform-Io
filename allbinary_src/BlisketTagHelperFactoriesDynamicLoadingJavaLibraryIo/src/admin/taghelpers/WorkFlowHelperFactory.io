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
// jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
WorkFlowHelperFactory__sinit := 0
WorkFlowHelperFactory__sv_CLASSNAME := 0
WorkFlowHelperFactory__sget_CLASSNAME := method(
    WorkFlowHelperFactory__clinit()
    return WorkFlowHelperFactory__sv_CLASSNAME
    0
)
WorkFlowHelperFactory__sset_CLASSNAME := method(v,
    WorkFlowHelperFactory__clinit()
    WorkFlowHelperFactory__sv_CLASSNAME = v
    return v
    0
)
WorkFlowHelperFactory__sv_FACTORYNAME := 0
WorkFlowHelperFactory__sget_FACTORYNAME := method(
    WorkFlowHelperFactory__clinit()
    return WorkFlowHelperFactory__sv_FACTORYNAME
    0
)
WorkFlowHelperFactory__sset_FACTORYNAME := method(v,
    WorkFlowHelperFactory__clinit()
    WorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
WorkFlowHelperFactory__clinit := method(
    if(WorkFlowHelperFactory__sinit != 0, return 0)
    WorkFlowHelperFactory__sinit = 1
    Object__clinit()
    WorkFlowHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_d40b719804c355a9"))
    WorkFlowHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_11cd487d96cc635b"))
    return 0
    0
)
WorkFlowHelperFactory__initFields := method(this,
    return 0
    0
)
WorkFlowHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    WorkFlowHelperFactory__initFields(this)
    return 0
    0
)
WorkFlowHelperFactory__new_0 := method(
    this := 0
    WorkFlowHelperFactory__clinit()
    this = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory)
    WorkFlowHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
WorkFlowHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d40b719804c355a9", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_11cd487d96cc635b", list(87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

