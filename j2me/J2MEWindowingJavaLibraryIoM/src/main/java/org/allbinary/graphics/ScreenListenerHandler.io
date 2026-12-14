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
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
ScreenListenerHandler__sinit := 0
ScreenListenerHandler__sv_instance := 0
ScreenListenerHandler__sget_instance := method(
    ScreenListenerHandler__clinit()
    return ScreenListenerHandler__sv_instance
    0
)
ScreenListenerHandler__sset_instance := method(v,
    ScreenListenerHandler__clinit()
    ScreenListenerHandler__sv_instance = v
    return v
    0
)
ScreenListenerHandler__clinit := method(
    if(ScreenListenerHandler__sinit != 0, return 0)
    ScreenListenerHandler__sinit = 1
    Object__clinit()
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0()
    return 0
    0
)
ScreenListenerHandler__initFields := method(this,
    ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ScreenListenerHandler__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ScreenListenerHandler__initFields(this)
    0
)
ScreenListenerHandler__new_0 := method(
    this := 0
    ScreenListenerHandler__clinit()
    this = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
    ScreenListenerHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ScreenListenerHandler__s_getInstance_0 := method(
    ScreenListenerHandler__clinit()
    return ScreenListenerHandler__sget_instance()
    return 0
    0
)
ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface := method(this, p_screenListenerInterface,
    l_screenListenerInterface := 0
    l_screenListenerInterface = p_screenListenerInterface
    ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface)
    return 0
    0
)
ScreenListenerHandler__m_fireWithState_1__pZ := method(this, p_isFullScreen,
    l_isFullScreen := 0
    l_isFullScreen = p_isFullScreen
    jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen)
    if(jexc != 0, return 0)
    return 0
    0
)
ScreenListenerHandler__m_fire_0 := method(this,
    jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this))
    if(jexc != 0, return 0)
    return 0
    0
)

