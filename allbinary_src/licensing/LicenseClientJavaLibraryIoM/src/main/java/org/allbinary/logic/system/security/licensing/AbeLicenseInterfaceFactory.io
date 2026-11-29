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
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
AbeLicenseInterfaceFactory__sinit := 0
AbeLicenseInterfaceFactory__sv_SINGLETON := 0
AbeLicenseInterfaceFactory__sget_SINGLETON := method(
    AbeLicenseInterfaceFactory__clinit()
    return AbeLicenseInterfaceFactory__sv_SINGLETON
    0
)
AbeLicenseInterfaceFactory__sset_SINGLETON := method(v,
    AbeLicenseInterfaceFactory__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = v
    return v
    0
)
AbeLicenseInterfaceFactory__clinit := method(
    if(AbeLicenseInterfaceFactory__sinit != 0, return 0)
    AbeLicenseInterfaceFactory__sinit = 1
    Object__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0()
    return 0
    0
)
AbeLicenseInterfaceFactory__initFields := method(this,
    AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    AbeLicenseInterfaceFactory__uset_time(this, 0)
    if(jexc != 0, return 0)
    AbeLicenseInterfaceFactory__uset_check(this, 0)
    if(jexc != 0, return 0)
    AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000)
    if(jexc != 0, return 0)
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
AbeLicenseInterfaceFactory__s_getInstance_0 := method(
    AbeLicenseInterfaceFactory__clinit()
    return AbeLicenseInterfaceFactory__sget_SINGLETON()
    return 0
    0
)
AbeLicenseInterfaceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AbeLicenseInterfaceFactory__initFields(this)
    return 0
    0
)
AbeLicenseInterfaceFactory__new_0 := method(
    this := 0
    AbeLicenseInterfaceFactory__clinit()
    this = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
    AbeLicenseInterfaceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO := method(this, p_abeClientInformation,
    l_abeClientInformation := 0
    l_abeClientInformation = p_abeClientInformation
    if(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this) != 0,
        return jm_get_1__hO(this, l_abeClientInformation)
    ,
        return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)
    )
    return 0
    0
)
AbeLicenseInterfaceFactory__m_get_1__pO := method(this, p_abeClientInformation,
    l_abeClientInformation := 0; l_licenseClient := 0; l_e := 0
    l_abeClientInformation = p_abeClientInformation
    while(true,
        jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jr_lit("jls_1b946084d98c4147")), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
        if(jexc != 0, break)
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0())
        if(jexc != 0, break)
        l_licenseClient = AbeLicenseClient__new_0()
        if(jexc != 0, break)
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO(l_licenseClient, l_abeClientInformation))
        if(jexc != 0, break)
        if(if(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) != 0, 1, 0) != 0,
            jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_8daa2c84db1d8c69")), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
            if(jexc != 0, break)
        )
        return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_IOException)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jr_lit("jls_d1de4eaceeaeef4e")), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
        jthrow(LicensingException__new_1(jr_str(jr_lit("jls_f6fdf495a1ea6eac"))))
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jr_lit("jls_ee605c086e144a60")), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
            jthrow(LicensingException__new_1(jr_concat(jr_str(jr_lit("jls_59bafbebad2e574d")), jr_classNameOf(this))))
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 := method(this,
    l_calendar := 0; l_currentTime := 0
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    l_currentTime = jm_getTimeInMillis_0(l_calendar)
    if(jexc != 0, return 0)
    if(if((if((if((if((if(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == 0, 1, 0) != 0) or (if(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == AbeNoLicense__s_getInstance_0(), 1, 0) != 0), 1, 0) != 0) or (jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this))) != 0), 1, 0) != 0) or (AbeLicenseInterfaceFactory__u_isCheck_0(this) != 0), 1, 0) != 0) or (if(jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this), 1, 0) != 0), 1, 0) != 0,
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
        AbeLicenseInterfaceFactory__uset_time(this, l_currentTime)
        return 1
    ,
        return 0
    )
    return 0
    0
)
AbeLicenseInterfaceFactory__m_setCheck_1__pZ := method(this, p_check,
    l_check := 0
    l_check = p_check
    AbeLicenseInterfaceFactory__uset_check(this, l_check)
    return 0
    0
)
AbeLicenseInterfaceFactory__m_isCheck_0 := method(this,
    return AbeLicenseInterfaceFactory__uget_check(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1b946084d98c4147", list(71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 115))
jlsc atPut("jls_8daa2c84db1d8c69", list(68, 101, 102, 97, 117, 108, 116, 32, 75, 101, 121, 58, 32))
jlsc atPut("jls_d1de4eaceeaeef4e", list(76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 73, 79, 32, 69, 114, 114, 111, 114))
jlsc atPut("jls_f6fdf495a1ea6eac", list(76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114))
jlsc atPut("jls_ee605c086e144a60", list(76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101))
jlsc atPut("jls_59bafbebad2e574d", list(85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101, 58, 32))

