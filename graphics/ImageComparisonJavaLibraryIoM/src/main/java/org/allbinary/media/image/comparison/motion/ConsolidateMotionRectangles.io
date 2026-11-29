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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
ConsolidateMotionRectangles__sinit := 0
ConsolidateMotionRectangles__sv_NAME := 0
ConsolidateMotionRectangles__sget_NAME := method(
    ConsolidateMotionRectangles__clinit()
    return ConsolidateMotionRectangles__sv_NAME
    0
)
ConsolidateMotionRectangles__sset_NAME := method(v,
    ConsolidateMotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = v
    return v
    0
)
ConsolidateMotionRectangles__clinit := method(
    if(ConsolidateMotionRectangles__sinit != 0, return 0)
    ConsolidateMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = jr_str(jr_lit("jls_bf1b8d84508c4cea"))
    return 0
    0
)
ConsolidateMotionRectangles__initFields := method(this,
    ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ConsolidateMotionRectangles__init_1 := method(this, p_motionRectangles,
    l_motionRectangles := 0; l_vector := 0; l_size := 0; l_index := 0; jfirst_N69119 := 0; l_motionRectangle := 0
    l_motionRectangles = p_motionRectangles
    MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
    if(jexc != 0, return 0)
    ConsolidateMotionRectangles__initFields(this)
    l_vector = jm_getVector_0(l_motionRectangles)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_vector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N69119 = 1
    while(true,
        if((jfirst_N69119 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69119 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_motionRectangle = jm_get_1__hI(l_vector, l_index)
        if(jexc != 0, break)
        jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_consolidateMotionRectangles_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ConsolidateMotionRectangles__new_1 := method(p_motionRectangles,
    this := 0
    ConsolidateMotionRectangles__clinit()
    this = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
    ConsolidateMotionRectangles__init_1(this, p_motionRectangles)
    if(jexc != 0, return 0)
    return this
    0
)
ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 := method(this,
    l_vector := 0; l_removeVector := 0; l_size := 0; l_index := 0; jfirst_N69561 := 0; l_motionRectangle := 0; l_i := 0; jfirst_N69635 := 0; l_motionRectangle2 := 0; l_rectangle := 0; l_rectangle2 := 0; l_x2 := 0; l_y2 := 0; l_rightX := 0; l_bottomY := 0
    l_vector = jm_getVector_0(this)
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_6c82d879c9d1cd60")), jr_strOfLong(jm_size_0(l_vector))), this, jr_str(jr_lit("jls_b20b185992f6e5c2")))
    if(jexc != 0, return 0)
    l_removeVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_vector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N69561 = 1
    while(true,
        if((jfirst_N69561 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69561 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_motionRectangle = jm_get_1__hI(l_vector, l_index)
        if(jexc != 0, break)
        l_i = ji(l_index + 1)
        jfirst_N69635 = 1
        while(true,
            if((jfirst_N69635 != 0) not, l_i = ji(l_i + 1))
            jfirst_N69635 = 0
            if((if(l_i < jm_size_0(l_vector), 1, 0) != 0) not, break)
            l_motionRectangle2 = jm_get_1__hI(l_vector, l_i)
            if(jexc != 0, break)
            l_rectangle = jm_getRectangle_0(l_motionRectangle)
            if(jexc != 0, break)
            l_rectangle2 = jm_getRectangle_0(l_motionRectangle2)
            if(jexc != 0, break)
            l_x2 = ji(jgetf_x(l_rectangle) + jgetf_width(l_rectangle))
            l_y2 = ji(jgetf_y(l_rectangle) + jgetf_height(l_rectangle))
            l_rightX = ji(jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))
            l_bottomY = ji(jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))
            if(if((if((if((if(jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2), 1, 0) != 0) and (if(jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2), 1, 0) != 0), 1, 0) != 0) and (if(l_x2 >= l_rightX, 1, 0) != 0), 1, 0) != 0) and (if(l_y2 >= l_bottomY, 1, 0) != 0), 1, 0) != 0,
                jm_add_1__hO(l_removeVector, l_motionRectangle2)
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_remove_1__hO(this, l_removeVector)
    if(jexc != 0, return 0)
    return 0
    0
)
ConsolidateMotionRectangles__m_remove_1__pO := method(this, p_removeVector,
    l_removeVector := 0; l_vector := 0; l_size := 0; l_index := 0; jfirst_N70515 := 0
    l_removeVector = p_removeVector
    l_vector = jm_getVector_0(this)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_removeVector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N70515 = 1
    while(true,
        if((jfirst_N70515 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70515 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bf1b8d84508c4cea", list(99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95))
jlsc atPut("jls_6c82d879c9d1cd60", list(83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32))
jlsc atPut("jls_b20b185992f6e5c2", list(99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115))

