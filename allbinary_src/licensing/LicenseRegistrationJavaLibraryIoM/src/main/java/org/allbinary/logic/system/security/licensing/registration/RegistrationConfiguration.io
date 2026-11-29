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
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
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
    RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    RegistrationConfiguration__uset_registrationCode(this, jr_str(jr_lit("jls_e3d0619ab103ed40")))
    if(jexc != 0, return 0)
    RegistrationConfiguration__uset_NAME(this, jr_str(jr_lit("jls_48e3c415f337daf3")))
    if(jexc != 0, return 0)
    RegistrationConfiguration__uset_FILE(this, jr_str(jr_lit("jls_40526baecd7780ee")))
    if(jexc != 0, return 0)
    return 0
    0
)
RegistrationConfiguration__init_0 := method(this,
    l_e := 0; l_commonStrings := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    RegistrationConfiguration__initFields(this)
    while(true,
        if(jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this)) != 0,
            jm_read_0(this)
            if(jexc != 0, break)
        ,
            jm_write_0(this)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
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
    l_fileInputStreamFactory := 0; l_fileInputStream := 0; l_dataInputStream := 0
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
    if(jexc != 0, return 0)
    l_dataInputStream = DataInputStream__new_1(l_fileInputStream)
    if(jexc != 0, return 0)
    jm_setRegistrationCode_1__hS(this, jm_readUTF_0(l_dataInputStream))
    if(jexc != 0, return 0)
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a2327e2f172ca7df"))), jm_toString_0(this))), this, jr_str(jr_lit("jls_81f14637ab2ad676")))
    if(jexc != 0, return 0)
    return 0
    0
)
RegistrationConfiguration__m_write_0 := method(this,
    l_dataOutputStream := 0; l_fileInputStreamFactory := 0; l_fileOutputStream := 0; jsave_N71475 := 0
    l_dataOutputStream = 0
    while(true,
        jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_6bcb755cd2c2cbdb"))), jm_toString_0(this))), this, jr_str(jr_lit("jls_80d0afcb851477df")))
        if(jexc != 0, break)
        l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
        if(jexc != 0, break)
        l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
        if(jexc != 0, break)
        l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
        if(jexc != 0, break)
        jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this))
        if(jexc != 0, break)
        jm_flush_0(l_dataOutputStream)
        if(jexc != 0, break)
        break
    )
    jsave_N71475 = jexc
    jexc = 0
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N71475)
    if(jexc != 0, return 0)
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
jlsc atPut("jls_40526baecd7780ee", list(82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116))
jlsc atPut("jls_a2327e2f172ca7df", list(82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32))
jlsc atPut("jls_81f14637ab2ad676", list(114, 101, 97, 100))
jlsc atPut("jls_6bcb755cd2c2cbdb", list(87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32))
jlsc atPut("jls_80d0afcb851477df", list(119, 114, 105, 116, 101))
jlsc atPut("jls_3b63dd50e795ef73", list(82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32))

