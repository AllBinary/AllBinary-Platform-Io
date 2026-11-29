//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ClientInformationFactory extends Object
ClientInformationFactory__sinit := 0
ClientInformationFactory__clinit := method(
    if(ClientInformationFactory__sinit != 0, return 0)
    ClientInformationFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
ClientInformationFactory__initFields := method(this,
    return 0
    0
)
ClientInformationFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ClientInformationFactory__initFields(this)
    0
)
ClientInformationFactory__new_0 := method(
    this := 0
    ClientInformationFactory__clinit()
    this = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
    ClientInformationFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ClientInformationFactory__m_getInstance_0 := method(this,
    l_logUtil := 0; l_commonStrings := 0; l_stringUtil := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
    if(jexc != 0, return 0)
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    return ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil))
    return 0
    0
)

