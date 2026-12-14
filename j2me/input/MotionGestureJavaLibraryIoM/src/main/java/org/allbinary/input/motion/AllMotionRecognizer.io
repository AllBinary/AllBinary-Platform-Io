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
// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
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
AllMotionRecognizer__sv_pointCircularPool := 0
AllMotionRecognizer__sget_pointCircularPool := method(
    AllMotionRecognizer__clinit()
    return AllMotionRecognizer__sv_pointCircularPool
    0
)
AllMotionRecognizer__sset_pointCircularPool := method(v,
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_pointCircularPool = v
    return v
    0
)
AllMotionRecognizer__clinit := method(
    if(AllMotionRecognizer__sinit != 0, return 0)
    AllMotionRecognizer__sinit = 1
    MotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = 0
    AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    return 0
    0
)
AllMotionRecognizer__initFields := method(this,
    AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    AllMotionRecognizer__uset_touchButtonProcessing(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
AllMotionRecognizer__init_0 := method(this,
    MotionRecognizer__init_0(this)
    if(jexc != 0, return 0)
    AllMotionRecognizer__initFields(this)
    AllMotionRecognizer__uset_id(this, ji(AllMotionRecognizer__sset_index(ji(AllMotionRecognizer__sget_index() + 1)) - 1))
    AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this)))
    if(jexc != 0, return 0)
    AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
    if(jexc != 0, return 0)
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
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0; l_point := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if(jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0, AllMotionRecognizer__uset_touchButtonProcessing(this, 1))
    if(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this)) != 0,
        l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        if(jexc != 0, return 0)
        jm_setX_1__hI(l_point, l_x)
        if(jexc != 0, return 0)
        jm_setY_1__hI(l_point, l_y)
        if(jexc != 0, return 0)
        jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AllMotionRecognizer__m_processEndMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0; l_point := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if(jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0, nil)
    if(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this)) != 0,
        l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        if(jexc != 0, return 0)
        jm_setX_1__hI(l_point, l_x)
        if(jexc != 0, return 0)
        jm_setY_1__hI(l_point, l_y)
        if(jexc != 0, return 0)
        jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if(jexc != 0, return 0)
    )
    if(AllMotionRecognizer__uget_touchButtonProcessing(this) != 0, AllMotionRecognizer__uset_touchButtonProcessing(this, 0))
    return 0
    0
)
AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0; l_point := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if(AllMotionRecognizer__uget_touchButtonProcessing(this) != 0,
        jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
        if(jexc != 0, return 0)
    )
    if(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this)) != 0,
        l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        if(jexc != 0, return 0)
        jm_setX_1__hI(l_point, l_x)
        if(jexc != 0, return 0)
        jm_setY_1__hI(l_point, l_y)
        if(jexc != 0, return 0)
        jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0; l_point := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if(if((if(l_x != AllMotionRecognizer__uget_lastX(this), 1, 0) != 0) or (if(l_y != AllMotionRecognizer__uget_lastY(this), 1, 0) != 0), 1, 0) != 0,
        AllMotionRecognizer__uset_lastX(this, l_x)
        AllMotionRecognizer__uset_lastY(this, l_y)
        l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        if(jexc != 0, return 0)
        jm_setX_1__hI(l_point, l_x)
        if(jexc != 0, return 0)
        jm_setY_1__hI(l_point, l_y)
        if(jexc != 0, return 0)
        jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII := method(this, p_x, p_y, p_deviceId, p_modifiers,
    l_x := 0; l_y := 0; l_deviceId := 0; l_modifiers := 0; l_point := 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if(jexc != 0, return 0)
    jm_setX_1__hI(l_point, l_x)
    if(jexc != 0, return 0)
    jm_setY_1__hI(l_point, l_y)
    if(jexc != 0, return 0)
    jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if(jexc != 0, return 0)
    return 0
    0
)
AllMotionRecognizer__m_getMotionGestureRecognizer_0 := method(this,
    return AllMotionRecognizer__uget_motionGestureRecognizer(this)
    return 0
    0
)

