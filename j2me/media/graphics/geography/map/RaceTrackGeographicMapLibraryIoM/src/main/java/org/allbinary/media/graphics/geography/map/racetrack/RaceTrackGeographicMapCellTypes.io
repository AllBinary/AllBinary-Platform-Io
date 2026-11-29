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
// jclass RaceTrackGeographicMapCellTypes extends Object
// jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
RaceTrackGeographicMapCellTypes__sinit := 0
RaceTrackGeographicMapCellTypes__sv_instance := 0
RaceTrackGeographicMapCellTypes__sget_instance := method(
    RaceTrackGeographicMapCellTypes__clinit()
    return RaceTrackGeographicMapCellTypes__sv_instance
    0
)
RaceTrackGeographicMapCellTypes__sset_instance := method(v,
    RaceTrackGeographicMapCellTypes__clinit()
    RaceTrackGeographicMapCellTypes__sv_instance = v
    return v
    0
)
RaceTrackGeographicMapCellTypes__clinit := method(
    if(RaceTrackGeographicMapCellTypes__sinit != 0, return 0)
    RaceTrackGeographicMapCellTypes__sinit = 1
    Object__clinit()
    RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0()
    return 0
    0
)
RaceTrackGeographicMapCellTypes__initFields := method(this,
    return 0
    0
)
RaceTrackGeographicMapCellTypes__s_getInstance_0 := method(
    RaceTrackGeographicMapCellTypes__clinit()
    return RaceTrackGeographicMapCellTypes__sget_instance()
    return 0
    0
)
RaceTrackGeographicMapCellTypes__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    RaceTrackGeographicMapCellTypes__initFields(this)
    RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit("jls_c81d2e8ba8042eed")), 1, 1, 0))
    if(jexc != 0, return 0)
    RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit("jls_a3e69a91039ffb61")), 2, 1, 0))
    if(jexc != 0, return 0)
    RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit("jls_cba78467ea1a92ee")), 3, 1, 0))
    if(jexc != 0, return 0)
    RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit("jls_0454258f22b6d741")), 4, 1, 0))
    if(jexc != 0, return 0)
    RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit("jls_a16d0bad450aaa23")), 5, 1, 0))
    if(jexc != 0, return 0)
    RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit("jls_127e6aa0915aa725")), 6, 1, 0))
    if(jexc != 0, return 0)
    RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit("jls_8afdd4f22607c2a0")), 7, 1, 0))
    if(jexc != 0, return 0)
    RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit("jls_5922f1136435ac13")), 8, 1, 0))
    if(jexc != 0, return 0)
    return 0
    0
)
RaceTrackGeographicMapCellTypes__new_0 := method(
    this := 0
    RaceTrackGeographicMapCellTypes__clinit()
    this = jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypes__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c81d2e8ba8042eed", list(66, 111, 116, 116, 111, 109, 32, 76, 101, 102, 116, 32, 84, 117, 114, 110))
jlsc atPut("jls_a3e69a91039ffb61", list(66, 111, 116, 116, 111, 109, 32, 82, 105, 103, 104, 116, 32, 84, 117, 114, 110))
jlsc atPut("jls_cba78467ea1a92ee", list(84, 111, 112, 32, 76, 101, 102, 116, 32, 84, 117, 114, 110))
jlsc atPut("jls_0454258f22b6d741", list(84, 111, 112, 32, 82, 105, 103, 104, 116, 32, 84, 117, 114, 110, 101))
jlsc atPut("jls_a16d0bad450aaa23", list(72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 83, 116, 114, 97, 105, 103, 104, 116))
jlsc atPut("jls_127e6aa0915aa725", list(86, 101, 114, 116, 105, 99, 97, 108, 32, 83, 116, 114, 97, 105, 103, 104, 116))
jlsc atPut("jls_8afdd4f22607c2a0", list(83, 116, 97, 114, 116, 32, 76, 105, 110, 101))
jlsc atPut("jls_5922f1136435ac13", list(70, 105, 110, 105, 115, 104, 32, 76, 105, 110, 101))

