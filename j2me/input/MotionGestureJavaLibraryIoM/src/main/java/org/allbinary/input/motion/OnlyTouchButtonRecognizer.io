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
// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
OnlyTouchButtonRecognizer__sinit := 0
OnlyTouchButtonRecognizer__clinit := method(
    if(OnlyTouchButtonRecognizer__sinit != 0, return 0)
    OnlyTouchButtonRecognizer__sinit = 1
    MotionRecognizer__clinit()
    return 0
    0
)
OnlyTouchButtonRecognizer__initFields := method(this,
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
OnlyTouchButtonRecognizer__init_0 := method(this,
    MotionRecognizer__init_0(this)
    if(jexc != 0, return 0)
    OnlyTouchButtonRecognizer__initFields(this)
    OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
OnlyTouchButtonRecognizer__new_0 := method(
    this := 0
    OnlyTouchButtonRecognizer__clinit()
    this = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
    OnlyTouchButtonRecognizer__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0, OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1))
    return 0
    0
)
OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) != 0, OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0))
    if(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0, return 0)
    return 0
    0
)
OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) != 0,
        jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
        if(jexc != 0, return 0)
    )
    return 0
    0
)

