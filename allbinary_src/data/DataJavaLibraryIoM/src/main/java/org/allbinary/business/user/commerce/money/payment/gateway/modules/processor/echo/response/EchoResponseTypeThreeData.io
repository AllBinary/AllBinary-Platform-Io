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
// jclass EchoResponseTypeThreeData extends Object
EchoResponseTypeThreeData__sinit := 0
EchoResponseTypeThreeData__sv_NAME := 0
EchoResponseTypeThreeData__sget_NAME := method(
    EchoResponseTypeThreeData__clinit()
    return EchoResponseTypeThreeData__sv_NAME
    0
)
EchoResponseTypeThreeData__sset_NAME := method(v,
    EchoResponseTypeThreeData__clinit()
    EchoResponseTypeThreeData__sv_NAME = v
    return v
    0
)
EchoResponseTypeThreeData__clinit := method(
    if(EchoResponseTypeThreeData__sinit != 0, return 0)
    EchoResponseTypeThreeData__sinit = 1
    Object__clinit()
    EchoResponseTypeThreeData__sv_NAME = jr_str(jr_lit("jls_a87c518d43dfefd2"))
    return 0
    0
)
EchoResponseTypeThreeData__initFields := method(this,
    return 0
    0
)
EchoResponseTypeThreeData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    EchoResponseTypeThreeData__initFields(this)
    return 0
    0
)
EchoResponseTypeThreeData__new_0 := method(
    this := 0
    EchoResponseTypeThreeData__clinit()
    this = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
    EchoResponseTypeThreeData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a87c518d43dfefd2", list(69, 67, 72, 79, 84, 89, 80, 69, 51))

