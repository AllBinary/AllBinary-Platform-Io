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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
// jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
SystemProperties__sinit := 0
SystemProperties__sv_instance := 0
SystemProperties__sget_instance := method(
    SystemProperties__clinit()
    return SystemProperties__sv_instance
    0
)
SystemProperties__sset_instance := method(v,
    SystemProperties__clinit()
    SystemProperties__sv_instance = v
    return v
    0
)
SystemProperties__clinit := method(
    if(SystemProperties__sinit != 0, return 0)
    SystemProperties__sinit = 1
    Object__clinit()
    SystemProperties__sv_instance = SystemProperties__new_0()
    return 0
    0
)
SystemProperties__initFields := method(this,
    SystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    SystemProperties__uset_OS_NAME(this, jr_str(jr_lit("jls_71d31dcc00f7cd14")))
    if(jexc != 0, return 0)
    SystemProperties__uset_OS_ARCH(this, jr_str(jr_lit("jls_7acfe2e43e01e5e8")))
    if(jexc != 0, return 0)
    SystemProperties__uset_OS_VERSION(this, jr_str(jr_lit("jls_b24c424a87e72abe")))
    if(jexc != 0, return 0)
    SystemProperties__uset_USER_HOME(this, jr_str(jr_lit("jls_923f9a8f5ca31c75")))
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__s_getInstance_0 := method(
    SystemProperties__clinit()
    return SystemProperties__sget_instance()
    return 0
    0
)
SystemProperties__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SystemProperties__initFields(this)
    return 0
    0
)
SystemProperties__new_0 := method(
    this := 0
    SystemProperties__clinit()
    this = jnew(jcid_SystemProperties, jsize_SystemProperties)
    SystemProperties__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SystemProperties__m_getName_0 := method(this,
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this))
    return 0
    0
)
SystemProperties__m_getArch_0 := method(this,
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this))
    return 0
    0
)
SystemProperties__m_getVersion_0 := method(this,
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this))
    return 0
    0
)
SystemProperties__m_getUserHomePath_0 := method(this,
    return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this))
    return 0
    0
)
SystemProperties__m_getJavaHome_0 := method(this,
    jreturn_N67156 := 0; l_e := 0
    while(true,
        jreturn_N67156 = System__s_getProperty_1__hS(jr_str(jr_lit("jls_8b2aa3cdc2d0c541")))
        if(jexc != 0, break)
        return jreturn_N67156
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit("jls_97befaab8183fb85")), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__m_getTempDir_0 := method(this,
    jreturn_N67357 := 0; l_e := 0
    while(true,
        jreturn_N67357 = System__s_getProperty_1__hS(jr_str(jr_lit("jls_fd9cb4aee1540859")))
        if(jexc != 0, break)
        return jreturn_N67357
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6fd75be10dcfd503")), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__m_getLibraryPath_0 := method(this,
    jreturn_N67545 := 0; l_e := 0
    while(true,
        jreturn_N67545 = System__s_getProperty_1__hS(jr_str(jr_lit("jls_3649a23ff2118dec")))
        if(jexc != 0, break)
        return jreturn_N67545
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit("jls_d69b93262d62ce22")), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__m_getClassPath_0 := method(this,
    jreturn_N67742 := 0; l_e := 0
    while(true,
        jreturn_N67742 = System__s_getProperty_1__hS(jr_str(jr_lit("jls_f71604d53cf336af")))
        if(jexc != 0, break)
        return jreturn_N67742
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6bece7ba847fb282")), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__m_getUserHome_0 := method(this,
    jreturn_N67935 := 0; l_e := 0
    while(true,
        jreturn_N67935 = System__s_getProperty_1__hS(jr_str(jr_lit("jls_923f9a8f5ca31c75")))
        if(jexc != 0, break)
        return jreturn_N67935
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit("jls_56ff3da586e65823")), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__m_getUserDir_0 := method(this,
    jreturn_N68132 := 0; l_e := 0
    while(true,
        jreturn_N68132 = System__s_getProperty_1__hS(jr_str(jr_lit("jls_ddcc83a3418ef207")))
        if(jexc != 0, break)
        return jreturn_N68132
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f70f0b177a4d2e2f")), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SystemProperties__m_printUsage_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    jr_println(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hO(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_b37dcf382720dc26"))), jm_getClassPath_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getName_0(jr_classOfObject(l_anyType)))))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_71d31dcc00f7cd14", list(111, 115, 46, 110, 97, 109, 101))
jlsc atPut("jls_7acfe2e43e01e5e8", list(111, 115, 46, 97, 114, 99, 104))
jlsc atPut("jls_b24c424a87e72abe", list(111, 115, 46, 118, 101, 114, 115, 105, 111, 110))
jlsc atPut("jls_923f9a8f5ca31c75", list(117, 115, 101, 114, 46, 104, 111, 109, 101))
jlsc atPut("jls_8b2aa3cdc2d0c541", list(106, 97, 118, 97, 46, 106, 97, 118, 97, 46, 104, 111, 109, 101))
jlsc atPut("jls_97befaab8183fb85", list(103, 101, 116, 74, 97, 118, 97, 72, 111, 109, 101, 40, 41))
jlsc atPut("jls_fd9cb4aee1540859", list(106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114))
jlsc atPut("jls_6fd75be10dcfd503", list(103, 101, 116, 84, 101, 109, 112, 68, 105, 114, 40, 41))
jlsc atPut("jls_3649a23ff2118dec", list(106, 97, 118, 97, 46, 108, 105, 98, 114, 97, 114, 121, 46, 112, 97, 116, 104))
jlsc atPut("jls_d69b93262d62ce22", list(103, 101, 116, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41))
jlsc atPut("jls_f71604d53cf336af", list(106, 97, 118, 97, 46, 99, 108, 97, 115, 115, 46, 112, 97, 116, 104))
jlsc atPut("jls_6bece7ba847fb282", list(103, 101, 116, 67, 108, 97, 115, 115, 80, 97, 116, 104, 40, 41))
jlsc atPut("jls_56ff3da586e65823", list(103, 101, 116, 85, 115, 101, 114, 72, 111, 109, 101, 40, 41))
jlsc atPut("jls_ddcc83a3418ef207", list(117, 115, 101, 114, 46, 100, 105, 114))
jlsc atPut("jls_f70f0b177a4d2e2f", list(103, 101, 116, 85, 115, 101, 114, 68, 105, 114, 40, 41))
jlsc atPut("jls_b37dcf382720dc26", list(85, 115, 97, 103, 101, 58, 32, 106, 97, 118, 97, 32, 45, 99, 112, 32))

