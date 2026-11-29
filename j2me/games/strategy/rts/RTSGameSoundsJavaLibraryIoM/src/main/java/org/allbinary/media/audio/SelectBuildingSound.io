//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass SelectBuildingSound extends CompositeSound
SelectBuildingSound__sinit := 0
SelectBuildingSound__sv_soundInterface := 0
SelectBuildingSound__sget_soundInterface := method(
    SelectBuildingSound__clinit()
    return SelectBuildingSound__sv_soundInterface
    0
)
SelectBuildingSound__sset_soundInterface := method(v,
    SelectBuildingSound__clinit()
    SelectBuildingSound__sv_soundInterface = v
    return v
    0
)
SelectBuildingSound__clinit := method(
    if(SelectBuildingSound__sinit != 0, return 0)
    SelectBuildingSound__sinit = 1
    CompositeSound__clinit()
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
    return 0
    0
)
SelectBuildingSound__initFields := method(this,
    return 0
    0
)
SelectBuildingSound__init_0 := method(this,
    CompositeSound__init_1(this, jr_str(jr_lit("jls_86156f7df49d841c")))
    if(jexc != 0, return 0)
    SelectBuildingSound__initFields(this)
    return 0
    0
)
SelectBuildingSound__new_0 := method(
    this := 0
    SelectBuildingSound__clinit()
    this = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
    SelectBuildingSound__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SelectBuildingSound__s_getInstance_0 := method(
    SelectBuildingSound__clinit()
    return SelectBuildingSound__sget_soundInterface()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_86156f7df49d841c", list(114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 115, 101, 108, 101, 99, 116, 95, 98, 117, 105, 108, 100, 105, 110, 103, 46, 119, 97, 118))

