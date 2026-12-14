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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBaseFactory extends Object
CustomMapGeneratorBaseFactory__sinit := 0
CustomMapGeneratorBaseFactory__sv_instance := 0
CustomMapGeneratorBaseFactory__sget_instance := method(
    CustomMapGeneratorBaseFactory__clinit()
    return CustomMapGeneratorBaseFactory__sv_instance
    0
)
CustomMapGeneratorBaseFactory__sset_instance := method(v,
    CustomMapGeneratorBaseFactory__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = v
    return v
    0
)
CustomMapGeneratorBaseFactory__clinit := method(
    if(CustomMapGeneratorBaseFactory__sinit != 0, return 0)
    CustomMapGeneratorBaseFactory__sinit = 1
    Object__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
    return 0
    0
)
CustomMapGeneratorBaseFactory__initFields := method(this,
    return 0
    0
)
CustomMapGeneratorBaseFactory__s_getInstance_0 := method(
    CustomMapGeneratorBaseFactory__clinit()
    return CustomMapGeneratorBaseFactory__sget_instance()
    return 0
    0
)
CustomMapGeneratorBaseFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CustomMapGeneratorBaseFactory__initFields(this)
    return 0
    0
)
CustomMapGeneratorBaseFactory__new_0 := method(
    this := 0
    CustomMapGeneratorBaseFactory__clinit()
    this = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
    CustomMapGeneratorBaseFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap := method(this, p_raceTrackGeographicMap,
    l_raceTrackGeographicMap := 0
    l_raceTrackGeographicMap = p_raceTrackGeographicMap
    return CustomMapGeneratorBase__new_0()
    return 0
    0
)

