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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
StoreFrontViewFactory__sinit := 0
StoreFrontViewFactory__clinit := method(
    if(StoreFrontViewFactory__sinit != 0, return 0)
    StoreFrontViewFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
StoreFrontViewFactory__initFields := method(this,
    StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StoreFrontViewFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreFrontViewFactory__initFields(this)
    return 0
    0
)
StoreFrontViewFactory__new_0 := method(
    this := 0
    StoreFrontViewFactory__clinit()
    this = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory)
    StoreFrontViewFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StoreFrontViewFactory__s_getInstance_1__pS := method(p_storeName,
    l_storeName := 0; l_logUtil := 0; l_storeFronts := 0; l_e := 0; l_commonStrings := 0
    StoreFrontViewFactory__clinit()
    l_storeName = p_storeName
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        if(jexc != 0, break)
        return StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_61ae78c1d503d139")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_61ae78c1d503d139", list(83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 70, 97, 99, 116, 111, 114, 121))

