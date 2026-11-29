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
// jpackage javax.microedition.lcdui
// jclass PreLoadPlatformImage extends PlatformImage
PreLoadPlatformImage__sinit := 0
PreLoadPlatformImage__sv_instance := 0
PreLoadPlatformImage__sget_instance := method(
    PreLoadPlatformImage__clinit()
    return PreLoadPlatformImage__sv_instance
    0
)
PreLoadPlatformImage__sset_instance := method(v,
    PreLoadPlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = v
    return v
    0
)
PreLoadPlatformImage__clinit := method(
    if(PreLoadPlatformImage__sinit != 0, return 0)
    PreLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
    return 0
    0
)
PreLoadPlatformImage__initFields := method(this,
    return 0
    0
)
PreLoadPlatformImage__init_0 := method(this,
    PlatformImage__init_0(this)
    if(jexc != 0, return 0)
    return PreLoadPlatformImage__initFields(this)
    0
)
PreLoadPlatformImage__new_0 := method(
    this := 0
    PreLoadPlatformImage__clinit()
    this = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
    PreLoadPlatformImage__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PreLoadPlatformImage__s_getInstance_0 := method(
    PreLoadPlatformImage__clinit()
    return PreLoadPlatformImage__sget_instance()
    return 0
    0
)

