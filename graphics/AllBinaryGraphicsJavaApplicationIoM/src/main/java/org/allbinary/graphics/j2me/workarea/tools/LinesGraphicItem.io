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
// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
LinesGraphicItem__sinit := 0
LinesGraphicItem__sv_RECT := 0
LinesGraphicItem__sget_RECT := method(
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_RECT
    0
)
LinesGraphicItem__sset_RECT := method(v,
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_RECT = v
    return v
    0
)
LinesGraphicItem__sv_ARC := 0
LinesGraphicItem__sget_ARC := method(
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_ARC
    0
)
LinesGraphicItem__sset_ARC := method(v,
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_ARC = v
    return v
    0
)
LinesGraphicItem__sv_STRING := 0
LinesGraphicItem__sget_STRING := method(
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_STRING
    0
)
LinesGraphicItem__sset_STRING := method(v,
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_STRING = v
    return v
    0
)
LinesGraphicItem__sv_CHAR := 0
LinesGraphicItem__sget_CHAR := method(
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_CHAR
    0
)
LinesGraphicItem__sset_CHAR := method(v,
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_CHAR = v
    return v
    0
)
LinesGraphicItem__sv_IMAGE := 0
LinesGraphicItem__sget_IMAGE := method(
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_IMAGE
    0
)
LinesGraphicItem__sset_IMAGE := method(v,
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_IMAGE = v
    return v
    0
)
LinesGraphicItem__sv_item := 0
LinesGraphicItem__sget_item := method(
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_item
    0
)
LinesGraphicItem__sset_item := method(v,
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_item = v
    return v
    0
)
LinesGraphicItem__sv_NAME := 0
LinesGraphicItem__sget_NAME := method(
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_NAME
    0
)
LinesGraphicItem__sset_NAME := method(v,
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_NAME = v
    return v
    0
)
LinesGraphicItem__clinit := method(
    if(LinesGraphicItem__sinit != 0, return 0)
    LinesGraphicItem__sinit = 1
    Object__clinit()
    LinesGraphicItem__sv_RECT = jr_str(jr_lit("jls_eb0cb4542cb1c438"))
    LinesGraphicItem__sv_ARC = jr_str(jr_lit("jls_23943f6be01e25c9"))
    LinesGraphicItem__sv_STRING = jr_str(jr_lit("jls_345dde2f745febea"))
    LinesGraphicItem__sv_CHAR = jr_str(jr_lit("jls_2b1767be81cf4e21"))
    LinesGraphicItem__sv_IMAGE = jr_str(jr_lit("jls_c18d1f72f9794007"))
    LinesGraphicItem__sv_item = 0
    LinesGraphicItem__sv_NAME = jr_str(jr_lit("jls_0126fa82c2dcbb3b"))
    return 0
    0
)
LinesGraphicItem__initFields := method(this,
    LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    LinesGraphicItem__uset_active(this, 0)
    if(jexc != 0, return 0)
    LinesGraphicItem__uset_theta(this, 0.0)
    if(jexc != 0, return 0)
    LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))))
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__init_0 := method(this,
    l_e := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    LinesGraphicItem__initFields(this)
    LinesGraphicItem__uset_points(this, Points__new_0())
    if(jexc != 0, return 0)
    while(true,
        jm_init_0(this)
        if(jexc != 0, break)
        LinesGraphicItem__uset_active(this, 1)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__new_0 := method(
    this := 0
    LinesGraphicItem__clinit()
    this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LinesGraphicItem__init_1 := method(this, p_linesNode,
    l_linesNode := 0; l_lineNodes := 0; l_numberOfLines := 0; l_index := 0; jfirst_N77546 := 0; l_lineNode := 0; l_pointNodes := 0; l_pointOneNode := 0; l_pointTwoNode := 0
    l_linesNode = p_linesNode
    Object__init_0(this)
    if(jexc != 0, return 0)
    LinesGraphicItem__initFields(this)
    LinesGraphicItem__uset_points(this, Points__new_0())
    if(jexc != 0, return 0)
    jm_init_0(this)
    if(jexc != 0, return 0)
    LinesGraphicItem__uset_active(this, 0)
    l_lineNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode))
    if(jexc != 0, return 0)
    l_numberOfLines = jm_size_0(l_lineNodes)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N77546 = 1
    while(true,
        if((jfirst_N77546 != 0) not, l_index = ji(l_index + 1))
        jfirst_N77546 = 0
        if((if(l_index < l_numberOfLines, 1, 0) != 0) not, break)
        l_lineNode = jm_get_1__hI(l_lineNodes, l_index)
        if(jexc != 0, break)
        l_pointNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode))
        if(jexc != 0, break)
        l_pointOneNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes)
        if(jexc != 0, break)
        jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointOneNode))
        if(jexc != 0, break)
        if(if(l_index == ji(l_numberOfLines - 1), 1, 0) != 0,
            l_pointTwoNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes)
            if(jexc != 0, break)
            jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointTwoNode))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    if(if(l_numberOfLines == 0, 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_f9cabac746b49473"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
LinesGraphicItem__new_1 := method(p_linesNode,
    this := 0
    LinesGraphicItem__clinit()
    this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_1(this, p_linesNode)
    if(jexc != 0, return 0)
    return this
    0
)
LinesGraphicItem__m_init_0 := method(this,
    LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))))
    if(jexc != 0, return 0)
    LinesGraphicItem__sset_item(ji(LinesGraphicItem__sget_item() + 1))
    jm_init_0(LinesGraphicItem__uget_points(this))
    if(jexc != 0, return 0)
    LinesGraphicItem__uset_pointTreeNodeVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_translate_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0; l_basicGraphicsPipeline := 0
    l_x = p_x
    l_y = p_y
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit("jls_64f1e464b37bd16a")), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this)))))
    if(jexc != 0, return 0)
    l_basicGraphicsPipeline = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this)))
    if(jexc != 0, return 0)
    jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y)
    if(jexc != 0, return 0)
    LinesGraphicItem__uset_points(this, Points__new_0())
    if(jexc != 0, return 0)
    jm_addPoints_1__hU(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline))
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_setRotate_1__pD := method(this, p_theta,
    l_theta := 0
    l_theta = p_theta
    while(if(l_theta > (2.0 * Math__sget_PI()), 1, 0) != 0,
        l_theta = (l_theta - (2.0 * Math__sget_PI()))
    )
    while(if(l_theta < 0.0, 1, 0) != 0,
        l_theta = (l_theta + (2.0 * Math__sget_PI()))
    )
    LinesGraphicItem__uset_theta(this, l_theta)
    return 0
    0
)
LinesGraphicItem__m_addRotate_1__pD := method(this, p_theta,
    l_theta := 0
    l_theta = p_theta
    jm_setRotate_1__hD(this, LinesGraphicItem__uget_theta(this) + l_theta)
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_setAngle_1__pD := method(this, p_angle,
    l_angle := 0
    l_angle = p_angle
    jm_setRotate_1__hD(this, Math__s_toRadians_1(l_angle))
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_addAngle_1__pD := method(this, p_angle,
    l_angle := 0
    l_angle = p_angle
    jm_setRotate_1__hD(this, LinesGraphicItem__uget_theta(this) + Math__s_toRadians_1(l_angle))
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_getTreeNode_0 := method(this,
    return LinesGraphicItem__uget_treeNode(this)
    return 0
    0
)
LinesGraphicItem__m_getName_0 := method(this,
    return LinesGraphicItem__sget_NAME()
    return 0
    0
)
LinesGraphicItem__s_getStaticName_0 := method(
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sget_NAME()
    return 0
    0
)
LinesGraphicItem__m_addPoint_1__pO := method(this, p_pointNodes,
    l_pointNodes := 0; l_list := 0; l_xNode := 0; l_xTextNode := 0; l_xInteger := 0; l_yNode := 0; l_yTextNode := 0; l_yInteger := 0; l_point := 0
    l_pointNodes = p_pointNodes
    l_list = jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), l_pointNodes)
    if(jexc != 0, return 0)
    l_xNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list)
    if(jexc != 0, return 0)
    l_xTextNode = jm_getFirstChild_0(l_xNode)
    if(jexc != 0, return 0)
    l_xInteger = Integer__new_1(jm_getNodeValue_0(l_xTextNode))
    if(jexc != 0, return 0)
    l_yNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list)
    if(jexc != 0, return 0)
    l_yTextNode = jm_getFirstChild_0(l_yNode)
    if(jexc != 0, return 0)
    l_yInteger = Integer__new_1(jm_getNodeValue_0(l_yTextNode))
    if(jexc != 0, return 0)
    l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger))
    if(jexc != 0, return 0)
    jm_addPoint_1__hO(this, l_point)
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_addPoint_1__pO := method(this, p_point,
    l_point := 0
    l_point = p_point
    jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point)
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str(jr_lit("jls_0607a4efa73341c5")))
    if(jexc != 0, return 0)
    jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
    if(jexc != 0, return 0)
    jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)))
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_removePoint_0 := method(this,
    l_point := 0; l_lastPoint := 0; l_index := 0
    l_point = 0
    if(if(jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0, 1, 0) != 0,
        l_lastPoint = ji(jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1)
        if(jexc != 0, return 0)
        l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint)
        if(jexc != 0, return 0)
        l_index = ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)
        if(jexc != 0, return 0)
        if(if(l_index > 0, 1, 0) != 0,
            jm_remove_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index))
            if(jexc != 0, return 0)
            jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index)
            if(jexc != 0, return 0)
        )
    )
    return l_point
    return 0
    0
)
LinesGraphicItem__m_isActive_0 := method(this,
    return LinesGraphicItem__uget_active(this)
    return 0
    0
)
LinesGraphicItem__m_deactivate_0 := method(this,
    LinesGraphicItem__uset_active(this, 0)
    return 0
    0
)
LinesGraphicItem__m_activate_0 := method(this,
    LinesGraphicItem__uset_active(this, 1)
    return 0
    0
)
LinesGraphicItem__m_duplicatePoints_1__pO := method(this, p_list,
    l_list := 0; l_size := 0; l_index := 0; jfirst_N80879 := 0; l_point := 0
    l_list = p_list
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N80879 = 1
    while(true,
        if((jfirst_N80879 != 0) not, l_index = ji(l_index + 1))
        jfirst_N80879 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_point = jm_get_1__hI(l_list, l_index)
        if(jexc != 0, break)
        if(if(l_point != 0, 1, 0) != 0,
            jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)))
            if(jexc != 0, break)
            jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
            if(jexc != 0, break)
            jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_duplicate_0 := method(this,
    l_linesGraphicItem := 0
    l_linesGraphicItem = LinesGraphicItem__new_0()
    if(jexc != 0, return 0)
    jm_duplicatePoints_1__hU(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this)))
    if(jexc != 0, return 0)
    jm_deactivate_0(l_linesGraphicItem)
    if(jexc != 0, return 0)
    return l_linesGraphicItem
    return 0
    0
)
LinesGraphicItem__m_getAngle_0 := method(this,
    return Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this))
    return 0
    0
)
LinesGraphicItem__m_setFulcrumPoint_1__pO := method(this, p_point,
    l_point := 0
    l_point = p_point
    LinesGraphicItem__uset_fulcrumPoint(this, l_point)
    return 0
    0
)
LinesGraphicItem__m_paint_5__pOOOII := method(this, p_g, p_canvasAngle, p_dimension, p_x, p_y,
    l_g := 0; l_canvasAngle := 0; l_dimension := 0; l_x := 0; l_y := 0; l_graphics := 0; l_tempPointVector := 0; l_size := 0; l_firstPoint := 0; l_index := 0; jfirst_N82275 := 0; l_secondPoint := 0; l_e := 0
    l_g = p_g
    l_canvasAngle = p_canvasAngle
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
    while(true,
        l_graphics = l_g
        jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this))
        if(jexc != 0, break)
        jm_setStroke_1__hO(l_graphics, BasicStroke__new_1(l_x))
        if(jexc != 0, break)
        if(if((jm_isActive_0(this) != 0) and (if(LinesGraphicItem__uget_currentMousePoint(this) != 0, 1, 0) != 0), 1, 0) != 0,
            jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this))
            if(jexc != 0, break)
        )
        l_tempPointVector = jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)))
        if(jexc != 0, break)
        if(if((jm_isActive_0(this) != 0) and (if(LinesGraphicItem__uget_currentMousePoint(this) != 0, 1, 0) != 0), 1, 0) != 0,
            LinesGraphicItem__uset_currentMousePoint(this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), ji(jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1)))
            if(jexc != 0, break)
        )
        l_size = jm_size_0(l_tempPointVector)
        if(jexc != 0, break)
        l_firstPoint = 0
        if(if(l_size > 0, 1, 0) != 0,
            l_firstPoint = jm_get_1__hI(l_tempPointVector, 0)
            if(jexc != 0, break)
        )
        l_index = 1
        jfirst_N82275 = 1
        while(true,
            if((jfirst_N82275 != 0) not, l_index = ji(l_index + 1))
            jfirst_N82275 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_secondPoint = jm_get_1__hI(l_tempPointVector, l_index)
            if(jexc != 0, break)
            jm_drawLine_4__hIIII(l_graphics, ji((ji(jr_imul(jm_getX_0(l_firstPoint), l_x))) - (jidiv(l_x, 4))), ji((ji(jr_imul(jm_getY_0(l_firstPoint), l_y))) - (jidiv(l_y, 4))), ji((ji(jr_imul(jm_getX_0(l_secondPoint), l_x))) - (jidiv(l_x, 4))), ji((ji(jr_imul(jm_getY_0(l_secondPoint), l_y))) - (jidiv(l_y, 4))))
            if(jexc != 0, break)
            l_firstPoint = l_secondPoint
        )
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jr_lit("jls_4caebbe8f440bb3b")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_toDom_1__pO := method(this, p_canvasDom,
    l_canvasDom := 0
    l_canvasDom = p_canvasDom
    return jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this)))
    return 0
    0
)
LinesGraphicItem__m_isValid_0 := method(this,
    return jm_isValid_0(LinesGraphicItem__uget_points(this))
    return 0
    0
)
LinesGraphicItem__m_getPointsInterface_0 := method(this,
    return LinesGraphicItem__uget_points(this)
    return 0
    0
)
LinesGraphicItem__m_setPointsInterface_1__pO := method(this, p_points,
    l_points := 0
    l_points = p_points
    LinesGraphicItem__uset_points(this, l_points)
    return 0
    0
)
LinesGraphicItem__m_getColor_0 := method(this,
    return LinesGraphicItem__uget_color(this)
    return 0
    0
)
LinesGraphicItem__m_setColor_1__pO := method(this, p_color,
    l_color := 0
    l_color = p_color
    LinesGraphicItem__uset_color(this, l_color)
    return 0
    0
)
LinesGraphicItem__m_mouseClicked_3__pOII := method(this, p_mouseEvent, p_x, p_y,
    l_mouseEvent := 0; l_x := 0; l_y := 0; l_mousePoint := 0; l_point := 0; l_e := 0
    l_mouseEvent = p_mouseEvent
    l_x = p_x
    l_y = p_y
    while(true,
        l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
        if(jexc != 0, break)
        if(if((jr_and(jm_getModifiers_0(l_mouseEvent), jgetf_BUTTON1_MASK(l_mouseEvent))) == jgetf_BUTTON1_MASK(l_mouseEvent), 1, 0) != 0,
            l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
            if(jexc != 0, break)
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit("jls_12bcdf4bce8da71a")), jm_toString_0(l_point)))
            if(jexc != 0, break)
            jm_addPoint_1__hO(this, l_point)
            if(jexc != 0, break)
        ,
            if(if((jr_and(jm_getModifiers_0(l_mouseEvent), jgetf_BUTTON3_MASK(l_mouseEvent))) == jgetf_BUTTON3_MASK(l_mouseEvent), 1, 0) != 0,
                jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_cfc6446f132be6ed")))
                if(jexc != 0, break)
                jm_removePoint_0(this)
                if(jexc != 0, break)
            )
        )
        LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jr_lit("jls_4caebbe8f440bb3b")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_mouseEntered_1__pO := method(this, p_mouseEvent,
    l_mouseEvent := 0
    l_mouseEvent = p_mouseEvent
    return 0
    0
)
LinesGraphicItem__m_mouseExited_1__pO := method(this, p_mouseEvent,
    l_mouseEvent := 0
    l_mouseEvent = p_mouseEvent
    return 0
    0
)
LinesGraphicItem__m_mousePressed_3__pOII := method(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell,
    l_mouseEvent := 0; l_xPixelsPerCell := 0; l_yPixelsPerCell := 0
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    return 0
    0
)
LinesGraphicItem__m_mouseReleased_3__pOII := method(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell,
    l_mouseEvent := 0; l_xPixelsPerCell := 0; l_yPixelsPerCell := 0
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    return 0
    0
)
LinesGraphicItem__m_mouseDragged_3__pOII := method(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell,
    l_mouseEvent := 0; l_xPixelsPerCell := 0; l_yPixelsPerCell := 0
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    return 0
    0
)
LinesGraphicItem__m_mouseMoved_3__pOII := method(this, p_mouseEvent, p_x, p_y,
    l_mouseEvent := 0; l_x := 0; l_y := 0; l_mousePoint := 0; l_point := 0; l_e := 0
    l_mouseEvent = p_mouseEvent
    l_x = p_x
    l_y = p_y
    while(true,
        l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
        if(jexc != 0, break)
        l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
        if(jexc != 0, break)
        LinesGraphicItem__uset_currentMousePoint(this, l_point)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jr_lit("jls_4caebbe8f440bb3b")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_keyPressed_1__pO := method(this, p_keyEvent,
    l_keyEvent := 0; l_keyCode := 0; l_e := 0
    l_keyEvent = p_keyEvent
    while(true,
        l_keyCode = jm_getKeyCode_0(l_keyEvent)
        if(jexc != 0, break)
        if(if(l_keyCode == jgetf_VK_ESCAPE(l_keyEvent), 1, 0) != 0,
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_b846319e0f66e99b")))
            if(jexc != 0, break)
            jm_deactivate_0(this)
            if(jexc != 0, break)
        ,
            if(if(l_keyCode == jgetf_VK_UP(l_keyEvent), 1, 0) != 0,
                jm_translate_2__hII(this, 0, 0 - 1)
                if(jexc != 0, break)
            ,
                if(if(l_keyCode == jgetf_VK_DOWN(l_keyEvent), 1, 0) != 0,
                    jm_translate_2__hII(this, 0, 1)
                    if(jexc != 0, break)
                ,
                    if(if(l_keyCode == jgetf_VK_LEFT(l_keyEvent), 1, 0) != 0,
                        jm_translate_2__hII(this, 0 - 1, 0)
                        if(jexc != 0, break)
                    ,
                        if(if(l_keyCode == jgetf_VK_RIGHT(l_keyEvent), 1, 0) != 0,
                            jm_translate_2__hII(this, 1, 0)
                            if(jexc != 0, break)
                        )
                    )
                )
            )
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LinesGraphicItem__m_keyReleased_1__pO := method(this, p_keyEvent,
    l_keyEvent := 0
    l_keyEvent = p_keyEvent
    return 0
    0
)
LinesGraphicItem__m_keyTyped_1__pO := method(this, p_keyEvent,
    l_keyEvent := 0
    l_keyEvent = p_keyEvent
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_eb0cb4542cb1c438", list(114, 101, 99, 116))
jlsc atPut("jls_23943f6be01e25c9", list(97, 114, 99))
jlsc atPut("jls_345dde2f745febea", list(115, 116, 114, 105, 110, 103))
jlsc atPut("jls_2b1767be81cf4e21", list(99, 104, 97, 114))
jlsc atPut("jls_c18d1f72f9794007", list(105, 109, 97, 103, 101))
jlsc atPut("jls_0126fa82c2dcbb3b", list(76, 105, 110, 101, 32, 84, 111, 111, 108))
jlsc atPut("jls_f9cabac746b49473", list(76, 105, 110, 101, 115, 32, 110, 111, 100, 101, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 99, 111, 110, 116, 97, 105, 110, 32, 97, 32, 108, 105, 110, 101))
jlsc atPut("jls_64f1e464b37bd16a", list(84, 114, 97, 110, 115, 108, 97, 116, 105, 110, 103, 58, 32))
jlsc atPut("jls_0607a4efa73341c5", list(97, 100, 100, 80, 111, 105, 110, 116))
jlsc atPut("jls_4caebbe8f440bb3b", list(109, 111, 117, 115, 101, 77, 111, 118, 101, 100))
jlsc atPut("jls_12bcdf4bce8da71a", list(76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 65, 100, 100, 101, 100, 58, 32))
jlsc atPut("jls_cfc6446f132be6ed", list(76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 82, 101, 109, 111, 118, 101, 100))
jlsc atPut("jls_b846319e0f66e99b", list(68, 101, 97, 99, 116, 105, 118, 97, 116, 101, 100))

