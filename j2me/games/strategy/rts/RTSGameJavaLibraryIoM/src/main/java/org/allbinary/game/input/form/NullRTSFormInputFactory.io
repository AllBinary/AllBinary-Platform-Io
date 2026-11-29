//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
NullRTSFormInputFactory__sinit := 0
NullRTSFormInputFactory__sv_SINGLETON := 0
NullRTSFormInputFactory__sget_SINGLETON := method(
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sv_SINGLETON
    0
)
NullRTSFormInputFactory__sset_SINGLETON := method(v,
    NullRTSFormInputFactory__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = v
    return v
    0
)
NullRTSFormInputFactory__clinit := method(
    if(NullRTSFormInputFactory__sinit != 0, return 0)
    NullRTSFormInputFactory__sinit = 1
    Object__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
    return 0
    0
)
NullRTSFormInputFactory__initFields := method(this,
    return 0
    0
)
NullRTSFormInputFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullRTSFormInputFactory__initFields(this)
    0
)
NullRTSFormInputFactory__new_0 := method(
    this := 0
    NullRTSFormInputFactory__clinit()
    this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
    NullRTSFormInputFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullRTSFormInputFactory__s_getInstance_0 := method(
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sget_SINGLETON()
    return 0
    0
)

