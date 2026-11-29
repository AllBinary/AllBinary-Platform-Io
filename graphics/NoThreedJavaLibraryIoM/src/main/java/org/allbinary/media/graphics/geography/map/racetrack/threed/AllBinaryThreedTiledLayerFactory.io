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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
// jclass AllBinaryThreedTiledLayerFactory extends Object
AllBinaryThreedTiledLayerFactory__sinit := 0
AllBinaryThreedTiledLayerFactory__sv_instance := 0
AllBinaryThreedTiledLayerFactory__sget_instance := method(
    AllBinaryThreedTiledLayerFactory__clinit()
    return AllBinaryThreedTiledLayerFactory__sv_instance
    0
)
AllBinaryThreedTiledLayerFactory__sset_instance := method(v,
    AllBinaryThreedTiledLayerFactory__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = v
    return v
    0
)
AllBinaryThreedTiledLayerFactory__clinit := method(
    if(AllBinaryThreedTiledLayerFactory__sinit != 0, return 0)
    AllBinaryThreedTiledLayerFactory__sinit = 1
    Object__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0()
    return 0
    0
)
AllBinaryThreedTiledLayerFactory__initFields := method(this,
    return 0
    0
)
AllBinaryThreedTiledLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AllBinaryThreedTiledLayerFactory__initFields(this)
    0
)
AllBinaryThreedTiledLayerFactory__new_0 := method(
    this := 0
    AllBinaryThreedTiledLayerFactory__clinit()
    this = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
    AllBinaryThreedTiledLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryThreedTiledLayerFactory__s_getInstance_0 := method(
    AllBinaryThreedTiledLayerFactory__clinit()
    return AllBinaryThreedTiledLayerFactory__sget_instance()
    return 0
    0
)
AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO := method(this, p_raceTrackInfo, p_raceTrackData,
    l_raceTrackInfo := 0; l_raceTrackData := 0
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
    jthrow(Exception__new_1(jr_str(jr_lit("jls_f5557e83150e26c9"))))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f5557e83150e26c9", list(78, 111, 32, 84, 104, 114, 101, 101, 100))

