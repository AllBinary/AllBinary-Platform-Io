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
// jpackage org.allbinary.input.gyro
// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
SensorGameUpdateProcessor__sinit := 0
SensorGameUpdateProcessor__clinit := method(
    if(SensorGameUpdateProcessor__sinit != 0, return 0)
    SensorGameUpdateProcessor__sinit = 1
    Object__clinit()
    return 0
    0
)
SensorGameUpdateProcessor__initFields := method(this,
    return 0
    0
)
SensorGameUpdateProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SensorGameUpdateProcessor__initFields(this)
    0
)
SensorGameUpdateProcessor__new_0 := method(
    this := 0
    SensorGameUpdateProcessor__clinit()
    this = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
    SensorGameUpdateProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor := method(this, p_inputSensor,
    l_inputSensor := 0
    l_inputSensor = p_inputSensor
    SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor)
    return 0
    0
)
SensorGameUpdateProcessor__m_getInputSensor_0 := method(this,
    return SensorGameUpdateProcessor__uget_inputSensor(this)
    return 0
    0
)
SensorGameUpdateProcessor__m_process_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    return 0
    0
)
SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    return 0
    0
)
SensorGameUpdateProcessor__m_isAnySensor_0 := method(this,
    if(if(SensorGameUpdateProcessor__uget_inputSensor(this) == NoAllBinarySensor__s_getInstance_0(), 1, 0) != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)
SensorGameUpdateProcessor__m_setNoSensors_0 := method(this,
    jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_setInputSensor_1__hU(this, NoAllBinarySensor__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)

