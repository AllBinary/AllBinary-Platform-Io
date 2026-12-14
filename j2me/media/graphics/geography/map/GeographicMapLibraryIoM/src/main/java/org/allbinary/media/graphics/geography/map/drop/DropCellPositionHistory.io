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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
DropCellPositionHistory__sinit := 0
DropCellPositionHistory__sv_SINGLETON := 0
DropCellPositionHistory__sget_SINGLETON := method(
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sv_SINGLETON
    0
)
DropCellPositionHistory__sset_SINGLETON := method(v,
    DropCellPositionHistory__clinit()
    DropCellPositionHistory__sv_SINGLETON = v
    return v
    0
)
DropCellPositionHistory__clinit := method(
    if(DropCellPositionHistory__sinit != 0, return 0)
    DropCellPositionHistory__sinit = 1
    Object__clinit()
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
    return 0
    0
)
DropCellPositionHistory__initFields := method(this,
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DropCellPositionHistory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return DropCellPositionHistory__initFields(this)
    0
)
DropCellPositionHistory__new_0 := method(
    this := 0
    DropCellPositionHistory__clinit()
    this = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    DropCellPositionHistory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DropCellPositionHistory__s_getInstance_0 := method(
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sget_SINGLETON()
    return 0
    0
)
DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer := method(this, p_cellPosition, p_layerInterface,
    l_cellPosition := 0; l_layerInterface := 0
    l_cellPosition = p_cellPosition
    l_layerInterface = p_layerInterface
    jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if(jexc != 0, return 0)
    jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer := method(this, p_list, p_layerInterface,
    l_list := 0; l_layerInterface := 0; l_index := 0; jfirst_N69163 := 0
    l_list = p_list
    l_layerInterface = p_layerInterface
    l_index = ji(jm_size_0(l_list) - 1)
    jfirst_N69163 = 1
    while(true,
        if((jfirst_N69163 != 0) not, l_index = ji(l_index - 1))
        jfirst_N69163 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DropCellPositionHistory__m_remove_1__pO__xCellPosition := method(this, p_cellPosition,
    l_cellPosition := 0; l_index := 0
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if(jexc != 0, return 0)
    if(if(l_index >= 0, 1, 0) != 0,
        jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
        if(jexc != 0, return 0)
        jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer := method(this, p_layerInterface,
    l_layerInterface := 0; l_index := 0
    l_layerInterface = p_layerInterface
    l_index = 0
    while(if(l_index != (0 - 1), 1, 0) != 0,
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
        if(jexc != 0, break)
        if(if(l_index >= 0, 1, 0) != 0,
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
            if(jexc != 0, break)
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DropCellPositionHistory__m_clear_0 := method(this,
    jm_clear_0(DropCellPositionHistory__uget_positionList(this))
    if(jexc != 0, return 0)
    jm_clear_0(DropCellPositionHistory__uget_layerList(this))
    if(jexc != 0, return 0)
    return 0
    0
)
DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition := method(this, p_cellPosition,
    l_cellPosition := 0
    l_cellPosition = p_cellPosition
    return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    return 0
    0
)
DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_index := 0; jfirst_N70009 := 0
    l_list = p_list
    l_index = ji(jm_size_0(l_list) - 1)
    jfirst_N70009 = 1
    while(true,
        if((jfirst_N70009 != 0) not, l_index = ji(l_index - 1))
        jfirst_N70009 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        if(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index)) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_cellPosition := 0; l_index := 0; jfirst_N70260 := 0
    l_list = p_list
    l_cellPosition = 0
    l_index = ji(jm_size_0(l_list) - 1)
    jfirst_N70260 = 1
    while(true,
        if((jfirst_N70260 != 0) not, l_index = ji(l_index - 1))
        jfirst_N70260 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_cellPosition = jm_get_1__hI(l_list, l_index)
        if(jexc != 0, break)
        if(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition) != 0, return l_cellPosition)
    )
    if(jexc != 0, return 0)
    return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this))
    return 0
    0
)
DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition := method(this, p_cellPosition,
    l_cellPosition := 0; l_index := 0
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if(jexc != 0, return 0)
    if(if(l_index >= 0, 1, 0) != 0,
        return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
    ,
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    )
    return 0
    0
)

