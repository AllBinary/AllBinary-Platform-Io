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
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
RaceTrackGeographicMapCellType__sinit := 0
RaceTrackGeographicMapCellType__clinit := method(
    if(RaceTrackGeographicMapCellType__sinit != 0, return 0)
    RaceTrackGeographicMapCellType__sinit = 1
    GeographicMapCellType__clinit()
    return 0
    0
)
RaceTrackGeographicMapCellType__initFields := method(this,
    return 0
    0
)
RaceTrackGeographicMapCellType__init_4 := method(this, p_name, p_type, p_travelCost, p_reset,
    l_name := 0; l_type := 0; l_travelCost := 0; l_reset := 0
    l_name = p_name
    l_type = p_type
    l_travelCost = p_travelCost
    l_reset = p_reset
    GeographicMapCellType__init_2(this, l_type, l_reset)
    if(jexc != 0, return 0)
    RaceTrackGeographicMapCellType__initFields(this)
    RaceTrackGeographicMapCellType__uset_name(this, l_name)
    RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost)
    return 0
    0
)
RaceTrackGeographicMapCellType__new_4 := method(p_name, p_type, p_travelCost, p_reset,
    this := 0
    RaceTrackGeographicMapCellType__clinit()
    this = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
    RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset)
    if(jexc != 0, return 0)
    return this
    0
)
RaceTrackGeographicMapCellType__m_getTravelCost_0 := method(this,
    return RaceTrackGeographicMapCellType__uget_travelCost(this)
    return 0
    0
)

