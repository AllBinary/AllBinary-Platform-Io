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
// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
AllBinaryPreloaderActivator__sinit := 0
AllBinaryPreloaderActivator__sv_context := 0
AllBinaryPreloaderActivator__sget_context := method(
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_context
    0
)
AllBinaryPreloaderActivator__sset_context := method(v,
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_context = v
    return v
    0
)
AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := 0
AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME := method(
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
    0
)
AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME := method(v,
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
    return v
    0
)
AllBinaryPreloaderActivator__clinit := method(
    if(AllBinaryPreloaderActivator__sinit != 0, return 0)
    AllBinaryPreloaderActivator__sinit = 1
    Object__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str(jr_lit("jls_d35bb8ca1897195c"))
    return 0
    0
)
AllBinaryPreloaderActivator__initFields := method(this,
    AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryPreloaderActivator__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AllBinaryPreloaderActivator__initFields(this)
    return 0
    0
)
AllBinaryPreloaderActivator__new_0 := method(
    this := 0
    AllBinaryPreloaderActivator__clinit()
    this = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
    AllBinaryPreloaderActivator__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryPreloaderActivator__s_getBundleContext_0 := method(
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sget_context()
    return 0
    0
)
AllBinaryPreloaderActivator__m_start_1__pO := method(this, p_context,
    l_context := 0; l_e := 0
    l_context = p_context
    while(true,
        jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_76142b63055cf21a")))
        if(jexc != 0, break)
        AllBinaryPreloaderActivator__sset_context(l_context)
        jm_registerAsService_0(this)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_76142b63055cf21a")), l_e)
        if(jexc != 0, return 0)
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryPreloaderActivator__m_registerAsService_0 := method(this,
    l_properties := 0; l_serviceRegistration := 0; l_serviceReference := 0
    l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_serviceRegistration = jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties)
    if(jexc != 0, return 0)
    l_serviceReference = jm_getReference_0(l_serviceRegistration)
    if(jexc != 0, return 0)
    l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this))
    if(jexc != 0, return 0)
    if(if(l_serviceReference == 0, 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_890dce213f6e9781"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AllBinaryPreloaderActivator__m_stop_1__pO := method(this, p_context,
    l_context := 0
    l_context = p_context
    jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b907083bd5ad1fd2")))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d35bb8ca1897195c", list(98, 117, 110, 100, 108, 101, 46, 97, 98, 99, 115, 46, 108, 111, 103, 105, 99, 46, 115, 121, 115, 116, 101, 109, 46, 108, 111, 97, 100, 101, 114, 46, 67, 114, 121, 112, 116, 83, 101, 114, 118, 105, 99, 101))
jlsc atPut("jls_76142b63055cf21a", list(115, 116, 97, 114, 116))
jlsc atPut("jls_890dce213f6e9781", list(78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101))
jlsc atPut("jls_b907083bd5ad1fd2", list(115, 116, 111, 112))

