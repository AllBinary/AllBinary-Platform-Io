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
// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntityFactory extends Object
// jfield PaymentEntityFactory logUtil
PaymentEntityFactory__sinit := 0
PaymentEntityFactory__sv_instance := 0
PaymentEntityFactory__sget_instance := method(
    PaymentEntityFactory__clinit()
    return PaymentEntityFactory__sv_instance
    0
)
PaymentEntityFactory__sset_instance := method(v,
    PaymentEntityFactory__clinit()
    PaymentEntityFactory__sv_instance = v
    return v
    0
)
PaymentEntityFactory__clinit := method(
    if(PaymentEntityFactory__sinit != 0, return 0)
    PaymentEntityFactory__sinit = 1
    Object__clinit()
    PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0()
    return 0
    0
)
PaymentEntityFactory__initFields := method(this,
    PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PaymentEntityFactory__s_getInstance_0 := method(
    PaymentEntityFactory__clinit()
    return PaymentEntityFactory__sget_instance()
    return 0
    0
)
PaymentEntityFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PaymentEntityFactory__initFields(this)
    return 0
    0
)
PaymentEntityFactory__new_0 := method(
    this := 0
    PaymentEntityFactory__clinit()
    this = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory)
    PaymentEntityFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PaymentEntityFactory__m_getPaymentEntityInstance_0 := method(this,
    l_e := 0; l_commonStrings := 0
    while(true,
        return PaymentEntity__new_0()
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

