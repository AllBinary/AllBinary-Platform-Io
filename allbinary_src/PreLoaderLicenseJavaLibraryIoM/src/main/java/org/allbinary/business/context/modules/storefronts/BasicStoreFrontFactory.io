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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
BasicStoreFrontFactory__sinit := 0
BasicStoreFrontFactory__sv_instance := 0
BasicStoreFrontFactory__sget_instance := method(
    BasicStoreFrontFactory__clinit()
    return BasicStoreFrontFactory__sv_instance
    0
)
BasicStoreFrontFactory__sset_instance := method(v,
    BasicStoreFrontFactory__clinit()
    BasicStoreFrontFactory__sv_instance = v
    return v
    0
)
BasicStoreFrontFactory__clinit := method(
    if(BasicStoreFrontFactory__sinit != 0, return 0)
    BasicStoreFrontFactory__sinit = 1
    Object__clinit()
    BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0()
    return 0
    0
)
BasicStoreFrontFactory__initFields := method(this,
    BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicStoreFrontFactory__s_getInstance_0 := method(
    BasicStoreFrontFactory__clinit()
    return BasicStoreFrontFactory__sget_instance()
    return 0
    0
)
BasicStoreFrontFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicStoreFrontFactory__initFields(this)
    return 0
    0
)
BasicStoreFrontFactory__new_0 := method(
    this := 0
    BasicStoreFrontFactory__clinit()
    this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
    BasicStoreFrontFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicStoreFrontFactory__m_getInstance_1__pS := method(this, p_storeName,
    l_storeName := 0; l_storeFronts := 0; l_e := 0; l_commonStrings := 0
    l_storeName = p_storeName
    while(true,
        l_storeFronts = BasicStoreFrontsEntity__new_0()
        if(jexc != 0, break)
        return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

