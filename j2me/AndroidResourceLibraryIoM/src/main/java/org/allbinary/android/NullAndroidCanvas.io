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
// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
NullAndroidCanvas__sinit := 0
NullAndroidCanvas__sv_NULL_CANVAS := 0
NullAndroidCanvas__sget_NULL_CANVAS := method(
    NullAndroidCanvas__clinit()
    return NullAndroidCanvas__sv_NULL_CANVAS
    0
)
NullAndroidCanvas__sset_NULL_CANVAS := method(v,
    NullAndroidCanvas__clinit()
    NullAndroidCanvas__sv_NULL_CANVAS = v
    return v
    0
)
NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := 0
NullAndroidCanvas__sget_NULL_MEDIA_PLAYER := method(
    NullAndroidCanvas__clinit()
    return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
    0
)
NullAndroidCanvas__sset_NULL_MEDIA_PLAYER := method(v,
    NullAndroidCanvas__clinit()
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
    return v
    0
)
NullAndroidCanvas__clinit := method(
    if(NullAndroidCanvas__sinit != 0, return 0)
    NullAndroidCanvas__sinit = 1
    Object__clinit()
    NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
    return 0
    0
)
NullAndroidCanvas__initFields := method(this,
    return 0
    0
)
NullAndroidCanvas__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullAndroidCanvas__initFields(this)
    0
)
NullAndroidCanvas__new_0 := method(
    this := 0
    NullAndroidCanvas__clinit()
    this = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
    NullAndroidCanvas__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

