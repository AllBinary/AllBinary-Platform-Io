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
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
OrientationToGameKeyEvent__sinit := 0
OrientationToGameKeyEvent__clinit := method(
    if(OrientationToGameKeyEvent__sinit != 0, return 0)
    OrientationToGameKeyEvent__sinit = 1
    Object__clinit()
    return 0
    0
)
OrientationToGameKeyEvent__initFields := method(this,
    OrientationToGameKeyEvent__uset_MIN(this, 15)
    if(jexc != 0, return 0)
    return 0
    0
)
OrientationToGameKeyEvent__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OrientationToGameKeyEvent__initFields(this)
    if(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())) != 0,
        OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0())
        if(jexc != 0, return 0)
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_5a3b4f6f2f7e289a"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
OrientationToGameKeyEvent__new_0 := method(
    this := 0
    OrientationToGameKeyEvent__clinit()
    this = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
    OrientationToGameKeyEvent__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor := method(this, p_allBinaryGyroSensor,
    l_allBinaryGyroSensor := 0
    l_allBinaryGyroSensor = p_allBinaryGyroSensor
    OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor)
    return 0
    0
)
OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 := method(this,
    return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this)
    return 0
    0
)
OrientationToGameKeyEvent__m_process_0 := method(this,
    return 0
    0
)
OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int := method(this, p_orientation, p_yaw, p_pitch, p_roll,
    l_orientation := 0; l_yaw := 0; l_pitch := 0; l_roll := 0
    l_orientation = p_orientation
    l_yaw = p_yaw
    l_pitch = p_pitch
    l_roll = p_roll
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5a3b4f6f2f7e289a", list(78, 111, 116, 32, 83, 117, 99, 104, 32, 70, 101, 97, 116, 117, 114, 101))

