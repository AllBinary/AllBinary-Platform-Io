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
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
ConstrainedMotionRectangles__sinit := 0
ConstrainedMotionRectangles__sv_NAME := 0
ConstrainedMotionRectangles__sget_NAME := method(
    ConstrainedMotionRectangles__clinit()
    return ConstrainedMotionRectangles__sv_NAME
    0
)
ConstrainedMotionRectangles__sset_NAME := method(v,
    ConstrainedMotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = v
    return v
    0
)
ConstrainedMotionRectangles__clinit := method(
    if(ConstrainedMotionRectangles__sinit != 0, return 0)
    ConstrainedMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = jr_str(jr_lit("jls_c88a739e18b09f0f"))
    return 0
    0
)
ConstrainedMotionRectangles__initFields := method(this,
    ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ConstrainedMotionRectangles__init_2 := method(this, p_motionRectangleConstraintsInterface, p_motionRectangles,
    l_motionRectangleConstraintsInterface := 0; l_motionRectangles := 0
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    l_motionRectangles = p_motionRectangles
    MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
    if(jexc != 0, return 0)
    ConstrainedMotionRectangles__initFields(this)
    jm_setMotionRectangleConstraintsInterface_1__hO(this, l_motionRectangleConstraintsInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
ConstrainedMotionRectangles__new_2 := method(p_motionRectangleConstraintsInterface, p_motionRectangles,
    this := 0
    ConstrainedMotionRectangles__clinit()
    this = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
    ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles)
    if(jexc != 0, return 0)
    return this
    0
)
ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO := method(this, p_motionRectangles,
    l_motionRectangles := 0; l_bufferedImageArray := 0; l_bufferedImage := 0; l_vector := 0; l_vector2 := 0; l_size := 0; l_index := 0; jfirst_N69578 := 0; l_motionRectangle := 0; l_rectangle := 0; l_isTooSmall := 0; l_isAreaTooSmall := 0; l_isTooBig := 0; l_isValid := 0
    l_motionRectangles = p_motionRectangles
    jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_6c82d879c9d1cd60")), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str(jr_lit("jls_3a546bcfe0f5d360")))
    if(jexc != 0, return 0)
    l_bufferedImageArray = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles))
    if(jexc != 0, return 0)
    l_bufferedImage = jr_aget(l_bufferedImageArray, 1)
    if(jexc != 0, return 0)
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_vector2 = jm_getVector_0(l_motionRectangles)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_vector2)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N69578 = 1
    while(true,
        if((jfirst_N69578 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69578 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_motionRectangle = jm_get_1__hI(l_vector2, l_index)
        if(jexc != 0, break)
        l_rectangle = jm_getRectangle_0(l_motionRectangle)
        if(jexc != 0, break)
        l_isTooSmall = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
        if(jexc != 0, break)
        if(l_isTooSmall != 0, continue)
        l_isAreaTooSmall = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
        if(jexc != 0, break)
        if(l_isAreaTooSmall != 0, continue)
        l_isTooBig = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
        if(jexc != 0, break)
        if(l_isTooBig != 0, continue)
        l_isValid = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle))
        if(jexc != 0, break)
        if(jnot(l_isValid) != 0, continue)
        if(if((if((if((jnot(l_isTooSmall) != 0) and (jnot(l_isAreaTooSmall) != 0), 1, 0) != 0) and (jnot(l_isTooBig) != 0), 1, 0) != 0) and (l_isValid != 0), 1, 0) != 0,
            jm_add_1__hO(l_vector, l_motionRectangle)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    jm_setVector_1__hO(this, l_vector)
    if(jexc != 0, return 0)
    return 0
    0
)
ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 := method(this,
    return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this)
    return 0
    0
)
ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO := method(this, p_motionRectangleConstraintsInterface,
    l_motionRectangleConstraintsInterface := 0
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c88a739e18b09f0f", list(99, 111, 110, 115, 116, 114, 97, 105, 110, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95))
jlsc atPut("jls_6c82d879c9d1cd60", list(83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32))
jlsc atPut("jls_3a546bcfe0f5d360", list(97, 112, 112, 108, 121, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115))

