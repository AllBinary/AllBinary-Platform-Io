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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
BasePathFinderGraphVisitor__sinit := 0
BasePathFinderGraphVisitor__clinit := method(
    if(BasePathFinderGraphVisitor__sinit != 0, return 0)
    BasePathFinderGraphVisitor__sinit = 1
    PathFinderGraphVisitorBase__clinit()
    return 0
    0
)
BasePathFinderGraphVisitor__initFields := method(this,
    return 0
    0
)
BasePathFinderGraphVisitor__init_4 := method(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight,
    l_geographicMapInterface := 0; l_edgeMinimum := 0; l_minPathWeight := 0; l_maxPathWeight := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
    PathFinderGraphVisitorBase__init_0(this)
    if(jexc != 0, return 0)
    BasePathFinderGraphVisitor__initFields(this)
    BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum)
    BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight)
    BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight)
    return 0
    0
)
BasePathFinderGraphVisitor__new_4 := method(p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight,
    this := 0
    BasePathFinderGraphVisitor__clinit()
    this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if(jexc != 0, return 0)
    return this
    0
)
BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList := method(this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList,
    l_graph := 0; l_startPathFindingNodeList := 0; l_endPathFindingNodeList := 0
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    return 0
    0
)
BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList := method(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList,
    l_startPathFindingNodeList := 0; l_endPathFindingNodeList := 0; l_pathList := 0; l_startPathFindingNode := 0; l_index := 0; jfirst_N68980 := 0
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_pathList = p_pathList
    l_startPathFindingNode = 0
    l_index = ji(jm_size_0(l_startPathFindingNodeList) - 1)
    jfirst_N68980 = 1
    while(true,
        if((jfirst_N68980 != 0) not, l_index = ji(l_index - 1))
        jfirst_N68980 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
        if(jexc != 0, break)
        jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
        if(jexc != 0, break)
        jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasePathFinderGraphVisitor__m_isValid_1__pO__xAny := method(this, p_graphPath,
    l_graphPath := 0
    l_graphPath = p_graphPath
    return 0
    return 0
    0
)
BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny := method(this, p_graphPath,
    l_graphPath := 0
    l_graphPath = p_graphPath
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)

