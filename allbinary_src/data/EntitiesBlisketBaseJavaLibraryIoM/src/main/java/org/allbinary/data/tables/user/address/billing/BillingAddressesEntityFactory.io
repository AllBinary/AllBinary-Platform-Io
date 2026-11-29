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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
BillingAddressesEntityFactory__sinit := 0
BillingAddressesEntityFactory__sv_instance := 0
BillingAddressesEntityFactory__sget_instance := method(
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sv_instance
    0
)
BillingAddressesEntityFactory__sset_instance := method(v,
    BillingAddressesEntityFactory__clinit()
    BillingAddressesEntityFactory__sv_instance = v
    return v
    0
)
BillingAddressesEntityFactory__clinit := method(
    if(BillingAddressesEntityFactory__sinit != 0, return 0)
    BillingAddressesEntityFactory__sinit = 1
    Object__clinit()
    BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
    return 0
    0
)
BillingAddressesEntityFactory__initFields := method(this,
    BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BillingAddressesEntityFactory__s_getInstance_0 := method(
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sget_instance()
    return 0
    0
)
BillingAddressesEntityFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BillingAddressesEntityFactory__initFields(this)
    return 0
    0
)
BillingAddressesEntityFactory__new_0 := method(
    this := 0
    BillingAddressesEntityFactory__clinit()
    this = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    BillingAddressesEntityFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BillingAddressesEntityFactory__m_getInstance_1__pS := method(this, p_userName,
    l_userName := 0; l_e := 0; l_commonStrings := 0
    l_userName = p_userName
    while(true,
        return BillingAddressesEntity__new_1(l_userName)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

