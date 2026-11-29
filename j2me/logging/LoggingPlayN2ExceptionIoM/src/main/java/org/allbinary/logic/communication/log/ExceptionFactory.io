//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.communication.log
// jclass ExceptionFactory extends Object
ExceptionFactory__sinit := 0
ExceptionFactory__clinit := method(
    if(ExceptionFactory__sinit != 0, return 0)
    ExceptionFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
ExceptionFactory__initFields := method(this,
    return 0
    0
)
ExceptionFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ExceptionFactory__initFields(this)
    0
)
ExceptionFactory__new_0 := method(
    this := 0
    ExceptionFactory__clinit()
    this = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
    ExceptionFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ExceptionFactory__s_createThrowable_1__pS := method(p_message,
    l_message := 0
    ExceptionFactory__clinit()
    l_message = p_message
    return Throwable__new_1(l_message)
    return 0
    0
)

