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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
MotionGestureEvent__sinit := 0
MotionGestureEvent__sv_PREVIOUS := 0
MotionGestureEvent__sget_PREVIOUS := method(
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_PREVIOUS
    0
)
MotionGestureEvent__sset_PREVIOUS := method(v,
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_PREVIOUS = v
    return v
    0
)
MotionGestureEvent__sv_HASHCODE := 0
MotionGestureEvent__sget_HASHCODE := method(
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_HASHCODE
    0
)
MotionGestureEvent__sset_HASHCODE := method(v,
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_HASHCODE = v
    return v
    0
)
MotionGestureEvent__clinit := method(
    if(MotionGestureEvent__sinit != 0, return 0)
    MotionGestureEvent__sinit = 1
    AllBinaryEventObject__clinit()
    MotionGestureEvent__sv_PREVIOUS = jr_str(jr_lit("jls_0b8def54fef70201"))
    MotionGestureEvent__sv_HASHCODE = jr_str(jr_lit("jls_e835260d1b25e672"))
    return 0
    0
)
MotionGestureEvent__initFields := method(this,
    MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
MotionGestureEvent__init_3 := method(this, p_source, p_id, p_motionGesture,
    l_source := 0; l_id := 0; l_motionGesture := 0
    l_source = p_source
    l_id = p_id
    l_motionGesture = p_motionGesture
    AllBinaryEventObject__init_1(this, l_source)
    if(jexc != 0, return 0)
    MotionGestureEvent__initFields(this)
    MotionGestureEvent__uset_id(this, l_id)
    jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture)
    if(jexc != 0, return 0)
    return 0
    0
)
MotionGestureEvent__new_3 := method(p_source, p_id, p_motionGesture,
    this := 0
    MotionGestureEvent__clinit()
    this = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
    MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture)
    if(jexc != 0, return 0)
    return this
    0
)
MotionGestureEvent__m_getMotionGesture_0 := method(this,
    return MotionGestureEvent__uget_motionGesture(this)
    return 0
    0
)
MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput := method(this, p_motionGesture,
    l_motionGesture := 0
    l_motionGesture = p_motionGesture
    MotionGestureEvent__uset_motionGesture(this, l_motionGesture)
    return 0
    0
)
MotionGestureEvent__m_getPreviousPoint_0 := method(this,
    return MotionGestureEvent__uget_previousPoint(this)
    return 0
    0
)
MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint := method(this, p_previousPoint,
    l_previousPoint := 0
    l_previousPoint = p_previousPoint
    MotionGestureEvent__uset_previousPoint(this, l_previousPoint)
    return 0
    0
)
MotionGestureEvent__m_getCurrentPoint_0 := method(this,
    return MotionGestureEvent__uget_currentPoint(this)
    return 0
    0
)
MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint := method(this, p_currentPoint,
    l_currentPoint := 0
    l_currentPoint = p_currentPoint
    MotionGestureEvent__uset_currentPoint(this, l_currentPoint)
    return 0
    0
)
MotionGestureEvent__m_toString_0 := method(this,
    l_stringBuffer := 0; l_stringUtil := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
MotionGestureEvent__m_getId_0 := method(this,
    return MotionGestureEvent__uget_id(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0b8def54fef70201", list(32, 80, 114, 101, 118, 105, 111, 117, 115, 58, 32))
jlsc atPut("jls_e835260d1b25e672", list(32, 104, 97, 115, 104, 99, 111, 100, 101, 58, 32))

