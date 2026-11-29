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
// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntityFactory extends Object
// jfield WorkFlowEntityFactory logUtil
WorkFlowEntityFactory__sinit := 0
WorkFlowEntityFactory__sv_instance := 0
WorkFlowEntityFactory__sget_instance := method(
    WorkFlowEntityFactory__clinit()
    return WorkFlowEntityFactory__sv_instance
    0
)
WorkFlowEntityFactory__sset_instance := method(v,
    WorkFlowEntityFactory__clinit()
    WorkFlowEntityFactory__sv_instance = v
    return v
    0
)
WorkFlowEntityFactory__clinit := method(
    if(WorkFlowEntityFactory__sinit != 0, return 0)
    WorkFlowEntityFactory__sinit = 1
    Object__clinit()
    WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0()
    return 0
    0
)
WorkFlowEntityFactory__initFields := method(this,
    WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WorkFlowEntityFactory__s_getInstance_0 := method(
    WorkFlowEntityFactory__clinit()
    return WorkFlowEntityFactory__sget_instance()
    return 0
    0
)
WorkFlowEntityFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    WorkFlowEntityFactory__initFields(this)
    return 0
    0
)
WorkFlowEntityFactory__new_0 := method(
    this := 0
    WorkFlowEntityFactory__clinit()
    this = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory)
    WorkFlowEntityFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
WorkFlowEntityFactory__m_create2_0 := method(this,
    l_e := 0; l_commonStrings := 0
    while(true,
        return WorkFlowEntity__new_0()
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

