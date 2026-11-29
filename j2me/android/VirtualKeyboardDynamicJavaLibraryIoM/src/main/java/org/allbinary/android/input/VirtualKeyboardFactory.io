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
// jclass VirtualKeyboardFactory extends Object
VirtualKeyboardFactory__sinit := 0
VirtualKeyboardFactory__sv_virtualKeyboard := 0
VirtualKeyboardFactory__sget_virtualKeyboard := method(
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sv_virtualKeyboard
    0
)
VirtualKeyboardFactory__sset_virtualKeyboard := method(v,
    VirtualKeyboardFactory__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = v
    return v
    0
)
VirtualKeyboardFactory__clinit := method(
    if(VirtualKeyboardFactory__sinit != 0, return 0)
    VirtualKeyboardFactory__sinit = 1
    Object__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
    return 0
    0
)
VirtualKeyboardFactory__initFields := method(this,
    return 0
    0
)
VirtualKeyboardFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return VirtualKeyboardFactory__initFields(this)
    0
)
VirtualKeyboardFactory__new_0 := method(
    this := 0
    VirtualKeyboardFactory__clinit()
    this = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    VirtualKeyboardFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
VirtualKeyboardFactory__s_init_1__pO := method(p_activity,
    l_activity := 0; l_SDK_VERSION := 0
    VirtualKeyboardFactory__clinit()
    l_activity = p_activity
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    if(if(l_SDK_VERSION <= 2, 1, 0) != 0,
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
        if(jexc != 0, return 0)
    ,
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
VirtualKeyboardFactory__s_getInstance_0 := method(
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sget_virtualKeyboard()
    return 0
    0
)

