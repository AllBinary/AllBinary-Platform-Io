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
// jpackage org.allbinary.graphics
// jclass ScreenCaptureNoneFactory extends Object
ScreenCaptureNoneFactory__sinit := 0
ScreenCaptureNoneFactory__sv_instance := 0
ScreenCaptureNoneFactory__sget_instance := method(
    ScreenCaptureNoneFactory__clinit()
    return ScreenCaptureNoneFactory__sv_instance
    0
)
ScreenCaptureNoneFactory__sset_instance := method(v,
    ScreenCaptureNoneFactory__clinit()
    ScreenCaptureNoneFactory__sv_instance = v
    return v
    0
)
ScreenCaptureNoneFactory__clinit := method(
    if(ScreenCaptureNoneFactory__sinit != 0, return 0)
    ScreenCaptureNoneFactory__sinit = 1
    Object__clinit()
    ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
    return 0
    0
)
ScreenCaptureNoneFactory__initFields := method(this,
    return 0
    0
)
ScreenCaptureNoneFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ScreenCaptureNoneFactory__initFields(this)
    0
)
ScreenCaptureNoneFactory__new_0 := method(
    this := 0
    ScreenCaptureNoneFactory__clinit()
    this = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
    ScreenCaptureNoneFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ScreenCaptureNoneFactory__s_getInstance_0 := method(
    ScreenCaptureNoneFactory__clinit()
    return ScreenCaptureNoneFactory__sget_instance()
    return 0
    0
)

