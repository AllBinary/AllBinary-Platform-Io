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
// jpackage org.allbinary.game.input
// jclass InputProcessor extends Object
// jfield InputProcessor gameInputStrings
InputProcessor__sinit := 0
InputProcessor__clinit := method(
    if(InputProcessor__sinit != 0, return 0)
    InputProcessor__sinit = 1
    Object__clinit()
    return 0
    0
)
InputProcessor__initFields := method(this,
    InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return InputProcessor__initFields(this)
    0
)
InputProcessor__new_0 := method(
    this := 0
    InputProcessor__clinit()
    this = jnew(jcid_InputProcessor, jsize_InputProcessor)
    InputProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputProcessor__m_keyPressedByDevice_2__pII := method(this, p_keyCode, p_deviceId,
    l_keyCode := 0; l_deviceId := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    return 0
    0
)
InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int := method(this, p_canvas, p_keyCode, p_deviceId,
    l_canvas := 0; l_keyCode := 0; l_deviceId := 0
    l_canvas = p_canvas
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    return 0
    0
)

