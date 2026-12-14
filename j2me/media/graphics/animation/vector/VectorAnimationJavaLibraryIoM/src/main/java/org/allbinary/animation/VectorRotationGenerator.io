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
// jpackage org.allbinary.animation
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
VectorRotationGenerator__sinit := 0
VectorRotationGenerator__sv_instance := 0
VectorRotationGenerator__sget_instance := method(
    VectorRotationGenerator__clinit()
    return VectorRotationGenerator__sv_instance
    0
)
VectorRotationGenerator__sset_instance := method(v,
    VectorRotationGenerator__clinit()
    VectorRotationGenerator__sv_instance = v
    return v
    0
)
VectorRotationGenerator__clinit := method(
    if(VectorRotationGenerator__sinit != 0, return 0)
    VectorRotationGenerator__sinit = 1
    Object__clinit()
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0()
    return 0
    0
)
VectorRotationGenerator__initFields := method(this,
    VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
VectorRotationGenerator__s_getInstance_0 := method(
    VectorRotationGenerator__clinit()
    return VectorRotationGenerator__sget_instance()
    return 0
    0
)
VectorRotationGenerator__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    VectorRotationGenerator__initFields(this)
    return 0
    0
)
VectorRotationGenerator__new_0 := method(
    this := 0
    VectorRotationGenerator__clinit()
    this = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
    VectorRotationGenerator__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo := method(this, p_vectorRotationInfo,
    l_vectorRotationInfo := 0
    l_vectorRotationInfo = p_vectorRotationInfo
    return jm_getInstanceFrames_4__hIIUI(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo))
    return 0
    0
)
VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int := method(this, p_width, p_height, p_points, p_frames,
    l_width := 0; l_height := 0; l_points := 0; l_frames := 0; l_totalAngle := 0; l_angleIncrement := 0; l_pointsBasicArrayList := 0; l_pointBasicArrayList := 0; l_pointFactory := 0; l_size := 0; l_index := 0; jfirst_N69311 := 0; l_newPoints := 0; l_e := 0; l_commonStrings := 0
    l_width = p_width
    l_height = p_height
    l_points = p_points
    l_frames = p_frames
    while(true,
        l_totalAngle = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this))
        l_angleIncrement = jidiv(l_totalAngle, l_frames)
        l_pointsBasicArrayList = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement))
        if(jexc != 0, break)
        l_pointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points))
        if(jexc != 0, break)
        l_pointFactory = PointFactory__s_getInstance_0()
        if(jexc != 0, break)
        l_size = jr_alen(l_points)
        l_index = 0
        jfirst_N69311 = 1
        while(true,
            if((jfirst_N69311 != 0) not, l_index = ji(l_index + 1))
            jfirst_N69311 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_index = 0
        while(if(l_index < l_totalAngle, 1, 0) != 0,
            jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index)))
            if(jexc != 0, break)
            l_index = ji(l_index + l_angleIncrement)
        )
        if(jexc != 0, break)
        l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList))
        if(jexc != 0, break)
        return l_newPoints
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle := method(this, p_width, p_height, p_pointBasicArrayList, p_angle,
    l_width := 0; l_height := 0; l_pointBasicArrayList := 0; l_angle := 0; l_graphicsPipe := 0
    l_width = p_width
    l_height = p_height
    l_pointBasicArrayList = p_pointBasicArrayList
    l_angle = p_angle
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
    if(jexc != 0, return 0)
    jm_createMatrix_0(l_graphicsPipe)
    if(jexc != 0, return 0)
    jm_translate_2__hII(l_graphicsPipe, ji(0 - (jishr(l_width, 1))), ji(0 - (jishr(l_height, 1))))
    if(jexc != 0, return 0)
    jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle)
    if(jexc != 0, return 0)
    jm_translate_2__hII(l_graphicsPipe, jishr(l_width, 1), jishr(l_height, 1))
    if(jexc != 0, return 0)
    return jm_getMatrix_0(l_graphicsPipe)
    return 0
    0
)

