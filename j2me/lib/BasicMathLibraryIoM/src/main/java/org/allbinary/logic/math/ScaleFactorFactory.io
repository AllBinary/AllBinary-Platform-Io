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
// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
ScaleFactorFactory__sinit := 0
ScaleFactorFactory__sv_instance := 0
ScaleFactorFactory__sget_instance := method(
    ScaleFactorFactory__clinit()
    return ScaleFactorFactory__sv_instance
    0
)
ScaleFactorFactory__sset_instance := method(v,
    ScaleFactorFactory__clinit()
    ScaleFactorFactory__sv_instance = v
    return v
    0
)
ScaleFactorFactory__clinit := method(
    if(ScaleFactorFactory__sinit != 0, return 0)
    ScaleFactorFactory__sinit = 1
    Object__clinit()
    ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0()
    return 0
    0
)
ScaleFactorFactory__initFields := method(this,
    ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10)
    if(jexc != 0, return 0)
    ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024)
    if(jexc != 0, return 0)
    return 0
    0
)
ScaleFactorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ScaleFactorFactory__initFields(this)
    0
)
ScaleFactorFactory__new_0 := method(
    this := 0
    ScaleFactorFactory__clinit()
    this = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
    ScaleFactorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ScaleFactorFactory__s_getInstance_0 := method(
    ScaleFactorFactory__clinit()
    return ScaleFactorFactory__sget_instance()
    return 0
    0
)

