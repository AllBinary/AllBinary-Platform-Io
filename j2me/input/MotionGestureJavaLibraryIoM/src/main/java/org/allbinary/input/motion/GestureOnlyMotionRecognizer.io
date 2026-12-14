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
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
GestureOnlyMotionRecognizer__sinit := 0
GestureOnlyMotionRecognizer__sv_index := 0
GestureOnlyMotionRecognizer__sget_index := method(
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_index
    0
)
GestureOnlyMotionRecognizer__sset_index := method(v,
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = v
    return v
    0
)
GestureOnlyMotionRecognizer__sv_pointCircularPool := 0
GestureOnlyMotionRecognizer__sget_pointCircularPool := method(
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_pointCircularPool
    0
)
GestureOnlyMotionRecognizer__sset_pointCircularPool := method(v,
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_pointCircularPool = v
    return v
    0
)
GestureOnlyMotionRecognizer__clinit := method(
    if(GestureOnlyMotionRecognizer__sinit != 0, return 0)
    GestureOnlyMotionRecognizer__sinit = 1
    MotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = 0
    GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    return 0
    0
)
GestureOnlyMotionRecognizer__initFields := method(this,
    return 0
    0
)
GestureOnlyMotionRecognizer__init_0 := method(this,
    MotionRecognizer__init_0(this)
    if(jexc != 0, return 0)
    GestureOnlyMotionRecognizer__initFields(this)
    GestureOnlyMotionRecognizer__uset_id(this, ji(GestureOnlyMotionRecognizer__sset_index(ji(GestureOnlyMotionRecognizer__sget_index() + 1)) - 1))
    GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
GestureOnlyMotionRecognizer__new_0 := method(
    this := 0
    GestureOnlyMotionRecognizer__clinit()
    this = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
    GestureOnlyMotionRecognizer__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0; l_point := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
    if(jexc != 0, return 0)
    jm_setX_1__hI(l_point, l_x)
    if(jexc != 0, return 0)
    jm_setY_1__hI(l_point, l_y)
    if(jexc != 0, return 0)
    jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if(jexc != 0, return 0)
    return 0
    0
)
GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0; l_point := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
    if(jexc != 0, return 0)
    jm_setX_1__hI(l_point, l_x)
    if(jexc != 0, return 0)
    jm_setY_1__hI(l_point, l_y)
    if(jexc != 0, return 0)
    jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if(jexc != 0, return 0)
    return 0
    0
)
GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0; l_point := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
    if(jexc != 0, return 0)
    jm_setX_1__hI(l_point, l_x)
    if(jexc != 0, return 0)
    jm_setY_1__hI(l_point, l_y)
    if(jexc != 0, return 0)
    jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if(jexc != 0, return 0)
    return 0
    0
)

