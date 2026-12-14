//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
PathAnimation__sinit := 0
PathAnimation__clinit := method(
    if(PathAnimation__sinit != 0, return 0)
    PathAnimation__sinit = 1
    Animation__clinit()
    return 0
    0
)
PathAnimation__initFields := method(this,
    PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if(jexc != 0, return 0)
    PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
PathAnimation__init_2 := method(this, p_pathFindingLayer, p_linePathAnimation,
    l_pathFindingLayer := 0; l_linePathAnimation := 0
    l_pathFindingLayer = p_pathFindingLayer
    l_linePathAnimation = p_linePathAnimation
    Animation__init_0(this)
    if(jexc != 0, return 0)
    PathAnimation__initFields(this)
    PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer)
    PathAnimation__uset_linePathAnimation(this, l_linePathAnimation)
    return 0
    0
)
PathAnimation__new_2 := method(p_pathFindingLayer, p_linePathAnimation,
    this := 0
    PathAnimation__clinit()
    this = jnew(jcid_PathAnimation, jsize_PathAnimation)
    PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation)
    if(jexc != 0, return 0)
    return this
    0
)
PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager := method(this, p_allBinaryGameLayerManager,
    l_allBinaryGameLayerManager := 0
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
    return 0
    0
)
PathAnimation__m_nextFrame_0 := method(this,
    return 0
    0
)
PathAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0; l_waypointBehaviorBase := 0; l_geographicMapCellHistory := 0; l_list := 0; l_size := 0; l_geographicMapCompositeInterface := 0; l_geographicMapInterface := 0; l_tiledLayer := 0; l_geographicMapCellPosition := 0; l_nextPoint := 0; l_point := 0; l_start := 0; l_index := 0; jfirst_N76938 := 0; l_e := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    while(true,
        l_waypointBehaviorBase = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this))
        if(jexc != 0, break)
        if(if(l_waypointBehaviorBase != 0, 1, 0) != 0,
            l_geographicMapCellHistory = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)
            if(jexc != 0, break)
            l_list = jm_getTracked_0(l_geographicMapCellHistory)
            if(jexc != 0, break)
            l_size = jm_size_0(l_list)
            if(jexc != 0, break)
            if(if(l_size > 0, 1, 0) != 0,
                l_geographicMapCompositeInterface = PathAnimation__uget_allBinaryGameLayerManagerP(this)
                l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
                if(jexc != 0, break)
                l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
                if(jexc != 0, break)
                l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                l_nextPoint = 0
                l_point = 0
                l_start = ji(l_size - 2)
                l_index = 0
                jfirst_N76938 = 1
                while(true,
                    if((jfirst_N76938 != 0) not, l_index = ji(l_index + 1))
                    jfirst_N76938 = 0
                    if((if(l_index < ji(l_size - 1), 1, 0) != 0) not, break)
                    if(if(l_index == l_start, 1, 0) != 0,
                        jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this))
                        if(jexc != 0, break)
                        jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                        if(jexc != 0, break)
                    ,
                        if(jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition) != 0,
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this))
                            if(jexc != 0, break)
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if(jexc != 0, break)
                        ,
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this))
                            if(jexc != 0, break)
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if(jexc != 0, break)
                        )
                    )
                    l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
                    if(jexc != 0, break)
                    l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
                    if(jexc != 0, break)
                    l_geographicMapCellPosition = jm_get_1__hI(l_list, ji(l_index + 1))
                    if(jexc != 0, break)
                    l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
                    if(jexc != 0, break)
                    jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer)
                    if(jexc != 0, break)
                )
                if(jexc != 0, break)
            )
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str(jr_lit("jls_65ac08f5f878e644")), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_65ac08f5f878e644", list(67, 108, 101, 97, 114, 101, 100, 32, 84, 97, 114, 103, 101, 116))

