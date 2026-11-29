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
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
AngleInfo__sinit := 0
AngleInfo__sv_ANGLE := 0
AngleInfo__sget_ANGLE := method(
    AngleInfo__clinit()
    return AngleInfo__sv_ANGLE
    0
)
AngleInfo__sset_ANGLE := method(v,
    AngleInfo__clinit()
    AngleInfo__sv_ANGLE = v
    return v
    0
)
AngleInfo__clinit := method(
    if(AngleInfo__sinit != 0, return 0)
    AngleInfo__sinit = 1
    Object__clinit()
    AngleInfo__sv_ANGLE = jr_str(jr_lit("jls_b48cf3f7748ecd83"))
    return 0
    0
)
AngleInfo__initFields := method(this,
    AngleInfo__uset_angle(this, 0)
    if(jexc != 0, return 0)
    AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AngleInfo__s_getInstance_1__pI := method(p_angleIncrement,
    l_angleIncrement := 0
    AngleInfo__clinit()
    l_angleIncrement = p_angleIncrement
    return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement))
    return 0
    0
)
AngleInfo__init_1 := method(this, p_angleIncrementInfo,
    l_angleIncrementInfo := 0
    l_angleIncrementInfo = p_angleIncrementInfo
    Object__init_0(this)
    if(jexc != 0, return 0)
    AngleInfo__initFields(this)
    AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo)
    return 0
    0
)
AngleInfo__new_1 := method(p_angleIncrementInfo,
    this := 0
    AngleInfo__clinit()
    this = jnew(jcid_AngleInfo, jsize_AngleInfo)
    AngleInfo__init_1(this, p_angleIncrementInfo)
    if(jexc != 0, return 0)
    return this
    0
)
AngleInfo__m_adjustAngle_1__pI := method(this, p_frame,
    l_frame := 0; l_newAngle := 0
    l_frame = p_frame
    l_newAngle = ji(ji(jr_imul(jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)), l_frame)) - 90)
    if(jexc != 0, return 0)
    jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)))
    if(jexc != 0, return 0)
    return 0
    0
)
AngleInfo__m_getAngle_0 := method(this,
    return AngleInfo__uget_angle(this)
    return 0
    0
)
AngleInfo__m_setAngle_1__pI := method(this, p_angle,
    l_angle := 0
    l_angle = p_angle
    AngleInfo__uset_angle(this, l_angle)
    return 0
    0
)
AngleInfo__m_getAngleIncrementInfo_0 := method(this,
    return AngleInfo__uget_angleIncrementInfo(this)
    return 0
    0
)
AngleInfo__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE())
    if(jexc != 0, return 0)
    jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b48cf3f7748ecd83", list(65, 110, 103, 108, 101, 58, 32))

