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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
PointsDomUtil__sinit := 0
PointsDomUtil__sv_instance := 0
PointsDomUtil__sget_instance := method(
    PointsDomUtil__clinit()
    return PointsDomUtil__sv_instance
    0
)
PointsDomUtil__sset_instance := method(v,
    PointsDomUtil__clinit()
    PointsDomUtil__sv_instance = v
    return v
    0
)
PointsDomUtil__clinit := method(
    if(PointsDomUtil__sinit != 0, return 0)
    PointsDomUtil__sinit = 1
    Object__clinit()
    PointsDomUtil__sv_instance = PointsDomUtil__new_0()
    return 0
    0
)
PointsDomUtil__initFields := method(this,
    PointsDomUtil__uset_LINES(this, jr_str(jr_lit("jls_5b924bbf2dfa63e5")))
    if(jexc != 0, return 0)
    PointsDomUtil__uset_POINTONE(this, jr_str(jr_lit("jls_233e4141270e2968")))
    if(jexc != 0, return 0)
    PointsDomUtil__uset_POINTTWO(this, jr_str(jr_lit("jls_19e78946e17c4d55")))
    if(jexc != 0, return 0)
    PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str(jr_lit("jls_eb3b3eaec15cb675")))
    if(jexc != 0, return 0)
    PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str(jr_lit("jls_cb427933a6445b8a")))
    if(jexc != 0, return 0)
    PointsDomUtil__uset_LINE(this, jr_str(jr_lit("jls_b408e6c3a3b522d9")))
    if(jexc != 0, return 0)
    return 0
    0
)
PointsDomUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PointsDomUtil__initFields(this)
    0
)
PointsDomUtil__new_0 := method(
    this := 0
    PointsDomUtil__clinit()
    this = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil)
    PointsDomUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PointsDomUtil__s_getInstance_0 := method(
    PointsDomUtil__clinit()
    return PointsDomUtil__sget_instance()
    return 0
    0
)
PointsDomUtil__m_toDom_2__pOO := method(this, p_canvasDom, p_pointVector,
    l_canvasDom := 0; l_pointVector := 0; l_tempPointVector := 0; l_document := 0; l_linesNode := 0; l_size2 := 0; l_size := 0; l_firstPoint := 0; l_rotatedFirstPoint := 0; l_index := 0; l_lineNode := 0; l_rotatedSecondPoint := 0; l_secondPoint := 0; l_pointOneNode := 0; l_pointTwoNode := 0; l_rotatedPointOneNode := 0; l_rotatedPointTwoNode := 0
    l_canvasDom = p_canvasDom
    l_pointVector = p_pointVector
    l_tempPointVector = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))))
    if(jexc != 0, return 0)
    l_document = WorkAreaJPanel__s_getDocument_0()
    if(jexc != 0, return 0)
    l_linesNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this))
    if(jexc != 0, return 0)
    l_size2 = jm_size_0(l_tempPointVector)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_pointVector)
    if(jexc != 0, return 0)
    l_firstPoint = 0
    l_rotatedFirstPoint = 0
    l_index = 0
    if(if((if(l_index < l_size, 1, 0) != 0) and (if(l_index < l_size2, 1, 0) != 0), 1, 0) != 0,
        l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index)
        if(jexc != 0, return 0)
        l_firstPoint = jm_get_1__hI(l_pointVector, l_index)
        if(jexc != 0, return 0)
        l_index = ji(l_index + 1)
    )
    while(if((if(l_index < l_size, 1, 0) != 0) and (if(l_index < l_size2, 1, 0) != 0), 1, 0) != 0,
        l_lineNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this))
        if(jexc != 0, break)
        l_rotatedSecondPoint = jm_get_1__hI(l_tempPointVector, l_index)
        if(jexc != 0, break)
        l_secondPoint = jm_get_1__hI(l_pointVector, l_index)
        if(jexc != 0, break)
        l_pointOneNode = jm_getPointNode_2__hOS(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this))
        if(jexc != 0, break)
        l_pointTwoNode = jm_getPointNode_2__hOS(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this))
        if(jexc != 0, break)
        l_rotatedPointOneNode = jm_getPointNode_2__hOS(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this))
        if(jexc != 0, break)
        l_rotatedPointTwoNode = jm_getPointNode_2__hOS(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this))
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_lineNode, l_pointOneNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_lineNode, l_pointTwoNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_lineNode, l_rotatedPointOneNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_lineNode, l_rotatedPointTwoNode)
        if(jexc != 0, break)
        l_firstPoint = l_secondPoint
        l_rotatedFirstPoint = l_rotatedSecondPoint
        jm_appendChild_1__hO(l_linesNode, l_lineNode)
        if(jexc != 0, break)
        l_index = ji(l_index + 1)
    )
    if(jexc != 0, return 0)
    return l_linesNode
    return 0
    0
)
PointsDomUtil__m_getPointNode_2__pOS := method(this, p_point, p_pointName,
    l_point := 0; l_pointName := 0; l_document := 0; l_pointNode := 0; l_xNode := 0; l_xTextNode := 0; l_yNode := 0; l_yTextNode := 0
    l_point = p_point
    l_pointName = p_pointName
    l_document = WorkAreaJPanel__s_getDocument_0()
    if(jexc != 0, return 0)
    l_pointNode = jm_createElement_1__hS(l_document, l_pointName)
    if(jexc != 0, return 0)
    l_xNode = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_xNode, l_xTextNode)
    if(jexc != 0, return 0)
    l_yNode = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_yNode, l_yTextNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_pointNode, l_xNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_pointNode, l_yNode)
    if(jexc != 0, return 0)
    return l_pointNode
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5b924bbf2dfa63e5", list(108, 105, 110, 101, 115))
jlsc atPut("jls_233e4141270e2968", list(112, 111, 105, 110, 116, 79, 110, 101))
jlsc atPut("jls_19e78946e17c4d55", list(112, 111, 105, 110, 116, 84, 119, 111))
jlsc atPut("jls_eb3b3eaec15cb675", list(114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 79, 110, 101))
jlsc atPut("jls_cb427933a6445b8a", list(114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 84, 119, 111))
jlsc atPut("jls_b408e6c3a3b522d9", list(108, 105, 110, 101))

