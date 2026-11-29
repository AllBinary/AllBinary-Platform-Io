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
// jpackage org.allbinary.data.tables.user
// jclass UserEntityFactory extends Object
UserEntityFactory__sinit := 0
UserEntityFactory__clinit := method(
    if(UserEntityFactory__sinit != 0, return 0)
    UserEntityFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
UserEntityFactory__initFields := method(this,
    return 0
    0
)
UserEntityFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEntityFactory__initFields(this)
    return 0
    0
)
UserEntityFactory__new_0 := method(
    this := 0
    UserEntityFactory__clinit()
    this = jnew(jcid_UserEntityFactory, jsize_UserEntityFactory)
    UserEntityFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UserEntityFactory__s_getInstance_0 := method(
    l_logUtil := 0; l_e := 0; l_commonStrings := 0
    UserEntityFactory__clinit()
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        return UserEntity__new_0()
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_49b9816b876ec169")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_49b9816b876ec169", list(85, 115, 101, 114, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121))

