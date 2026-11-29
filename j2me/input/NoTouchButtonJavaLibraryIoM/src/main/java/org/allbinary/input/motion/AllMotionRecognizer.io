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
// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends Object
// jfield AllMotionRecognizer id
AllMotionRecognizer__sinit := 0
AllMotionRecognizer__sv_index := 0
AllMotionRecognizer__sget_index := method(
    AllMotionRecognizer__clinit()
    return AllMotionRecognizer__sv_index
    0
)
AllMotionRecognizer__sset_index := method(v,
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = v
    return v
    0
)
AllMotionRecognizer__clinit := method(
    if(AllMotionRecognizer__sinit != 0, return 0)
    AllMotionRecognizer__sinit = 1
    Object__clinit()
    AllMotionRecognizer__sv_index = 0
    return 0
    0
)
AllMotionRecognizer__initFields := method(this,
    return 0
    0
)
AllMotionRecognizer__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AllMotionRecognizer__initFields(this)
    AllMotionRecognizer__uset_id(this, ji(AllMotionRecognizer__sset_index(ji(AllMotionRecognizer__sget_index() + 1)) - 1))
    return 0
    0
)
AllMotionRecognizer__new_0 := method(
    this := 0
    AllMotionRecognizer__clinit()
    this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    AllMotionRecognizer__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllMotionRecognizer__m_processStartMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
)
AllMotionRecognizer__m_processEndMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
)
AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
)
AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
)
AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
)
AllMotionRecognizer__m_getId_0 := method(this,
    return AllMotionRecognizer__uget_id(this)
    return 0
    0
)

