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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
ClientInformation__sinit := 0
ClientInformation__clinit := method(
    if(ClientInformation__sinit != 0, return 0)
    ClientInformation__sinit = 1
    Object__clinit()
    return 0
    0
)
ClientInformation__initFields := method(this,
    ClientInformation__uset_operatingSystemInterface(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if(jexc != 0, return 0)
    ClientInformation__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ClientInformation__uset_hardSale(this, 1)
    if(jexc != 0, return 0)
    ClientInformation__uset_licenseId(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    ClientInformation__uset_licenseServers(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
ClientInformation__init_4 := method(this, p_name, p_version, p_specialName, p_shortName,
    l_name := 0; l_version := 0; l_specialName := 0; l_shortName := 0
    l_name = p_name
    l_version = p_version
    l_specialName = p_specialName
    l_shortName = p_shortName
    Object__init_0(this)
    if(jexc != 0, return 0)
    ClientInformation__initFields(this)
    ClientInformation__uset_name(this, l_name)
    ClientInformation__uset_version(this, l_version)
    ClientInformation__uset_specialName(this, l_specialName)
    ClientInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)))
    if(jexc != 0, return 0)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ClientInformation__new_4 := method(p_name, p_version, p_specialName, p_shortName,
    this := 0
    ClientInformation__clinit()
    this = jnew(jcid_ClientInformation, jsize_ClientInformation)
    ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if(jexc != 0, return 0)
    return this
    0
)
ClientInformation__m_init_0 := method(this,
    return 0
    0
)
ClientInformation__m_getOperatingSystemInterface_0 := method(this,
    return ClientInformation__uget_operatingSystemInterface(this)
    return 0
    0
)
ClientInformation__m_getName_0 := method(this,
    return ClientInformation__uget_name(this)
    return 0
    0
)
ClientInformation__m_getSpecialName_0 := method(this,
    return ClientInformation__uget_specialName(this)
    return 0
    0
)
ClientInformation__m_getVersion_0 := method(this,
    return ClientInformation__uget_version(this)
    return 0
    0
)
ClientInformation__m_getLicenseId_0 := method(this,
    return ClientInformation__uget_licenseId(this)
    return 0
    0
)
ClientInformation__m_getLicenseServers_0 := method(this,
    return ClientInformation__uget_licenseServers(this)
    return 0
    0
)
ClientInformation__m_getLicenseServer_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index)
    return 0
    0
)
ClientInformation__m_getNumberOfLicenseServers_0 := method(this,
    return jm_size_0(ClientInformation__uget_licenseServers(this))
    return 0
    0
)
ClientInformation__m_toHashtable_0 := method(this,
    l_abeClientInformationData := 0; l_genericOperatingSystem := 0; l_clientInfoHashtable := 0; l_hardwareInterface := 0; l_hardwareString := 0
    l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
    if(jexc != 0, return 0)
    l_genericOperatingSystem = jm_getOperatingSystemInterface_0(this)
    if(jexc != 0, return 0)
    l_clientInfoHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this))
    if(jexc != 0, return 0)
    jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem))
    if(jexc != 0, return 0)
    l_hardwareInterface = jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem)
    if(jexc != 0, return 0)
    l_hardwareString = jm_toString_0(l_hardwareInterface)
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString)
    if(jexc != 0, return 0)
    return l_clientInfoHashtable
    return 0
    0
)
ClientInformation__m_isSameId_1__pS := method(this, p_alicenseId,
    l_alicenseId := 0
    l_alicenseId = p_alicenseId
    if(if(jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this), jm_getLicenseId_0(this), l_alicenseId) == 0, 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_size := 0; l_currentSize := 0; l_index := 0; jfirst_N89949 := 0; l_newServerName := 0; l_index2 := 0; jfirst_N90031 := 0; l_nextOldServerName := 0
    l_list = p_list
    l_size = ji(jm_size_0(l_list) - 1)
    if(jexc != 0, return 0)
    l_currentSize = ji(jm_size_0(ClientInformation__uget_licenseServers(this)) - 1)
    if(jexc != 0, return 0)
    if(if(l_size > l_currentSize, 1, 0) != 0, return 1)
    l_index = l_size
    jfirst_N89949 = 1
    while(true,
        if((jfirst_N89949 != 0) not, l_index = ji(l_index - 1))
        jfirst_N89949 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_newServerName = jr_aget(jgetf_objectArray(l_list), l_index)
        if(jexc != 0, break)
        l_index2 = l_currentSize
        jfirst_N90031 = 1
        while(true,
            if((jfirst_N90031 != 0) not, l_index2 = ji(l_index2 - 1))
            jfirst_N90031 = 0
            if((if(l_index2 >= 0, 1, 0) != 0) not, break)
            l_nextOldServerName = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index)
            if(jexc != 0, break)
            if(if(jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this), l_newServerName, l_nextOldServerName) != 0, 1, 0) != 0, return 1)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
ClientInformation__m_setHardSale_1__pZ := method(this, p_hardSale,
    l_hardSale := 0
    l_hardSale = p_hardSale
    ClientInformation__uset_hardSale(this, l_hardSale)
    return 0
    0
)
ClientInformation__m_isHardSale_0 := method(this,
    return ClientInformation__uget_hardSale(this)
    return 0
    0
)
ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem := method(this, p_operatingSystemInterface,
    l_operatingSystemInterface := 0
    l_operatingSystemInterface = p_operatingSystemInterface
    ClientInformation__uset_operatingSystemInterface(this, l_operatingSystemInterface)
    return 0
    0
)
ClientInformation__m_setLicenseId_1__pS := method(this, p_licenseId,
    l_licenseId := 0
    l_licenseId = p_licenseId
    ClientInformation__uset_licenseId(this, l_licenseId)
    return 0
    0
)
ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList := method(this, p_licenseServers,
    l_licenseServers := 0
    l_licenseServers = p_licenseServers
    ClientInformation__uset_licenseServers(this, l_licenseServers)
    return 0
    0
)
ClientInformation__m_toShortString_0 := method(this,
    return ClientInformation__uget_shortName(this)
    return 0
    0
)

