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
// jclass DowngradeSound extends CompositeSound
DowngradeSound__sinit := 0
DowngradeSound__sv_soundInterface := 0
DowngradeSound__sget_soundInterface := method(
    DowngradeSound__clinit()
    return DowngradeSound__sv_soundInterface
    0
)
DowngradeSound__sset_soundInterface := method(v,
    DowngradeSound__clinit()
    DowngradeSound__sv_soundInterface = v
    return v
    0
)
DowngradeSound__clinit := method(
    if(DowngradeSound__sinit != 0, return 0)
    DowngradeSound__sinit = 1
    CompositeSound__clinit()
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0()
    return 0
    0
)
DowngradeSound__initFields := method(this,
    return 0
    0
)
DowngradeSound__init_0 := method(this,
    CompositeSound__init_1(this, jr_str(jr_lit("jls_ba620d3d064255b7")))
    if(jexc != 0, return 0)
    DowngradeSound__initFields(this)
    return 0
    0
)
DowngradeSound__new_0 := method(
    this := 0
    DowngradeSound__clinit()
    this = jnew(jcid_DowngradeSound, jsize_DowngradeSound)
    DowngradeSound__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DowngradeSound__s_getInstance_0 := method(
    DowngradeSound__clinit()
    return DowngradeSound__sget_soundInterface()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ba620d3d064255b7", list(114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 100, 111, 119, 110, 103, 114, 97, 100, 101, 46, 119, 97, 118))

