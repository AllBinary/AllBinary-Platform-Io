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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
RegistrationConfiguration__sinit := 0
RegistrationConfiguration__sv_SINGLETON := 0
RegistrationConfiguration__sget_SINGLETON := method(
    RegistrationConfiguration__clinit()
    return RegistrationConfiguration__sv_SINGLETON
    0
)
RegistrationConfiguration__sset_SINGLETON := method(v,
    RegistrationConfiguration__clinit()
    RegistrationConfiguration__sv_SINGLETON = v
    return v
    0
)
RegistrationConfiguration__clinit := method(
    if(RegistrationConfiguration__sinit != 0, return 0)
    RegistrationConfiguration__sinit = 1
    Object__clinit()
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
    return 0
    0
)
RegistrationConfiguration__initFields := method(this,
    RegistrationConfiguration__uset_registrationCode(this, jr_str(jr_lit("jls_e3d0619ab103ed40")))
    if(jexc != 0, return 0)
    RegistrationConfiguration__uset_NAME(this, jr_str(jr_lit("jls_48e3c415f337daf3")))
    if(jexc != 0, return 0)
    return 0
    0
)
RegistrationConfiguration__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    RegistrationConfiguration__initFields(this)
    return 0
    0
)
RegistrationConfiguration__new_0 := method(
    this := 0
    RegistrationConfiguration__clinit()
    this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    RegistrationConfiguration__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RegistrationConfiguration__s_getInstance_0 := method(
    RegistrationConfiguration__clinit()
    return RegistrationConfiguration__sget_SINGLETON()
    return 0
    0
)
RegistrationConfiguration__m_read_0 := method(this,
    return 0
    0
)
RegistrationConfiguration__m_write_0 := method(this,
    return 0
    0
)
RegistrationConfiguration__m_toString_0 := method(this,
    return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3b63dd50e795ef73"))), jr_strOf(jm_getRegistrationCode_0(this))))
    return 0
    0
)
RegistrationConfiguration__m_setRegistrationCode_1__pS := method(this, p_registrationCode,
    l_registrationCode := 0
    l_registrationCode = p_registrationCode
    RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
    return 0
    0
)
RegistrationConfiguration__m_getRegistrationCode_0 := method(this,
    return RegistrationConfiguration__uget_registrationCode(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e3d0619ab103ed40", list(78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101))
jlsc atPut("jls_48e3c415f337daf3", list(114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100))
jlsc atPut("jls_3b63dd50e795ef73", list(82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32))

