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
// jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
WorkFlowRequestHelperFactory__sinit := 0
WorkFlowRequestHelperFactory__sv_CLASSNAME := 0
WorkFlowRequestHelperFactory__sget_CLASSNAME := method(
    WorkFlowRequestHelperFactory__clinit()
    return WorkFlowRequestHelperFactory__sv_CLASSNAME
    0
)
WorkFlowRequestHelperFactory__sset_CLASSNAME := method(v,
    WorkFlowRequestHelperFactory__clinit()
    WorkFlowRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
WorkFlowRequestHelperFactory__sv_FACTORYNAME := 0
WorkFlowRequestHelperFactory__sget_FACTORYNAME := method(
    WorkFlowRequestHelperFactory__clinit()
    return WorkFlowRequestHelperFactory__sv_FACTORYNAME
    0
)
WorkFlowRequestHelperFactory__sset_FACTORYNAME := method(v,
    WorkFlowRequestHelperFactory__clinit()
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
WorkFlowRequestHelperFactory__clinit := method(
    if(WorkFlowRequestHelperFactory__sinit != 0, return 0)
    WorkFlowRequestHelperFactory__sinit = 1
    Object__clinit()
    WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_d40b719804c355a9"))
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_11cd487d96cc635b"))
    return 0
    0
)
WorkFlowRequestHelperFactory__initFields := method(this,
    return 0
    0
)
WorkFlowRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    WorkFlowRequestHelperFactory__initFields(this)
    return 0
    0
)
WorkFlowRequestHelperFactory__new_0 := method(
    this := 0
    WorkFlowRequestHelperFactory__clinit()
    this = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory)
    WorkFlowRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
WorkFlowRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d40b719804c355a9", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_11cd487d96cc635b", list(87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

