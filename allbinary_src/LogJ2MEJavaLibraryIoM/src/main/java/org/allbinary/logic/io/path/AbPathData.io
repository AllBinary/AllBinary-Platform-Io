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
// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
AbPathData__sinit := 0
AbPathData__sv_instance := 0
AbPathData__sget_instance := method(
    AbPathData__clinit()
    return AbPathData__sv_instance
    0
)
AbPathData__sset_instance := method(v,
    AbPathData__clinit()
    AbPathData__sv_instance = v
    return v
    0
)
AbPathData__clinit := method(
    if(AbPathData__sinit != 0, return 0)
    AbPathData__sinit = 1
    Object__clinit()
    AbPathData__sv_instance = AbPathData__new_0()
    return 0
    0
)
AbPathData__initFields := method(this,
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
    if(jexc != 0, return 0)
    AbPathData__uset_SEPARATORCHAR(this, 47)
    if(jexc != 0, return 0)
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
AbPathData__s_getInstance_0 := method(
    AbPathData__clinit()
    return AbPathData__sget_instance()
    return 0
    0
)
AbPathData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AbPathData__initFields(this)
    return 0
    0
)
AbPathData__new_0 := method(
    this := 0
    AbPathData__clinit()
    this = jnew(jcid_AbPathData, jsize_AbPathData)
    AbPathData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

