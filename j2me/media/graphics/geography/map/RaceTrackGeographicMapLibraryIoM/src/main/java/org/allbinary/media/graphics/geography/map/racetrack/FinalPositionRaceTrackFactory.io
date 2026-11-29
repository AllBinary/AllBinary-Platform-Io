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
// jclass FinalPositionRaceTrackFactory extends Object
FinalPositionRaceTrackFactory__sinit := 0
FinalPositionRaceTrackFactory__sv_FIRST_POSITION := 0
FinalPositionRaceTrackFactory__sget_FIRST_POSITION := method(
    FinalPositionRaceTrackFactory__clinit()
    return FinalPositionRaceTrackFactory__sv_FIRST_POSITION
    0
)
FinalPositionRaceTrackFactory__sset_FIRST_POSITION := method(v,
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v
    return v
    0
)
FinalPositionRaceTrackFactory__sv_index := 0
FinalPositionRaceTrackFactory__sget_index := method(
    FinalPositionRaceTrackFactory__clinit()
    return FinalPositionRaceTrackFactory__sv_index
    0
)
FinalPositionRaceTrackFactory__sset_index := method(v,
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sv_index = v
    return v
    0
)
FinalPositionRaceTrackFactory__clinit := method(
    if(FinalPositionRaceTrackFactory__sinit != 0, return 0)
    FinalPositionRaceTrackFactory__sinit = 1
    Object__clinit()
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1
    FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
    return 0
    0
)
FinalPositionRaceTrackFactory__initFields := method(this,
    return 0
    0
)
FinalPositionRaceTrackFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FinalPositionRaceTrackFactory__initFields(this)
    return 0
    0
)
FinalPositionRaceTrackFactory__new_0 := method(
    this := 0
    FinalPositionRaceTrackFactory__clinit()
    this = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
    FinalPositionRaceTrackFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FinalPositionRaceTrackFactory__s_getInstance_0 := method(
    FinalPositionRaceTrackFactory__clinit()
    return ji(FinalPositionRaceTrackFactory__sset_index(ji(FinalPositionRaceTrackFactory__sget_index() + 1)) - 1)
    return 0
    0
)
FinalPositionRaceTrackFactory__s_reset_0 := method(
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION())
    return 0
    0
)

