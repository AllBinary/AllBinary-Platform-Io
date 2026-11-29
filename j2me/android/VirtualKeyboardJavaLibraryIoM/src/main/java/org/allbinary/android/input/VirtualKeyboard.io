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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboard extends Object
VirtualKeyboard__sinit := 0
VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := 0
VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD := method(
    VirtualKeyboard__clinit()
    return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
    0
)
VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD := method(v,
    VirtualKeyboard__clinit()
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v
    return v
    0
)
VirtualKeyboard__clinit := method(
    if(VirtualKeyboard__sinit != 0, return 0)
    VirtualKeyboard__sinit = 1
    Object__clinit()
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0()
    return 0
    0
)
VirtualKeyboard__initFields := method(this,
    return 0
    0
)
VirtualKeyboard__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return VirtualKeyboard__initFields(this)
    0
)
VirtualKeyboard__new_0 := method(
    this := 0
    VirtualKeyboard__clinit()
    this = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard)
    VirtualKeyboard__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
VirtualKeyboard__m_onEvent_1__pO := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO := method(this, p_virtualKeyboardEvent,
    l_virtualKeyboardEvent := 0
    l_virtualKeyboardEvent = p_virtualKeyboardEvent
    return 0
    0
)
VirtualKeyboard__m_forceHide_0 := method(this,
    return 0
    0
)
VirtualKeyboard__m_hide_0 := method(this,
    return 0
    0
)

