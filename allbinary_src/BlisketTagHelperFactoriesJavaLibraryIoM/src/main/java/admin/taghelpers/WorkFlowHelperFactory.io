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
// jclass WorkFlowHelperFactory extends TagHelperFactory
// jfield WorkFlowHelperFactory logUtil
WorkFlowHelperFactory__sinit := 0
WorkFlowHelperFactory__clinit := method(
    if(WorkFlowHelperFactory__sinit != 0, return 0)
    WorkFlowHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    0
)
WorkFlowHelperFactory__initFields := method(this,
    WorkFlowHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WorkFlowHelperFactory__init_0 := method(this,
    TagHelperFactory__init_0(this)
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
    l_hashMap := 0; l_pageContext := 0; l_e := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while(true,
        return WorkFlowHelper__new_2(l_hashMap, l_pageContext)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(WorkFlowHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(WorkFlowHelperFactory__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

