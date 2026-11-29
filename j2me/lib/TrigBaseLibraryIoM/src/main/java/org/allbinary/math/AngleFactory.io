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
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
AngleFactory__sinit := 0
AngleFactory__sv_instance := 0
AngleFactory__sget_instance := method(
    AngleFactory__clinit()
    return AngleFactory__sv_instance
    0
)
AngleFactory__sset_instance := method(v,
    AngleFactory__clinit()
    AngleFactory__sv_instance = v
    return v
    0
)
AngleFactory__clinit := method(
    if(AngleFactory__sinit != 0, return 0)
    AngleFactory__sinit = 1
    Object__clinit()
    AngleFactory__sv_instance = AngleFactory__new_0()
    return 0
    0
)
AngleFactory__initFields := method(this,
    AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    AngleFactory__uset_TOTAL_ANGLE(this, 360)
    if(jexc != 0, return 0)
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90)
    if(jexc != 0, return 0)
    AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)))
    if(jexc != 0, return 0)
    AngleFactory__uset_NEGATIVE_ONE(this, jr_i16(0 - 1))
    if(jexc != 0, return 0)
    AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AngleFactory__s_getInstance_0 := method(
    AngleFactory__clinit()
    return AngleFactory__sget_instance()
    return 0
    0
)
AngleFactory__init_0 := method(this,
    l_commonPhoneStrings := 0; l_total := 0; l_index := 0; jfirst_N68529 := 0; jfirst_N68764 := 0; jfirst_N68999 := 0; jfirst_N69234 := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    AngleFactory__initFields(this)
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)))
    AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)))
    if(jexc != 0, return 0)
    jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this))
    if(jexc != 0, return 0)
    l_index = 1
    jfirst_N68529 = 1
    while(true,
        if((jfirst_N68529 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68529 = 0
        if((if(l_index < 90, 1, 0) != 0) not, break)
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)))
    if(jexc != 0, return 0)
    jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this))
    if(jexc != 0, return 0)
    l_index = 91
    jfirst_N68764 = 1
    while(true,
        if((jfirst_N68764 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68764 = 0
        if((if(l_index < 180, 1, 0) != 0) not, break)
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)))
    if(jexc != 0, return 0)
    jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this))
    if(jexc != 0, return 0)
    l_index = 181
    jfirst_N68999 = 1
    while(true,
        if((jfirst_N68999 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68999 = 0
        if((if(l_index < 270, 1, 0) != 0) not, break)
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)))
    if(jexc != 0, return 0)
    jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this))
    if(jexc != 0, return 0)
    l_index = 271
    jfirst_N69234 = 1
    while(true,
        if((jfirst_N69234 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69234 = 0
        if((if(l_index < l_total, 1, 0) != 0) not, break)
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AngleFactory__new_0 := method(
    this := 0
    AngleFactory__clinit()
    this = jnew(jcid_AngleFactory, jsize_AngleFactory)
    AngleFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AngleFactory__m_getAt_1__pI := method(this, p_index,
    l_index := 0; l_adjustedIndex := 0
    l_index = p_index
    l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index)
    if(jexc != 0, return 0)
    return jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex)
    return 0
    0
)
AngleFactory__m_getClosestDirection_1__pI := method(this, p_angle,
    l_angle := 0
    l_angle = p_angle
    if(if(((if((if(l_angle >= 315, 1, 0) != 0) and (if(l_angle < 360, 1, 0) != 0), 1, 0)) != 0) or ((if((if(l_angle >= 0, 1, 0) != 0) and (if(l_angle < 45, 1, 0) != 0), 1, 0)) != 0), 1, 0) != 0,
        return AngleFactory__uget_UP(this)
    ,
        if(if((if(l_angle >= 45, 1, 0) != 0) and (if(l_angle < 135, 1, 0) != 0), 1, 0) != 0,
            return AngleFactory__uget_RIGHT(this)
        ,
            if(if((if(l_angle >= 135, 1, 0) != 0) and (if(l_angle < 225, 1, 0) != 0), 1, 0) != 0,
                return AngleFactory__uget_DOWN(this)
            ,
                if(if((if(l_angle >= 225, 1, 0) != 0) and (if(l_angle < 315, 1, 0) != 0), 1, 0) != 0, return AngleFactory__uget_LEFT(this))
            )
        )
    )
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AngleFactory__m_getGeneralDirection_0 := method(this,
    return AngleFactory__uget_NOT_ANGLE(this)
    return 0
    0
)
AngleFactory__s_main_1__pA := method(p_args,
    l_args := 0; l_stringMaker := 0; l_angleFactory := 0; l_index := 0; jfirst_N70150 := 0
    AngleFactory__clinit()
    l_args = p_args
    l_stringMaker = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_angleFactory = AngleFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N70150 = 1
    while(true,
        if((jfirst_N70150 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70150 = 0
        if((if(l_index < 360, 1, 0) != 0) not, break)
        jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str(jr_lit("jls_99c1c6f91bb9262d")), jr_str(jr_lit("jls_99c1c6f91bb9262d")))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_99c1c6f91bb9262d", list(109, 97, 105, 110))

