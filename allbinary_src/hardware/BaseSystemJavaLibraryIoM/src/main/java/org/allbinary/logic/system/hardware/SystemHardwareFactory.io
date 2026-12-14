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
// jpackage org.allbinary.logic.system.hardware
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
SystemHardwareFactory__sinit := 0
SystemHardwareFactory__sv_instance := 0
SystemHardwareFactory__sget_instance := method(
    SystemHardwareFactory__clinit()
    return SystemHardwareFactory__sv_instance
    0
)
SystemHardwareFactory__sset_instance := method(v,
    SystemHardwareFactory__clinit()
    SystemHardwareFactory__sv_instance = v
    return v
    0
)
SystemHardwareFactory__clinit := method(
    if(SystemHardwareFactory__sinit != 0, return 0)
    SystemHardwareFactory__sinit = 1
    Object__clinit()
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
    return 0
    0
)
SystemHardwareFactory__initFields := method(this,
    SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SystemHardwareFactory__s_getInstance_0 := method(
    SystemHardwareFactory__clinit()
    return SystemHardwareFactory__sget_instance()
    return 0
    0
)
SystemHardwareFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SystemHardwareFactory__initFields(this)
    return 0
    0
)
SystemHardwareFactory__new_0 := method(
    this := 0
    SystemHardwareFactory__clinit()
    this = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
    SystemHardwareFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem := method(this, p_operatingSystemInterface,
    l_operatingSystemInterface := 0; l_e := 0
    l_operatingSystemInterface = p_operatingSystemInterface
    while(true,
        if(if(SystemHardwareFactory__uget_hardwareInterface(this) == NoHardware__s_getInstance_0(), 1, 0) != 0,
            SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface))
            if(jexc != 0, break)
        )
        jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str(jr_lit("jls_fb46311bf1eba9f7")), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return SystemHardwareFactory__uget_hardwareInterface(this)
    return 0
    0
)
SystemHardwareFactory__s_static_toString_0 := method(
    l_systemHardwareFactory := 0; l_osBuffer := 0
    SystemHardwareFactory__clinit()
    l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_osBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_osBuffer, jr_str(jr_lit("jls_cbf2e5d32408be18")))
    if(jexc != 0, return 0)
    if(if(jgetf_hardwareInterface(l_systemHardwareFactory) != 0, 1, 0) != 0,
        jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)))
        if(jexc != 0, return 0)
    ,
        jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
        if(jexc != 0, return 0)
    )
    return jm_toString_0(l_osBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fb46311bf1eba9f7", list(70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101))
jlsc atPut("jls_cbf2e5d32408be18", list(72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 110, 102, 111, 58, 32, 10))

