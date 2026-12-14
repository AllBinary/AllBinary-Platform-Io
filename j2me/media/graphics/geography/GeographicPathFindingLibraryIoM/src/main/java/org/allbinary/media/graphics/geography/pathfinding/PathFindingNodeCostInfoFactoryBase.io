//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
PathFindingNodeCostInfoFactoryBase__sinit := 0
PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := 0
PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := method(
    PathFindingNodeCostInfoFactoryBase__clinit()
    return PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
    0
)
PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := method(v,
    PathFindingNodeCostInfoFactoryBase__clinit()
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v
    return v
    0
)
PathFindingNodeCostInfoFactoryBase__clinit := method(
    if(PathFindingNodeCostInfoFactoryBase__sinit != 0, return 0)
    PathFindingNodeCostInfoFactoryBase__sinit = 1
    Object__clinit()
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__new_0()
    return 0
    0
)
PathFindingNodeCostInfoFactoryBase__initFields := method(this,
    return 0
    0
)
PathFindingNodeCostInfoFactoryBase__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PathFindingNodeCostInfoFactoryBase__initFields(this)
    0
)
PathFindingNodeCostInfoFactoryBase__new_0 := method(
    this := 0
    PathFindingNodeCostInfoFactoryBase__clinit()
    this = jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase)
    PathFindingNodeCostInfoFactoryBase__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long := method(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd,
    l_geographicMapInterface := 0; l_comingFromGeographicMapCellPosition := 0; l_geographicMapCellPosition := 0; l_costFromStart := 0; l_costToEnd := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_costFromStart = p_costFromStart
    l_costToEnd = p_costToEnd
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition := method(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition,
    l_geographicMapInterface := 0; l_comingFromGeographicMapCellPosition := 0; l_geographicMapCellPosition := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

