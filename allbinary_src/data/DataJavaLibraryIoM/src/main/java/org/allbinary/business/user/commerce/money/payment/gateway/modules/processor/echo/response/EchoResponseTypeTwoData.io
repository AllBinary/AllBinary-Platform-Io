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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeTwoData extends Object
EchoResponseTypeTwoData__sinit := 0
EchoResponseTypeTwoData__sv_NAME := 0
EchoResponseTypeTwoData__sget_NAME := method(
    EchoResponseTypeTwoData__clinit()
    return EchoResponseTypeTwoData__sv_NAME
    0
)
EchoResponseTypeTwoData__sset_NAME := method(v,
    EchoResponseTypeTwoData__clinit()
    EchoResponseTypeTwoData__sv_NAME = v
    return v
    0
)
EchoResponseTypeTwoData__clinit := method(
    if(EchoResponseTypeTwoData__sinit != 0, return 0)
    EchoResponseTypeTwoData__sinit = 1
    Object__clinit()
    EchoResponseTypeTwoData__sv_NAME = jr_str(jr_lit("jls_5da2c613468a7dbb"))
    return 0
    0
)
EchoResponseTypeTwoData__initFields := method(this,
    return 0
    0
)
EchoResponseTypeTwoData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    EchoResponseTypeTwoData__initFields(this)
    return 0
    0
)
EchoResponseTypeTwoData__new_0 := method(
    this := 0
    EchoResponseTypeTwoData__clinit()
    this = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)
    EchoResponseTypeTwoData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5da2c613468a7dbb", list(69, 67, 72, 79, 84, 89, 80, 69, 50))

