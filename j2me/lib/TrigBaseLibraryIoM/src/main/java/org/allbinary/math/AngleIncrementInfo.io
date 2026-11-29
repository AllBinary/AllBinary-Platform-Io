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
// jpackage org.allbinary.math
// jclass AngleIncrementInfo extends Object
// jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
AngleIncrementInfo__sinit := 0
AngleIncrementInfo__sv_INCREMENT := 0
AngleIncrementInfo__sget_INCREMENT := method(
    AngleIncrementInfo__clinit()
    return AngleIncrementInfo__sv_INCREMENT
    0
)
AngleIncrementInfo__sset_INCREMENT := method(v,
    AngleIncrementInfo__clinit()
    AngleIncrementInfo__sv_INCREMENT = v
    return v
    0
)
AngleIncrementInfo__clinit := method(
    if(AngleIncrementInfo__sinit != 0, return 0)
    AngleIncrementInfo__sinit = 1
    Object__clinit()
    AngleIncrementInfo__sv_INCREMENT = jr_str(jr_lit("jls_71674ce23d8146f6"))
    return 0
    0
)
AngleIncrementInfo__initFields := method(this,
    AngleIncrementInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AngleIncrementInfo__init_1 := method(this, p_angleIncrement,
    l_angleIncrement := 0; l_angleFactory := 0; l_smallIntegerSingletonFactory := 0
    l_angleIncrement = p_angleIncrement
    Object__init_0(this)
    if(jexc != 0, return 0)
    AngleIncrementInfo__initFields(this)
    AngleIncrementInfo__uset_angleIncrement(this, l_angleIncrement)
    l_angleFactory = AngleFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    AngleIncrementInfo__uset_DOWN_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
    if(jexc != 0, return 0)
    AngleIncrementInfo__uset_UP_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory))))
    if(jexc != 0, return 0)
    AngleIncrementInfo__uset_LEFT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
    if(jexc != 0, return 0)
    AngleIncrementInfo__uset_RIGHT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
AngleIncrementInfo__new_1 := method(p_angleIncrement,
    this := 0
    AngleIncrementInfo__clinit()
    this = jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo)
    AngleIncrementInfo__init_1(this, p_angleIncrement)
    if(jexc != 0, return 0)
    return this
    0
)
AngleIncrementInfo__m_getFrameAngle_1__pI := method(this, p_frame,
    l_frame := 0
    l_frame = p_frame
    return jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(this), l_frame, AngleIncrementInfo__uget_angleIncrement(this))
    return 0
    0
)
AngleIncrementInfo__m_getAngleIncrement_0 := method(this,
    return AngleIncrementInfo__uget_angleIncrement(this)
    return 0
    0
)
AngleIncrementInfo__m_toString_0 := method(this,
    return jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this)))
    return 0
    0
)
AngleIncrementInfo__m_getClosestGeneralDirection_1__pI := method(this, p_angle,
    l_angle := 0; l_closestDirection := 0
    l_angle = p_angle
    l_closestDirection = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360)
    if(jexc != 0, return 0)
    if(if(ji(jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this)) - l_angle) < ji(jm_intValue_0(l_closestDirection) - l_angle), 1, 0) != 0, l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(this))
    if(if(ji(jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this)) - l_angle) < ji(jm_intValue_0(l_closestDirection) - l_angle), 1, 0) != 0, l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(this))
    if(if(ji(jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this)) - l_angle) < ji(jm_intValue_0(l_closestDirection) - l_angle), 1, 0) != 0, l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(this))
    if(if(ji(jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this)) - l_angle) < ji(jm_intValue_0(l_closestDirection) - l_angle), 1, 0) != 0, l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(this))
    return jm_intValue_0(l_closestDirection)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_71674ce23d8146f6", list(73, 110, 99, 58, 32))

