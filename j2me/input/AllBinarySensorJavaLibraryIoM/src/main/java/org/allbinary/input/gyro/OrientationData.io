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
// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
OrientationData__sinit := 0
OrientationData__sv_SINGLETON := 0
OrientationData__sget_SINGLETON := method(
    OrientationData__clinit()
    return OrientationData__sv_SINGLETON
    0
)
OrientationData__sset_SINGLETON := method(v,
    OrientationData__clinit()
    OrientationData__sv_SINGLETON = v
    return v
    0
)
OrientationData__clinit := method(
    if(OrientationData__sinit != 0, return 0)
    OrientationData__sinit = 1
    Object__clinit()
    OrientationData__sv_SINGLETON = OrientationData__new_0()
    return 0
    0
)
OrientationData__initFields := method(this,
    OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jr_lit("jls_a220a80275855881")))
    if(jexc != 0, return 0)
    OrientationData__uset_ORIENTATION_TYPE(this, jr_str(jr_lit("jls_500acaf3a6207e95")))
    if(jexc != 0, return 0)
    return 0
    0
)
OrientationData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OrientationData__initFields(this)
    return 0
    0
)
OrientationData__new_0 := method(
    this := 0
    OrientationData__clinit()
    this = jnew(jcid_OrientationData, jsize_OrientationData)
    OrientationData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OrientationData__s_getInstance_0 := method(
    OrientationData__clinit()
    return OrientationData__sget_SINGLETON()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a220a80275855881", list(79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 32, 73, 110, 112, 117, 116))
jlsc atPut("jls_500acaf3a6207e95", list(79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 84, 121, 112, 101))

