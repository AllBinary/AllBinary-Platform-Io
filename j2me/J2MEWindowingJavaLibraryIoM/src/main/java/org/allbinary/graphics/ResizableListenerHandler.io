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
// jclass ResizableListenerHandler extends Object
ResizableListenerHandler__sinit := 0
ResizableListenerHandler__sv_instance := 0
ResizableListenerHandler__sget_instance := method(
    ResizableListenerHandler__clinit()
    return ResizableListenerHandler__sv_instance
    0
)
ResizableListenerHandler__sset_instance := method(v,
    ResizableListenerHandler__clinit()
    ResizableListenerHandler__sv_instance = v
    return v
    0
)
ResizableListenerHandler__clinit := method(
    if(ResizableListenerHandler__sinit != 0, return 0)
    ResizableListenerHandler__sinit = 1
    Object__clinit()
    ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0()
    return 0
    0
)
ResizableListenerHandler__initFields := method(this,
    return 0
    0
)
ResizableListenerHandler__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ResizableListenerHandler__initFields(this)
    0
)
ResizableListenerHandler__new_0 := method(
    this := 0
    ResizableListenerHandler__clinit()
    this = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
    ResizableListenerHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ResizableListenerHandler__s_getInstance_0 := method(
    ResizableListenerHandler__clinit()
    return ResizableListenerHandler__sget_instance()
    return 0
    0
)
ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface := method(this, p_resizableListenerInterface,
    l_resizableListenerInterface := 0
    l_resizableListenerInterface = p_resizableListenerInterface
    return 0
    0
)
ResizableListenerHandler__m_fire_1__pZ := method(this, p_isFullScreen,
    l_isFullScreen := 0
    l_isFullScreen = p_isFullScreen
    return 0
    0
)
ResizableListenerHandler__m_fireEvent_1__pZ := method(this, p_value,
    l_value := 0
    l_value = p_value
    return 0
    0
)

