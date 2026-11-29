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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit := 0
CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := 0
CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC := method(
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
    0
)
CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC := method(v,
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
    0
)
CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit := method(
    if(CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0, return 0)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
    0
)
CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields := method(this,
    return 0
    0
)
CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 := method(
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
    return 0
    0
)
CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 := method(this,
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this))
    return 0
    0
)
CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 := method(
    this := 0
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    this = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

