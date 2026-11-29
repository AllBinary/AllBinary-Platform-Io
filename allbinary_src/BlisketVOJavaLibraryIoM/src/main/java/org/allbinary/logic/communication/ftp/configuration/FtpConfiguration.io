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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfiguration extends Object implements FtpConfigurationInterface
// jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
FtpConfiguration__sinit := 0
FtpConfiguration__clinit := method(
    if(FtpConfiguration__sinit != 0, return 0)
    FtpConfiguration__sinit = 1
    Object__clinit()
    return 0
    0
)
FtpConfiguration__initFields := method(this,
    return 0
    0
)
FtpConfiguration__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FtpConfiguration__initFields(this)
    return 0
    0
)
FtpConfiguration__new_0 := method(
    this := 0
    FtpConfiguration__clinit()
    this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    FtpConfiguration__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FtpConfiguration__init_1 := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    FtpConfiguration__initFields(this)
    FtpConfiguration__uset_ftpServer(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER()))
    if(jexc != 0, return 0)
    FtpConfiguration__uset_ftpPath(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH()))
    if(jexc != 0, return 0)
    FtpConfiguration__uset_ftpUserName(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME()))
    if(jexc != 0, return 0)
    FtpConfiguration__uset_ftpPassword(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD()))
    if(jexc != 0, return 0)
    return 0
    0
)
FtpConfiguration__new_1 := method(p_hashMap,
    this := 0
    FtpConfiguration__clinit()
    this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    FtpConfiguration__init_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
FtpConfiguration__m_getServer_0 := method(this,
    return FtpConfiguration__uget_ftpServer(this)
    return 0
    0
)
FtpConfiguration__m_getPath_0 := method(this,
    return FtpConfiguration__uget_ftpPath(this)
    return 0
    0
)
FtpConfiguration__m_getUserName_0 := method(this,
    return FtpConfiguration__uget_ftpUserName(this)
    return 0
    0
)
FtpConfiguration__m_getPassword_0 := method(this,
    return FtpConfiguration__uget_ftpPassword(this)
    return 0
    0
)
FtpConfiguration__m_setServer_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    FtpConfiguration__uset_ftpServer(this, l_value)
    return 0
    0
)
FtpConfiguration__m_setPath_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    FtpConfiguration__uset_ftpPath(this, l_value)
    return 0
    0
)
FtpConfiguration__m_setUserName_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    FtpConfiguration__uset_ftpUserName(this, l_value)
    return 0
    0
)
FtpConfiguration__m_setPassword_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    FtpConfiguration__uset_ftpPassword(this, l_value)
    return 0
    0
)

