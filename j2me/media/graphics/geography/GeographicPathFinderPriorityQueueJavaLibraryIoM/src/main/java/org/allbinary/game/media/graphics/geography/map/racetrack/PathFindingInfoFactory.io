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
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
PathFindingInfoFactory__sinit := 0
PathFindingInfoFactory__sv_instance := 0
PathFindingInfoFactory__sget_instance := method(
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
    0
)
PathFindingInfoFactory__sset_instance := method(v,
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    return v
    0
)
PathFindingInfoFactory__sv_MAX := 0
PathFindingInfoFactory__sget_MAX := method(
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_MAX
    0
)
PathFindingInfoFactory__sset_MAX := method(v,
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_MAX = v
    return v
    0
)
PathFindingInfoFactory__clinit := method(
    if(PathFindingInfoFactory__sinit != 0, return 0)
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    PathFindingInfoFactory__sv_MAX = 32768
    return 0
    0
)
PathFindingInfoFactory__initFields := method(this,
    return 0
    0
)
PathFindingInfoFactory__s_getInstance_0 := method(
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sget_instance()
    return 0
    0
)
PathFindingInfoFactory__s_initMax_1__pI := method(p_max,
    l_max := 0
    PathFindingInfoFactory__clinit()
    l_max = p_max
    PathFindingInfoFactory__sset_MAX(l_max)
    return 0
    0
)
PathFindingInfoFactory__init_0 := method(this,
    BasePathFindingInfoFactory__init_0(this)
    if(jexc != 0, return 0)
    PathFindingInfoFactory__initFields(this)
    PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
    if(jexc != 0, return 0)
    PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PathFindingInfoFactory__new_0 := method(
    this := 0
    PathFindingInfoFactory__clinit()
    this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA := method(this, p_geographicMapInterface, p_mapArray,
    l_geographicMapInterface := 0; l_mapArray := 0; l_pathFindingInfo := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_mapArray = p_mapArray
    l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
    if(jexc != 0, return 0)
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if(jexc != 0, return 0)
    jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface)
    if(jexc != 0, return 0)
    jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this))
    if(jexc != 0, return 0)
    return l_pathFindingInfo
    return 0
    0
)
PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA := method(this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray,
    l_geographicMapInterface := 0; l_pathFindingInfo := 0; l_mapArray := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    BasePathFindingInfoFactory__m_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if(jexc != 0, return 0)
    jm_buildPathFindingNodes_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if(jexc != 0, return 0)
    return 0
    0
)
PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition := method(this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray, p_cellPosition,
    l_geographicMapInterface := 0; l_pathFindingInfo := 0; l_mapArray := 0; l_cellPosition := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    l_cellPosition = p_cellPosition
    return 0
    0
)
PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA := method(this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray,
    l_geographicMapInterface := 0; l_pathFindingInfo := 0; l_mapArray := 0; l_geographicMapCellPositionFactory := 0; l_allBinaryTiledLayer := 0; l_totalColumns := 0; l_totalRows := 0; l_column := 0; jfirst_N71926 := 0; l_row := 0; jfirst_N71934 := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if(jexc != 0, return 0)
    l_totalColumns = jm_getColumns_0(l_allBinaryTiledLayer)
    if(jexc != 0, return 0)
    l_totalRows = jm_getRows_0(l_allBinaryTiledLayer)
    if(jexc != 0, return 0)
    l_column = 0
    jfirst_N71926 = 1
    while(true,
        if((jfirst_N71926 != 0) not, l_column = ji(l_column + 1))
        jfirst_N71926 = 0
        if((if(l_column < l_totalColumns, 1, 0) != 0) not, break)
        l_row = 0
        jfirst_N71934 = 1
        while(true,
            if((jfirst_N71934 != 0) not, l_row = ji(l_row + 1))
            jfirst_N71934 = 0
            if((if(l_row < l_totalRows, 1, 0) != 0) not, break)
            jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

