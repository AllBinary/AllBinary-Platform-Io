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
// jpackage org.allbinary.business.init
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
InstallerInfo__sinit := 0
InstallerInfo__sv_instance := 0
InstallerInfo__sget_instance := method(
    InstallerInfo__clinit()
    return InstallerInfo__sv_instance
    0
)
InstallerInfo__sset_instance := method(v,
    InstallerInfo__clinit()
    InstallerInfo__sv_instance = v
    return v
    0
)
InstallerInfo__sv_INITFILENAME := 0
InstallerInfo__sget_INITFILENAME := method(
    InstallerInfo__clinit()
    return InstallerInfo__sv_INITFILENAME
    0
)
InstallerInfo__sset_INITFILENAME := method(v,
    InstallerInfo__clinit()
    InstallerInfo__sv_INITFILENAME = v
    return v
    0
)
InstallerInfo__sv_PACKAGE := 0
InstallerInfo__sget_PACKAGE := method(
    InstallerInfo__clinit()
    return InstallerInfo__sv_PACKAGE
    0
)
InstallerInfo__sset_PACKAGE := method(v,
    InstallerInfo__clinit()
    InstallerInfo__sv_PACKAGE = v
    return v
    0
)
InstallerInfo__sv_userName := 0
InstallerInfo__sget_userName := method(
    InstallerInfo__clinit()
    return InstallerInfo__sv_userName
    0
)
InstallerInfo__sset_userName := method(v,
    InstallerInfo__clinit()
    InstallerInfo__sv_userName = v
    return v
    0
)
InstallerInfo__sv_password := 0
InstallerInfo__sget_password := method(
    InstallerInfo__clinit()
    return InstallerInfo__sv_password
    0
)
InstallerInfo__sset_password := method(v,
    InstallerInfo__clinit()
    InstallerInfo__sv_password = v
    return v
    0
)
InstallerInfo__sv_hasRead := 0
InstallerInfo__sget_hasRead := method(
    InstallerInfo__clinit()
    return InstallerInfo__sv_hasRead
    0
)
InstallerInfo__sset_hasRead := method(v,
    InstallerInfo__clinit()
    InstallerInfo__sv_hasRead = v
    return v
    0
)
InstallerInfo__clinit := method(
    if(InstallerInfo__sinit != 0, return 0)
    InstallerInfo__sinit = 1
    Object__clinit()
    InstallerInfo__sv_instance = InstallerInfo__new_0()
    InstallerInfo__sv_INITFILENAME = jr_str(jr_lit("jls_246112c0d04a25ef"))
    InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_hasRead = 0
    return 0
    0
)
InstallerInfo__initFields := method(this,
    InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InstallerInfo__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InstallerInfo__initFields(this)
    return 0
    0
)
InstallerInfo__new_0 := method(
    this := 0
    InstallerInfo__clinit()
    this = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
    InstallerInfo__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InstallerInfo__m_write_0 := method(this,
    l_FILEABPATH := 0; l_newFile := 0; l_dataOutputStream := 0; l_cryptedUserName := 0; l_cryptedPassword := 0; l_e := 0
    l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
    if(jexc != 0, return 0)
    while(true,
        l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if(jexc != 0, break)
        jm_createNewFile_0(l_newFile)
        if(jexc != 0, break)
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
        if(jexc != 0, break)
        l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)))
        if(jexc != 0, break)
        l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)))
        if(jexc != 0, break)
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName))
        if(jexc != 0, break)
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword))
        if(jexc != 0, break)
        InstallerInfo__sset_hasRead(0)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jr_lit("jls_8c016918c402658d")), this, jr_str(jr_lit("jls_80d0afcb851477df")))
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InstallerInfo__m_read_0 := method(this,
    l_FILEABPATH := 0; l_file := 0; l_iFile := 0; l_iData := 0; l_decryptedUserName := 0; l_decryptedPassword := 0; l_e := 0
    l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
    if(jexc != 0, return 0)
    while(true,
        l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if(jexc != 0, break)
        if(jm_isFile_0(l_file) != 0,
            l_iFile = AbFileLocalInputStream__new_1(l_file)
            if(jexc != 0, break)
            l_iData = AbDataInputStream__new_1(l_iFile)
            if(jexc != 0, break)
            l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
            if(jexc != 0, break)
            l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
            if(jexc != 0, break)
            jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName))
            if(jexc != 0, break)
            jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword))
            if(jexc != 0, break)
        ,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9a5737b524e62429")), jm_toString_0(l_FILEABPATH)), this, jr_str(jr_lit("jls_81f14637ab2ad676")))
                if(jexc != 0, break)
            )
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jr_lit("jls_8c016918c402658d")), this, jr_str(jr_lit("jls_81f14637ab2ad676")))
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InstallerInfo__s_setHasRead_1__pZ := method(p_value,
    l_value := 0
    InstallerInfo__clinit()
    l_value = p_value
    InstallerInfo__sset_hasRead(l_value)
    return 0
    0
)
InstallerInfo__m_setUserName_1__pS := method(this, p_userName,
    l_userName := 0
    l_userName = p_userName
    InstallerInfo__sset_userName(l_userName)
    return 0
    0
)
InstallerInfo__m_setPassword_1__pS := method(this, p_password,
    l_password := 0
    l_password = p_password
    InstallerInfo__sset_password(l_password)
    return 0
    0
)
InstallerInfo__m_updateIfNeeded_0 := method(this,
    if(jnot(InstallerInfo__sget_hasRead()) != 0,
        InstallerInfo__sset_hasRead(1)
        jm_read_0(this)
        if(jexc != 0, return 0)
        if(if((if(InstallerInfo__sget_userName() == 0, 1, 0) != 0) or (if(InstallerInfo__sget_password() == 0, 1, 0) != 0), 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jr_lit("jls_8c016918c402658d")), this, jr_str(jr_lit("jls_7baea45d7bb81817")))
                if(jexc != 0, return 0)
            )
        )
    )
    return 0
    0
)
InstallerInfo__m_getUserName_0 := method(this,
    jm_updateIfNeeded_0(this)
    if(jexc != 0, return 0)
    return InstallerInfo__sget_userName()
    return 0
    0
)
InstallerInfo__m_getPassword_0 := method(this,
    jm_updateIfNeeded_0(this)
    if(jexc != 0, return 0)
    return InstallerInfo__sget_password()
    return 0
    0
)
InstallerInfo__m_isValid_2__pSS := method(this, p_userName, p_password,
    l_userName := 0; l_password := 0
    l_userName = p_userName
    l_password = p_password
    jm_updateIfNeeded_0(this)
    if(jexc != 0, return 0)
    if(if((if((if((if(InstallerInfo__uget_userName(this) != 0, 1, 0) != 0) and (if(jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) == 0, 1, 0) != 0), 1, 0) != 0) and (if(InstallerInfo__uget_password(this) != 0, 1, 0) != 0), 1, 0) != 0) and (if(jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) == 0, 1, 0) != 0), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_246112c0d04a25ef", list(105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116))
jlsc atPut("jls_8c016918c402658d", list(70, 97, 105, 108, 101, 100))
jlsc atPut("jls_80d0afcb851477df", list(119, 114, 105, 116, 101))
jlsc atPut("jls_9a5737b524e62429", list(78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32))
jlsc atPut("jls_81f14637ab2ad676", list(114, 101, 97, 100))
jlsc atPut("jls_7baea45d7bb81817", list(117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100))

