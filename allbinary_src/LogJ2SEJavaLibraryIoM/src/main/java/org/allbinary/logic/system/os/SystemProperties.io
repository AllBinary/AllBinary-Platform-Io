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
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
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
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_71d31dcc00f7cd14", list(111, 115, 46, 110, 97, 109, 101))
jlsc atPut("jls_7acfe2e43e01e5e8", list(111, 115, 46, 97, 114, 99, 104))
jlsc atPut("jls_b24c424a87e72abe", list(111, 115, 46, 118, 101, 114, 115, 105, 111, 110))
jlsc atPut("jls_923f9a8f5ca31c75", list(117, 115, 101, 114, 46, 104, 111, 109, 101))

