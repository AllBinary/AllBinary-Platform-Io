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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
PathFinder__sinit := 0
PathFinder__clinit := method(
    if(PathFinder__sinit != 0, return 0)
    PathFinder__sinit = 1
    GeographicPathFinderBase__clinit()
    return 0
    0
)
PathFinder__initFields := method(this,
    PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0())
    if(jexc != 0, return 0)
    PathFinder__uset_closedSet(this, ABHashSet__new_0())
    if(jexc != 0, return 0)
    PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
    if(jexc != 0, return 0)
    return 0
    0
)
PathFinder__init_0 := method(this,
    GeographicPathFinderBase__init_0(this)
    if(jexc != 0, return 0)
    return PathFinder__initFields(this)
    0
)
PathFinder__new_0 := method(
    this := 0
    PathFinder__clinit()
    this = jnew(jcid_PathFinder, jsize_PathFinder)
    PathFinder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PathFinder__m_init_1__pO__xBasicGeographicMap := method(this, p_geographicMapInterface,
    l_geographicMapInterface := 0; l_tiledLayer := 0; l_basicGeographicMapCellPositionFactory := 0; l_node := 0; l_sizeX := 0; l_sizeY := 0; l_column := 0; jfirst_N71817 := 0; l_row := 0; jfirst_N71825 := 0; l_geographicMapCellType := 0; l_raceTrackGeographicMapCellType := 0
    l_geographicMapInterface = p_geographicMapInterface
    PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface)
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
    if(jexc != 0, return 0)
    l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_node = 0
    l_sizeX = jr_alen(PathFinder__uget_costArray(this))
    l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
    if(jexc != 0, return 0)
    l_column = 0
    jfirst_N71817 = 1
    while(true,
        if((jfirst_N71817 != 0) not, l_column = ji(l_column + 1))
        jfirst_N71817 = 0
        if((if(l_column < l_sizeX, 1, 0) != 0) not, break)
        l_row = 0
        jfirst_N71825 = 1
        while(true,
            if((jfirst_N71825 != 0) not, l_row = ji(l_row + 1))
            jfirst_N71825 = 0
            if((if(l_row < l_sizeY, 1, 0) != 0) not, break)
            l_geographicMapCellType = jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))
            if(jexc != 0, break)
            l_raceTrackGeographicMapCellType = l_geographicMapCellType
            l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), 0 - 1))
            if(jexc != 0, break)
            jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int := method(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths,
    l_startPathFindingNodeList := 0; l_endPathFindingNodeList := 0; l_totalPaths := 0; l_e := 0; l_commonStrings := 0
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
    while(true,
        return jm_search_2__hOO__xPathFindingNode_PathFindingNode(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_f2ca50c98471ebfb")), l_e)
        if(jexc != 0, return 0)
        return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState := method(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths, p_multipassState,
    l_startPathFindingNodeList := 0; l_endPathFindingNodeList := 0; l_totalPaths := 0; l_multipassState := 0
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
    l_multipassState = p_multipassState
    if(if(jgetf_step(l_multipassState) == 0, 1, 0) != 0,
        jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1))
    ,
        if(if(jgetf_step(l_multipassState) == 1, 1, 0) != 0,
            jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
            if(jexc != 0, return 0)
        ,
            if(if(jgetf_step(l_multipassState) == 2, 1, 0) != 0, return jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState))
        )
    )
    return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
    return 0
    0
)
PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode := method(this, p_startPathFindingNode, p_endPathFindingNode,
    l_startPathFindingNode := 0; l_endPathFindingNode := 0; l_list := 0; l_pathList := 0
    l_startPathFindingNode = p_startPathFindingNode
    l_endPathFindingNode = p_endPathFindingNode
    l_list = jm_findPath_2__hUU(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))
    if(jexc != 0, return 0)
    l_pathList = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
    if(jexc != 0, return 0)
    return l_pathList
    return 0
    0
)
PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState := method(this, p_startPathFindingNode, p_endPathFindingNode, p_multipassState,
    l_startPathFindingNode := 0; l_endPathFindingNode := 0; l_multipassState := 0
    l_startPathFindingNode = p_startPathFindingNode
    l_endPathFindingNode = p_endPathFindingNode
    l_multipassState = p_multipassState
    jm_findPathStart_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
    if(jexc != 0, return 0)
    return 0
    0
)
PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState := method(this, p_startPathFindingNode, p_endPathFindingNode, p_multipassState,
    l_startPathFindingNode := 0; l_endPathFindingNode := 0; l_multipassState := 0; l_list := 0; l_pathList := 0
    l_startPathFindingNode = p_startPathFindingNode
    l_endPathFindingNode = p_endPathFindingNode
    l_multipassState = p_multipassState
    l_list = jm_findPathEnd_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
    if(jexc != 0, return 0)
    if(if(l_list == 0, 1, 0) != 0, return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)))
    l_pathList = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
    if(jexc != 0, return 0)
    jsetf_iteration(l_multipassState, 0)
    jsetf_step(l_multipassState, 0)
    return l_pathList
    return 0
    0
)
PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition := method(this, p_start, p_target,
    l_start := 0; l_target := 0; l_discoveryCalculation := 0; l_node := 0; l_targetColumn := 0; l_targetRow := 0; l_sizeX := 0; l_sizeY := 0; l_column := 0; jfirst_N74381 := 0; l_row := 0; jfirst_N74389 := 0; l_startNode := 0; l_geographicMapInterface := 0; l_basicGeographicMapCellPositionFactory := 0; l_allBinaryTiledLayer := 0; l_targetNode := 0; l_current := 0; jfirst_N75163 := 0; l_neighbor := 0; l_neighborInfo := 0; l_calculatedCost := 0; jfirst_N75390 := 0; jfirst_N75398 := 0
    l_start = p_start
    l_target = p_target
    jm_clear_0(PathFinder__uget_openPriorityQueue(this))
    if(jexc != 0, return 0)
    jm_clear_0(PathFinder__uget_closedSet(this))
    if(jexc != 0, return 0)
    l_discoveryCalculation = 0
    l_node = 0
    l_targetColumn = jm_getColumn_0(l_target)
    if(jexc != 0, return 0)
    l_targetRow = jm_getRow_0(l_target)
    if(jexc != 0, return 0)
    l_sizeX = jr_alen(PathFinder__uget_costArray(this))
    l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
    if(jexc != 0, return 0)
    l_column = 0
    jfirst_N74381 = 1
    while(true,
        if((jfirst_N74381 != 0) not, l_column = ji(l_column + 1))
        jfirst_N74381 = 0
        if((if(l_column < l_sizeX, 1, 0) != 0) not, break)
        l_row = 0
        jfirst_N74389 = 1
        while(true,
            if((jfirst_N74389 != 0) not, l_row = ji(l_row + 1))
            jfirst_N74389 = 0
            if((if(l_row < l_sizeY, 1, 0) != 0) not, break)
            l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_column - l_targetColumn)), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_row - l_targetRow)))
            if(jexc != 0, break)
            l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
            if(jexc != 0, break)
            jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
            jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
    if(jexc != 0, return 0)
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode)
    if(jexc != 0, return 0)
    l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this)
    l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
    if(jexc != 0, return 0)
    l_current = 0
    jfirst_N75163 = 1
    while(true,
        if(((jfirst_N75163 != 0) not) and ((jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this))) != 0) not), break)
        jfirst_N75163 = 0
        l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
        if(jexc != 0, break)
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current)
        if(jexc != 0, break)
        if(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode) != 0, return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current))
        l_neighbor = 0
        l_neighborInfo = 0
        l_calculatedCost = 0
        l_column = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1)
        jfirst_N75390 = 1
        while(true,
            if((jfirst_N75390 != 0) not, l_column = ji(l_column + 1))
            jfirst_N75390 = 0
            if((if(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2), 1, 0) != 0) not, break)
            l_row = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1)
            jfirst_N75398 = 1
            while(true,
                if((jfirst_N75398 != 0) not, l_row = ji(l_row + 1))
                jfirst_N75398 = 0
                if((if(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2), 1, 0) != 0) not, break)
                if(if((if((if((if((if(l_column > 0, 1, 0) != 0) and (if(l_row > 0, 1, 0) != 0), 1, 0) != 0) and (if(l_column < jm_getColumns_0(l_allBinaryTiledLayer), 1, 0) != 0), 1, 0) != 0) and (if(l_row < jm_getRows_0(l_allBinaryTiledLayer), 1, 0) != 0), 1, 0) != 0) and (jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) != 0), 1, 0) != 0,
                    l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                    if(jexc != 0, break)
                    if(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor) != 0, continue)
                    l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                    l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                    if(if((if(l_calculatedCost < jgetf_totalCostP(l_neighborInfo), 1, 0) != 0) or (jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)) != 0), 1, 0) != 0,
                        jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                        jsetf_parent(l_neighbor, l_current)
                        if(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)) != 0,
                            if(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) != 0,
                                jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                                if(jexc != 0, break)
                            )
                        )
                    )
                )
            )
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState := method(this, p_start, p_target, p_multipassState,
    l_start := 0; l_target := 0; l_multipassState := 0; l_discoveryCalculation := 0; l_node := 0; l_targetColumn := 0; l_targetRow := 0; l_sizeX := 0; l_sizeY := 0; l_column := 0; jfirst_N76756 := 0; l_row := 0; jfirst_N76764 := 0; l_startNode := 0
    l_start = p_start
    l_target = p_target
    l_multipassState = p_multipassState
    jm_clear_0(PathFinder__uget_openPriorityQueue(this))
    if(jexc != 0, return 0)
    jm_clear_0(PathFinder__uget_closedSet(this))
    if(jexc != 0, return 0)
    l_discoveryCalculation = 0
    l_node = 0
    l_targetColumn = jm_getColumn_0(l_target)
    if(jexc != 0, return 0)
    l_targetRow = jm_getRow_0(l_target)
    if(jexc != 0, return 0)
    l_sizeX = jr_alen(PathFinder__uget_costArray(this))
    l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
    if(jexc != 0, return 0)
    l_column = 0
    jfirst_N76756 = 1
    while(true,
        if((jfirst_N76756 != 0) not, l_column = ji(l_column + 1))
        jfirst_N76756 = 0
        if((if(l_column < l_sizeX, 1, 0) != 0) not, break)
        l_row = 0
        jfirst_N76764 = 1
        while(true,
            if((jfirst_N76764 != 0) not, l_row = ji(l_row + 1))
            jfirst_N76764 = 0
            if((if(l_row < l_sizeY, 1, 0) != 0) not, break)
            l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_column - l_targetColumn)), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_row - l_targetRow)))
            if(jexc != 0, break)
            l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
            if(jexc != 0, break)
            jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
            jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
    if(jexc != 0, return 0)
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode)
    if(jexc != 0, return 0)
    jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1))
    return 0
    0
)
PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState := method(this, p_start, p_target, p_multipassState,
    l_start := 0; l_target := 0; l_multipassState := 0; l_geographicMapInterface := 0; l_basicGeographicMapCellPositionFactory := 0; l_allBinaryTiledLayer := 0; l_targetNode := 0; l_current := 0; l_total := 0; jfirst_N77709 := 0; l_neighbor := 0; l_neighborInfo := 0; l_calculatedCost := 0; l_column := 0; jfirst_N77936 := 0; l_row := 0; jfirst_N77944 := 0
    l_start = p_start
    l_target = p_target
    l_multipassState = p_multipassState
    l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this)
    l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
    if(jexc != 0, return 0)
    l_current = 0
    l_total = 0
    jfirst_N77709 = 1
    while(true,
        if(((jfirst_N77709 != 0) not) and ((jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this))) != 0) not), break)
        jfirst_N77709 = 0
        l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
        if(jexc != 0, break)
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current)
        if(jexc != 0, break)
        if(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode) != 0, return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current))
        l_neighbor = 0
        l_neighborInfo = 0
        l_calculatedCost = 0
        l_column = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1)
        jfirst_N77936 = 1
        while(true,
            if((jfirst_N77936 != 0) not, l_column = ji(l_column + 1))
            jfirst_N77936 = 0
            if((if(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2), 1, 0) != 0) not, break)
            l_row = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1)
            jfirst_N77944 = 1
            while(true,
                if((jfirst_N77944 != 0) not, l_row = ji(l_row + 1))
                jfirst_N77944 = 0
                if((if(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2), 1, 0) != 0) not, break)
                if(if((if((if((if((if(l_column > 0, 1, 0) != 0) and (if(l_row > 0, 1, 0) != 0), 1, 0) != 0) and (if(l_column < jm_getColumns_0(l_allBinaryTiledLayer), 1, 0) != 0), 1, 0) != 0) and (if(l_row < jm_getRows_0(l_allBinaryTiledLayer), 1, 0) != 0), 1, 0) != 0) and (jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) != 0), 1, 0) != 0,
                    l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                    if(jexc != 0, break)
                    if(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor) != 0, continue)
                    l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                    l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                    if(if((if(l_calculatedCost < jgetf_totalCostP(l_neighborInfo), 1, 0) != 0) or (jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)) != 0), 1, 0) != 0,
                        jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                        jsetf_parent(l_neighbor, l_current)
                        if(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)) != 0,
                            if(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) != 0,
                                jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                                if(jexc != 0, break)
                            )
                        )
                    )
                )
            )
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_total = ji(l_total + 1)
        if(if(l_total > 10, 1, 0) != 0, return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)))
    )
    if(jexc != 0, return 0)
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost := method(this, p_start, p_current,
    l_start := 0; l_current := 0; l_path := 0
    l_start = p_start
    l_current = p_current
    l_path = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    while(if(jgetf_parent(l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current))
        if(jexc != 0, break)
        l_current = jgetf_parent(l_current)
    )
    if(jexc != 0, return 0)
    jm_add_1__hO__xGeographicMapCellPosition(l_path, l_start)
    if(jexc != 0, return 0)
    jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this), l_path)
    if(jexc != 0, return 0)
    return l_path
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f2ca50c98471ebfb", list(115, 101, 97, 114, 99, 104))

