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
// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
AllBinaryOrientationSensor__sinit := 0
AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := 0
AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR := method(
    AllBinaryOrientationSensor__clinit()
    return AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
    0
)
AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR := method(v,
    AllBinaryOrientationSensor__clinit()
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = v
    return v
    0
)
AllBinaryOrientationSensor__clinit := method(
    if(AllBinaryOrientationSensor__sinit != 0, return 0)
    AllBinaryOrientationSensor__sinit = 1
    AllBinarySensor__clinit()
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0()
    return 0
    0
)
AllBinaryOrientationSensor__initFields := method(this,
    AllBinaryOrientationSensor__uset_sensorDataFloatArray(this, PrimitiveFloatUtil__s_getArrayInstance_0())
    if(jexc != 0, return 0)
    AllBinaryOrientationSensor__uset_listener(this, NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface := method(this, p_completeMotionGestureInputEventListenerInterface,
    l_completeMotionGestureInputEventListenerInterface := 0
    l_completeMotionGestureInputEventListenerInterface = p_completeMotionGestureInputEventListenerInterface
    AllBinaryOrientationSensor__uset_listener(this, l_completeMotionGestureInputEventListenerInterface)
    return 0
    0
)
AllBinaryOrientationSensor__init_0 := method(this,
    AllBinarySensor__init_0(this)
    if(jexc != 0, return 0)
    AllBinaryOrientationSensor__initFields(this)
    return 0
    0
)
AllBinaryOrientationSensor__new_0 := method(
    this := 0
    AllBinaryOrientationSensor__clinit()
    this = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)
    AllBinaryOrientationSensor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryOrientationSensor__m_getOrientation_0 := method(this,
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)

