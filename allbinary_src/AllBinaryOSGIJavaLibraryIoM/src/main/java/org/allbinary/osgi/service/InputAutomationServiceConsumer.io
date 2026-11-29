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
// jpackage org.allbinary.osgi.service
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
InputAutomationServiceConsumer__sinit := 0
InputAutomationServiceConsumer__clinit := method(
    if(InputAutomationServiceConsumer__sinit != 0, return 0)
    InputAutomationServiceConsumer__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationServiceConsumer__initFields := method(this,
    InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationServiceConsumer__init_3 := method(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface,
    l_registryName := 0; l_bundleContext := 0; l_osgiServiceVisitorInterface := 0
    l_registryName = p_registryName
    l_bundleContext = p_bundleContext
    l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationServiceConsumer__initFields(this)
    jm_setRegistryName_1__hS(this, l_registryName)
    if(jexc != 0, return 0)
    jm_setBundleContext_1__hO(this, l_bundleContext)
    if(jexc != 0, return 0)
    jm_setOsgiServiceVisitorInterface_1__hO(this, l_osgiServiceVisitorInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationServiceConsumer__new_3 := method(p_registryName, p_bundleContext, p_osgiServiceVisitorInterface,
    this := 0
    InputAutomationServiceConsumer__clinit()
    this = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
    InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationServiceConsumer__m_process_0 := method(this,
    l_vector := 0; l_size := 0; l_osgiServiceInterface := 0; l_index := 0; jfirst_N68744 := 0
    jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    l_vector = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit("jls_75b7af2917501cea")), jr_strOfLong(jm_size_0(l_vector))), jr_str(jr_lit("jls_876138526c8da383"))), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_vector)
    if(jexc != 0, return 0)
    l_osgiServiceInterface = 0
    l_index = 0
    jfirst_N68744 = 1
    while(true,
        if((jfirst_N68744 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68744 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_osgiServiceInterface = jm_get_1__hI(l_vector, l_index)
        if(jexc != 0, break)
        if(jnot(jm_visit_1__hO(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface)) != 0,
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_b5ddcdf170d00a98")), jr_strOf(l_osgiServiceInterface))))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationServiceConsumer__m_getServiceReferences_0 := method(this,
    return jm_getServiceReferences_2__hON(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0)
    return 0
    0
)
InputAutomationServiceConsumer__m_getBundleContext_0 := method(this,
    return InputAutomationServiceConsumer__uget_bundleContext(this)
    return 0
    0
)
InputAutomationServiceConsumer__m_setBundleContext_1__pO := method(this, p_aBundleContext,
    l_aBundleContext := 0
    l_aBundleContext = p_aBundleContext
    InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext)
    return 0
    0
)
InputAutomationServiceConsumer__m_getRegistryName_0 := method(this,
    return InputAutomationServiceConsumer__uget_registryName(this)
    return 0
    0
)
InputAutomationServiceConsumer__m_setRegistryName_1__pS := method(this, p_registryName,
    l_registryName := 0
    l_registryName = p_registryName
    InputAutomationServiceConsumer__uset_registryName(this, l_registryName)
    return 0
    0
)
InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 := method(this,
    return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this)
    return 0
    0
)
InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO := method(this, p_osgiServiceVisitorInterface,
    l_osgiServiceVisitorInterface := 0
    l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface
    InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_75b7af2917501cea", list(80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32))
jlsc atPut("jls_876138526c8da383", list(32, 83, 101, 114, 118, 105, 99, 101, 115))
jlsc atPut("jls_b5ddcdf170d00a98", list(85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 115, 101, 114, 118, 105, 99, 101, 58, 32))

