//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
AbPathUtil__sinit := 0
AbPathUtil__sv_instance := 0
AbPathUtil__sget_instance := method(
    AbPathUtil__clinit()
    return AbPathUtil__sv_instance
    0
)
AbPathUtil__sset_instance := method(v,
    AbPathUtil__clinit()
    AbPathUtil__sv_instance = v
    return v
    0
)
AbPathUtil__clinit := method(
    if(AbPathUtil__sinit != 0, return 0)
    AbPathUtil__sinit = 1
    Object__clinit()
    AbPathUtil__sv_instance = AbPathUtil__new_0()
    return 0
    0
)
AbPathUtil__initFields := method(this,
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AbPathUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AbPathUtil__initFields(this)
    0
)
AbPathUtil__new_0 := method(
    this := 0
    AbPathUtil__clinit()
    this = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
    AbPathUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AbPathUtil__s_getInstance_0 := method(
    AbPathUtil__clinit()
    return AbPathUtil__sget_instance()
    return 0
    0
)

