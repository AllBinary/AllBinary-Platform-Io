//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
WaypointCellPositionHistory__sinit := 0
WaypointCellPositionHistory__sv_SINGLETON := 0
WaypointCellPositionHistory__sget_SINGLETON := method(
    WaypointCellPositionHistory__clinit()
    return WaypointCellPositionHistory__sv_SINGLETON
    0
)
WaypointCellPositionHistory__sset_SINGLETON := method(v,
    WaypointCellPositionHistory__clinit()
    WaypointCellPositionHistory__sv_SINGLETON = v
    return v
    0
)
WaypointCellPositionHistory__clinit := method(
    if(WaypointCellPositionHistory__sinit != 0, return 0)
    WaypointCellPositionHistory__sinit = 1
    Object__clinit()
    WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0()
    return 0
    0
)
WaypointCellPositionHistory__initFields := method(this,
    WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointCellPositionHistory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return WaypointCellPositionHistory__initFields(this)
    0
)
WaypointCellPositionHistory__new_0 := method(
    this := 0
    WaypointCellPositionHistory__clinit()
    this = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory)
    WaypointCellPositionHistory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
WaypointCellPositionHistory__s_getInstance_0 := method(
    WaypointCellPositionHistory__clinit()
    return WaypointCellPositionHistory__sget_SINGLETON()
    return 0
    0
)
WaypointCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer := method(this, p_cellPosition, p_layerInterface,
    l_cellPosition := 0; l_layerInterface := 0
    l_cellPosition = p_cellPosition
    l_layerInterface = p_layerInterface
    jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    if(jexc != 0, return 0)
    jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointCellPositionHistory__m_addList_2__pOO__xBasicArrayList_AllBinaryLayer := method(this, p_list, p_layerInterface,
    l_list := 0; l_layerInterface := 0; l_index := 0; jfirst_N68976 := 0
    l_list = p_list
    l_layerInterface = p_layerInterface
    l_index = ji(jm_size_0(l_list) - 1)
    jfirst_N68976 = 1
    while(true,
        if((jfirst_N68976 != 0) not, l_index = ji(l_index - 1))
        jfirst_N68976 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointCellPositionHistory__m_remove_1__pO__xCellPosition := method(this, p_cellPosition,
    l_cellPosition := 0; l_index := 0
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    if(jexc != 0, return 0)
    if(if(l_index >= 0, 1, 0) != 0,
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
        if(jexc != 0, return 0)
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
WaypointCellPositionHistory__m_removeLayer_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_index := 0
    l_layerInterface = p_layerInterface
    l_index = 0
    while(if(l_index != (0 - 1), 1, 0) != 0,
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
        if(jexc != 0, break)
        if(if(l_index >= 0, 1, 0) != 0,
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
            if(jexc != 0, break)
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointCellPositionHistory__m_clear_0 := method(this,
    jm_clear_0(WaypointCellPositionHistory__uget_positionList(this))
    if(jexc != 0, return 0)
    jm_clear_0(WaypointCellPositionHistory__uget_layerList(this))
    if(jexc != 0, return 0)
    return 0
    0
)
WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition := method(this, p_cellPosition,
    l_cellPosition := 0
    l_cellPosition = p_cellPosition
    return jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    return 0
    0
)
WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_index := 0; jfirst_N69787 := 0
    l_list = p_list
    l_index = ji(jm_size_0(l_list) - 1)
    jfirst_N69787 = 1
    while(true,
        if((jfirst_N69787 != 0) not, l_index = ji(l_index - 1))
        jfirst_N69787 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        if(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index)) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
WaypointCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition := method(this, p_cellPosition,
    l_cellPosition := 0; l_index := 0
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    if(jexc != 0, return 0)
    if(if(l_index >= 0, 1, 0) != 0,
        return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
    ,
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    )
    return 0
    0
)

