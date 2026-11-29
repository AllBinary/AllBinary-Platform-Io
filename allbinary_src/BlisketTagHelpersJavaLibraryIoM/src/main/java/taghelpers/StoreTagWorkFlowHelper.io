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
// jpackage taghelpers
// jclass StoreTagWorkFlowHelper extends TagHelper
// jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
StoreTagWorkFlowHelper__sinit := 0
StoreTagWorkFlowHelper__clinit := method(
    if(StoreTagWorkFlowHelper__sinit != 0, return 0)
    StoreTagWorkFlowHelper__sinit = 1
    TagHelper__clinit()
    return 0
    0
)
StoreTagWorkFlowHelper__initFields := method(this,
    StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StoreTagWorkFlowHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this)
    if(jexc != 0, return 0)
    StoreTagWorkFlowHelper__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_92fc3bd93cfe52f7")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_a95e8a1ad17d697d")))
        if(jexc != 0, return 0)
    )
    StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
    if(jexc != 0, return 0)
    return 0
    0
)
StoreTagWorkFlowHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    StoreTagWorkFlowHelper__clinit()
    this = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
    StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
StoreTagWorkFlowHelper__m_process_0 := method(this,
    l_e := 0; l_error := 0
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str(jr_lit("jls_32ef4ece815499a4")), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)))
            if(jexc != 0, break)
        )
        return jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_fc61cd24d2fc7754"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_92fc3bd93cfe52f7", list(80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32))
jlsc atPut("jls_a95e8a1ad17d697d", list(83, 116, 111, 114, 101, 84, 97, 103, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 40, 41))
jlsc atPut("jls_32ef4ece815499a4", list(80, 114, 111, 99, 101, 115, 115))
jlsc atPut("jls_fc61cd24d2fc7754", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 119, 111, 114, 107, 102, 108, 111, 119, 58, 32))
jlsc atPut("jls_6080306ba09febb0", list(118, 105, 101, 119, 40, 41))

