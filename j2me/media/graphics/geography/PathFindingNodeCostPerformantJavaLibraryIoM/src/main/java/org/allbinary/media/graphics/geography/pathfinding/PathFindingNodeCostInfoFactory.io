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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
PathFindingNodeCostInfoFactory__sinit := 0
PathFindingNodeCostInfoFactory__clinit := method(
    if(PathFindingNodeCostInfoFactory__sinit != 0, return 0)
    PathFindingNodeCostInfoFactory__sinit = 1
    PathFindingNodeCostInfoFactoryBase__clinit()
    return 0
    0
)
PathFindingNodeCostInfoFactory__initFields := method(this,
    return 0
    0
)
PathFindingNodeCostInfoFactory__init_1 := method(this, p_max,
    l_max := 0
    l_max = p_max
    PathFindingNodeCostInfoFactoryBase__init_0(this)
    if(jexc != 0, return 0)
    PathFindingNodeCostInfoFactory__initFields(this)
    return 0
    0
)
PathFindingNodeCostInfoFactory__new_1 := method(p_max,
    this := 0
    PathFindingNodeCostInfoFactory__clinit()
    this = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
    PathFindingNodeCostInfoFactory__init_1(this, p_max)
    if(jexc != 0, return 0)
    return this
    0
)
PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long := method(this, p_geographicMapInterface, p_goingToGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd,
    l_geographicMapInterface := 0; l_goingToGeographicMapCellPosition := 0; l_geographicMapCellPosition := 0; l_costFromStart := 0; l_costToEnd := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_costFromStart = p_costFromStart
    l_costToEnd = p_costToEnd
    return 0
    0
)
PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition := method(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition,
    l_geographicMapInterface := 0; l_comingFromGeographicMapCellPosition := 0; l_geographicMapCellPosition := 0; l_geographicMapCellType := 0; l_geographicMapCellType2 := 0; l_raceTrackGeographicMapCellType := 0; l_raceTrackGeographicMapCellType2 := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition)
    if(jexc != 0, return 0)
    l_geographicMapCellType2 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
    if(jexc != 0, return 0)
    l_raceTrackGeographicMapCellType = l_geographicMapCellType
    l_raceTrackGeographicMapCellType2 = l_geographicMapCellType2
    return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2))
    return 0
    0
)

