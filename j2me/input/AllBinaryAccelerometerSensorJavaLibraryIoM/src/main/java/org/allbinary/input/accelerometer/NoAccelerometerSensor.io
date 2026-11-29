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
// jpackage org.allbinary.input.accelerometer
// jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
NoAccelerometerSensor__sinit := 0
NoAccelerometerSensor__clinit := method(
    if(NoAccelerometerSensor__sinit != 0, return 0)
    NoAccelerometerSensor__sinit = 1
    AllBinaryOrientationSensor__clinit()
    return 0
    0
)
NoAccelerometerSensor__initFields := method(this,
    return 0
    0
)
NoAccelerometerSensor__init_0 := method(this,
    AllBinaryOrientationSensor__init_0(this)
    if(jexc != 0, return 0)
    NoAccelerometerSensor__initFields(this)
    return 0
    0
)
NoAccelerometerSensor__new_0 := method(
    this := 0
    NoAccelerometerSensor__clinit()
    this = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
    NoAccelerometerSensor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoAccelerometerSensor__m_getOrientation_0 := method(this,
    return Orientation__sget_NONE()
    return 0
    0
)
NoAccelerometerSensor__m_onSensorChange_0 := method(this,
    return 0
    0
)

