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
// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeature extends Feature
SensorFeature__sinit := 0
SensorFeature__clinit := method(
    if(SensorFeature__sinit != 0, return 0)
    SensorFeature__sinit = 1
    Feature__clinit()
    return 0
    0
)
SensorFeature__initFields := method(this,
    return 0
    0
)
SensorFeature__init_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    Feature__init_1(this, l_name)
    if(jexc != 0, return 0)
    SensorFeature__initFields(this)
    return 0
    0
)
SensorFeature__new_1 := method(p_name,
    this := 0
    SensorFeature__clinit()
    this = jnew(jcid_SensorFeature, jsize_SensorFeature)
    SensorFeature__init_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)

