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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
CryptServiceFactory__sinit := 0
CryptServiceFactory__clinit := method(
    if(CryptServiceFactory__sinit != 0, return 0)
    CryptServiceFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
CryptServiceFactory__initFields := method(this,
    CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    CryptServiceFactory__uset_cryptService(this, CryptService__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CryptServiceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CryptServiceFactory__initFields(this)
    return 0
    0
)
CryptServiceFactory__new_0 := method(
    this := 0
    CryptServiceFactory__clinit()
    this = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory)
    CryptServiceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CryptServiceFactory__m_getService_2__pOO := method(this, p_bundle, p_registration,
    l_bundle := 0; l_registration := 0
    l_bundle = p_bundle
    l_registration = p_registration
    jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b2fafe0bcd56c223")))
    if(jexc != 0, return 0)
    return CryptServiceFactory__uget_cryptService(this)
    return 0
    0
)
CryptServiceFactory__m_ungetService_3__pOOO := method(this, p_bundle, p_registration, p_service,
    l_bundle := 0; l_registration := 0; l_service := 0
    l_bundle = p_bundle
    l_registration = p_registration
    l_service = p_service
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b2fafe0bcd56c223", list(103, 101, 116, 83, 101, 114, 118, 105, 99, 101))

