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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
CanvasDom__sinit := 0
CanvasDom__sv_FRAME := 0
CanvasDom__sget_FRAME := method(
    CanvasDom__clinit()
    return CanvasDom__sv_FRAME
    0
)
CanvasDom__sset_FRAME := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_FRAME = v
    return v
    0
)
CanvasDom__sv_ROTATE := 0
CanvasDom__sget_ROTATE := method(
    CanvasDom__clinit()
    return CanvasDom__sv_ROTATE
    0
)
CanvasDom__sset_ROTATE := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_ROTATE = v
    return v
    0
)
CanvasDom__sv_SIZE := 0
CanvasDom__sget_SIZE := method(
    CanvasDom__clinit()
    return CanvasDom__sv_SIZE
    0
)
CanvasDom__sset_SIZE := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_SIZE = v
    return v
    0
)
CanvasDom__sv_X := 0
CanvasDom__sget_X := method(
    CanvasDom__clinit()
    return CanvasDom__sv_X
    0
)
CanvasDom__sset_X := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_X = v
    return v
    0
)
CanvasDom__sv_Y := 0
CanvasDom__sget_Y := method(
    CanvasDom__clinit()
    return CanvasDom__sv_Y
    0
)
CanvasDom__sset_Y := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_Y = v
    return v
    0
)
CanvasDom__sv_ZOOM := 0
CanvasDom__sget_ZOOM := method(
    CanvasDom__clinit()
    return CanvasDom__sv_ZOOM
    0
)
CanvasDom__sset_ZOOM := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_ZOOM = v
    return v
    0
)
CanvasDom__sv_GRID := 0
CanvasDom__sget_GRID := method(
    CanvasDom__clinit()
    return CanvasDom__sv_GRID
    0
)
CanvasDom__sset_GRID := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_GRID = v
    return v
    0
)
CanvasDom__sv_ENABLED := 0
CanvasDom__sget_ENABLED := method(
    CanvasDom__clinit()
    return CanvasDom__sv_ENABLED
    0
)
CanvasDom__sset_ENABLED := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_ENABLED = v
    return v
    0
)
CanvasDom__sv_POSSIBLE := 0
CanvasDom__sget_POSSIBLE := method(
    CanvasDom__clinit()
    return CanvasDom__sv_POSSIBLE
    0
)
CanvasDom__sset_POSSIBLE := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_POSSIBLE = v
    return v
    0
)
CanvasDom__sv_GRAPHICITEMS := 0
CanvasDom__sget_GRAPHICITEMS := method(
    CanvasDom__clinit()
    return CanvasDom__sv_GRAPHICITEMS
    0
)
CanvasDom__sset_GRAPHICITEMS := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_GRAPHICITEMS = v
    return v
    0
)
CanvasDom__sv_REAL_SIZE := 0
CanvasDom__sget_REAL_SIZE := method(
    CanvasDom__clinit()
    return CanvasDom__sv_REAL_SIZE
    0
)
CanvasDom__sset_REAL_SIZE := method(v,
    CanvasDom__clinit()
    CanvasDom__sv_REAL_SIZE = v
    return v
    0
)
CanvasDom__clinit := method(
    if(CanvasDom__sinit != 0, return 0)
    CanvasDom__sinit = 1
    Object__clinit()
    CanvasDom__sv_FRAME = jr_str(jr_lit("jls_b308a6bf88851b16"))
    CanvasDom__sv_ROTATE = jr_str(jr_lit("jls_8c78c32d1e472036"))
    CanvasDom__sv_SIZE = jr_str(jr_lit("jls_cd2e518297ad37c3"))
    CanvasDom__sv_X = jr_str(jr_lit("jls_1e160201945908b4"))
    CanvasDom__sv_Y = jr_str(jr_lit("jls_99a22ff80e15a8ca"))
    CanvasDom__sv_ZOOM = jr_str(jr_lit("jls_36fdac888dc098dc"))
    CanvasDom__sv_GRID = jr_str(jr_lit("jls_c0344b5300b27742"))
    CanvasDom__sv_ENABLED = jr_str(jr_lit("jls_80c9c5aa7126ce1f"))
    CanvasDom__sv_POSSIBLE = jr_str(jr_lit("jls_ee2bef04263c6da4"))
    CanvasDom__sv_GRAPHICITEMS = jr_str(jr_lit("jls_79331956b23107ec"))
    CanvasDom__sv_REAL_SIZE = jr_str(jr_lit("jls_8bd9222e4e4e5280"))
    return 0
    0
)
CanvasDom__initFields := method(this,
    CanvasDom__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CanvasDom__init_1 := method(this, p_canvasNode,
    l_canvasNode := 0; l_name := 0; l_angleNode := 0; l_angleTextNode := 0; l_angle := 0; l_sizeNode := 0; l_xNode := 0; l_xTextNode := 0; l_x := 0; l_yNode := 0; l_yTextNode := 0; l_y := 0; l_zoomNode := 0; l_zoomTextNode := 0; l_gridNode := 0; l_gridSizeNode := 0; l_gridXNode := 0; l_gridXTextNode := 0; l_gridX := 0; l_gridYNode := 0; l_gridYTextNode := 0; l_gridY := 0; l_enableNode := 0; l_enableTextNode := 0; l_possibleNode := 0; l_possibleTextNode := 0; l_graphicItemNodeList := 0
    l_canvasNode = p_canvasNode
    Object__init_0(this)
    if(jexc != 0, return 0)
    CanvasDom__initFields(this)
    CanvasDom__uset_grid(this, Grid__new_0())
    if(jexc != 0, return 0)
    jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    if(jexc != 0, return 0)
    CanvasDom__uset_dimension(this, IntegerDimension__new_2(0, 0))
    if(jexc != 0, return 0)
    l_name = jm_getNodeName_0(l_canvasNode)
    if(jexc != 0, return 0)
    if(if(jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) == 0, 1, 0) != 0,
        CanvasDom__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if(jexc != 0, return 0)
        l_angleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this), jm_getChildNodes_0(l_canvasNode))
        if(jexc != 0, return 0)
        l_angleTextNode = jm_getFirstChild_0(l_angleNode)
        if(jexc != 0, return 0)
        l_angle = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)))
        if(jexc != 0, return 0)
        jm_setAngle_1__hD(this, l_angle)
        if(jexc != 0, return 0)
        l_sizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_canvasNode))
        if(jexc != 0, return 0)
        l_xNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_sizeNode))
        if(jexc != 0, return 0)
        l_xTextNode = jm_getFirstChild_0(l_xNode)
        if(jexc != 0, return 0)
        l_x = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)))
        if(jexc != 0, return 0)
        l_yNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_sizeNode))
        if(jexc != 0, return 0)
        l_yTextNode = jm_getFirstChild_0(l_yNode)
        if(jexc != 0, return 0)
        l_y = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)))
        if(jexc != 0, return 0)
        jm_setWorkArea_2__hII(this, l_x, l_y)
        if(jexc != 0, return 0)
        l_zoomNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this), jm_getChildNodes_0(l_canvasNode))
        if(jexc != 0, return 0)
        l_zoomTextNode = jm_getFirstChild_0(l_zoomNode)
        if(jexc != 0, return 0)
        jm_setZoom_1__hI(CanvasDom__uget_grid(this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))))
        if(jexc != 0, return 0)
        l_gridNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this), jm_getChildNodes_0(l_canvasNode))
        if(jexc != 0, return 0)
        l_gridSizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_gridNode))
        if(jexc != 0, return 0)
        l_gridXNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_gridSizeNode))
        if(jexc != 0, return 0)
        l_gridXTextNode = jm_getFirstChild_0(l_gridXNode)
        if(jexc != 0, return 0)
        l_gridX = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)))
        if(jexc != 0, return 0)
        l_gridYNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_gridSizeNode))
        if(jexc != 0, return 0)
        l_gridYTextNode = jm_getFirstChild_0(l_gridYNode)
        if(jexc != 0, return 0)
        l_gridY = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)))
        if(jexc != 0, return 0)
        jm_setGrid_2__hII(this, l_gridX, l_gridY)
        if(jexc != 0, return 0)
        l_enableNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this), jm_getChildNodes_0(l_gridNode))
        if(jexc != 0, return 0)
        l_enableTextNode = jm_getFirstChild_0(l_enableNode)
        if(jexc != 0, return 0)
        jm_showGrid_1__hZ(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))))
        if(jexc != 0, return 0)
        l_possibleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this), jm_getChildNodes_0(l_gridNode))
        if(jexc != 0, return 0)
        l_possibleTextNode = jm_getFirstChild_0(l_possibleNode)
        if(jexc != 0, return 0)
        jsetf_isGridPossible(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))))
        if(jexc != 0, return 0)
        l_graphicItemNodeList = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this), jm_getChildNodes_0(l_canvasNode))
        if(jexc != 0, return 0)
        if(if(l_graphicItemNodeList != 0, 1, 0) != 0,
            CanvasDom__uset_graphicItemHashMap(this, jm_getInstance_1__hO(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList))
            if(jexc != 0, return 0)
        )
    ,
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_c4cdc98561d4be86")), l_name)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
CanvasDom__new_1 := method(p_canvasNode,
    this := 0
    CanvasDom__clinit()
    this = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_1(this, p_canvasNode)
    if(jexc != 0, return 0)
    return this
    0
)
CanvasDom__init_b_1 := method(this, p_canvasJPanel,
    l_canvasJPanel := 0
    l_canvasJPanel = p_canvasJPanel
    Object__init_0(this)
    if(jexc != 0, return 0)
    CanvasDom__initFields(this)
    CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel))
    if(jexc != 0, return 0)
    CanvasDom__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasJPanel))
    if(jexc != 0, return 0)
    CanvasDom__uset_dimension(this, jm_getCanvasDimension_0(l_canvasJPanel))
    if(jexc != 0, return 0)
    CanvasDom__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasJPanel)))
    if(jexc != 0, return 0)
    CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel))
    if(jexc != 0, return 0)
    return 0
    0
)
CanvasDom__new_b_1 := method(p_canvasJPanel,
    this := 0
    CanvasDom__clinit()
    this = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_b_1(this, p_canvasJPanel)
    if(jexc != 0, return 0)
    return this
    0
)
CanvasDom__m_getAngle_0 := method(this,
    return CanvasDom__uget_angle(this)
    return 0
    0
)
CanvasDom__m_getGraphicItemHashMap_0 := method(this,
    return CanvasDom__uget_graphicItemHashMap(this)
    return 0
    0
)
CanvasDom__m_setAngle_1__pD := method(this, p_angle,
    l_angle := 0
    l_angle = p_angle
    CanvasDom__uset_angle(this, l_angle)
    return 0
    0
)
CanvasDom__m_setWorkArea_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0
    l_x = p_x
    l_y = p_y
    jm_setDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y))
    if(jexc != 0, return 0)
    return 0
    0
)
CanvasDom__m_setGrid_2__pII := method(this, p_gridX, p_gridY,
    l_gridX := 0; l_gridY := 0
    l_gridX = p_gridX
    l_gridY = p_gridY
    jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY))
    if(jexc != 0, return 0)
    return 0
    0
)
CanvasDom__m_getPointNode_2__pOS := method(this, p_point, p_pointName,
    l_point := 0; l_pointName := 0; l_document := 0; l_pointNode := 0; l_xNode := 0; l_xTextNode := 0; l_yNode := 0; l_yTextNode := 0
    l_point = p_point
    l_pointName = p_pointName
    l_document = WorkAreaJPanel__s_getDocument_0()
    if(jexc != 0, return 0)
    l_pointNode = jm_createElement_1__hS(l_document, l_pointName)
    if(jexc != 0, return 0)
    l_xNode = jm_createElement_1__hS(l_document, CanvasDom__uget_X(this))
    if(jexc != 0, return 0)
    l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_xNode, l_xTextNode)
    if(jexc != 0, return 0)
    l_yNode = jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this))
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
CanvasDom__m_toDom_0 := method(this,
    l_document := 0; l_frameNode := 0; l_angleNode := 0; l_angleTextNode := 0; l_sizeNode := 0; l_zoomNode := 0; l_zoomTextNode := 0; l_gridNode := 0; l_gridSizeNode := 0; l_enableNode := 0; l_enableTextNode := 0; l_possibleNode := 0; l_possibleTextNode := 0; l_realSizeNode := 0; l_vectorCenterGenerator := 0; l_widthNode := 0; l_widthTextNode := 0; l_heightNode := 0; l_heightTextNode := 0; l_graphicItemNode := 0; l_graphicItemArray := 0; l_size := 0; l_index := 0; jfirst_N78430 := 0; l_item := 0
    l_document = WorkAreaJPanel__s_getDocument_0()
    if(jexc != 0, return 0)
    l_frameNode = jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this))
    if(jexc != 0, return 0)
    l_angleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this))
    if(jexc != 0, return 0)
    l_angleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this))))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_angleNode, l_angleTextNode)
    if(jexc != 0, return 0)
    l_sizeNode = jm_getPointNode_2__hUS(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this)), jm_getHeight_0(jm_getDimension_0(this))), CanvasDom__uget_SIZE(this))
    if(jexc != 0, return 0)
    l_zoomNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this))
    if(jexc != 0, return 0)
    l_zoomTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this)))))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_zoomNode, l_zoomTextNode)
    if(jexc != 0, return 0)
    l_gridNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this))
    if(jexc != 0, return 0)
    l_gridSizeNode = jm_getPointNode_2__hUS(this, jgetf_grid(jm_getGrid_0(this)), CanvasDom__uget_SIZE(this))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_gridNode, l_gridSizeNode)
    if(jexc != 0, return 0)
    l_enableNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this))
    if(jexc != 0, return 0)
    l_enableTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this)))))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_enableNode, l_enableTextNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_gridNode, l_enableNode)
    if(jexc != 0, return 0)
    l_possibleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this))
    if(jexc != 0, return 0)
    l_possibleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this)))))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_possibleNode, l_possibleTextNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_gridNode, l_possibleNode)
    if(jexc != 0, return 0)
    l_realSizeNode = jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this))
    if(jexc != 0, return 0)
    l_vectorCenterGenerator = VectorCenterGenerator__new_0()
    if(jexc != 0, return 0)
    jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this))
    if(jexc != 0, return 0)
    l_widthNode = jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this)))
    if(jexc != 0, return 0)
    l_widthTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_widthNode, l_widthTextNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_realSizeNode, l_widthNode)
    if(jexc != 0, return 0)
    l_heightNode = jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this)))
    if(jexc != 0, return 0)
    l_heightTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_heightNode, l_heightTextNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_realSizeNode, l_heightNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_frameNode, l_angleNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_frameNode, l_sizeNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_frameNode, l_zoomNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_frameNode, l_gridNode)
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_frameNode, l_realSizeNode)
    if(jexc != 0, return 0)
    l_graphicItemNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this))
    if(jexc != 0, return 0)
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
    if(jexc != 0, return 0)
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N78430 = 1
    while(true,
        if((jfirst_N78430 != 0) not, l_index = ji(l_index + 1))
        jfirst_N78430 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_item = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index))
        if(jexc != 0, break)
        if(if(jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0(), 1, 0) != 0,
            if(jm_isValid_0(l_item) != 0,
                jm_appendChild_1__hU(l_graphicItemNode, jm_toDom_1__hO(l_item, this))
                if(jexc != 0, break)
            )
        )
    )
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_frameNode, l_graphicItemNode)
    if(jexc != 0, return 0)
    return l_frameNode
    return 0
    0
)
CanvasDom__m_getDimension_0 := method(this,
    return CanvasDom__uget_dimension(this)
    return 0
    0
)
CanvasDom__m_setDimension_1__pO := method(this, p_dimension,
    l_dimension := 0
    l_dimension = p_dimension
    CanvasDom__uset_dimension(this, l_dimension)
    return 0
    0
)
CanvasDom__m_getGrid_0 := method(this,
    return CanvasDom__uget_grid(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b308a6bf88851b16", list(102, 114, 97, 109, 101))
jlsc atPut("jls_8c78c32d1e472036", list(114, 111, 116, 97, 116, 101))
jlsc atPut("jls_cd2e518297ad37c3", list(115, 105, 122, 101))
jlsc atPut("jls_1e160201945908b4", list(88))
jlsc atPut("jls_99a22ff80e15a8ca", list(89))
jlsc atPut("jls_36fdac888dc098dc", list(122, 111, 111, 109))
jlsc atPut("jls_c0344b5300b27742", list(103, 114, 105, 100))
jlsc atPut("jls_80c9c5aa7126ce1f", list(101, 110, 97, 98, 108, 101, 100))
jlsc atPut("jls_ee2bef04263c6da4", list(112, 111, 115, 115, 105, 98, 108, 101))
jlsc atPut("jls_79331956b23107ec", list(103, 114, 97, 112, 104, 105, 99, 73, 116, 101, 109, 115))
jlsc atPut("jls_8bd9222e4e4e5280", list(114, 101, 97, 108, 83, 105, 122, 101))
jlsc atPut("jls_c4cdc98561d4be86", list(70, 114, 97, 109, 101, 32, 69, 108, 101, 109, 101, 110, 116, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 98, 117, 116, 32, 70, 111, 117, 110, 100, 58, 32))

