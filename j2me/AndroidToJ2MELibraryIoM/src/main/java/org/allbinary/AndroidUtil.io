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
// jpackage org.allbinary
// jclass AndroidUtil extends Object
AndroidUtil__sinit := 0
AndroidUtil__sv_NULL_ACTIVITY := 0
AndroidUtil__sget_NULL_ACTIVITY := method(
    AndroidUtil__clinit()
    return AndroidUtil__sv_NULL_ACTIVITY
    0
)
AndroidUtil__sset_NULL_ACTIVITY := method(v,
    AndroidUtil__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = v
    return v
    0
)
AndroidUtil__sv_version := 0
AndroidUtil__sget_version := method(
    AndroidUtil__clinit()
    return AndroidUtil__sv_version
    0
)
AndroidUtil__sset_version := method(v,
    AndroidUtil__clinit()
    AndroidUtil__sv_version = v
    return v
    0
)
AndroidUtil__clinit := method(
    if(AndroidUtil__sinit != 0, return 0)
    AndroidUtil__sinit = 1
    Object__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
    AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
    return 0
    0
)
AndroidUtil__initFields := method(this,
    return 0
    0
)
AndroidUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AndroidUtil__initFields(this)
    0
)
AndroidUtil__new_0 := method(
    this := 0
    AndroidUtil__clinit()
    this = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    AndroidUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidUtil__s_isMemoryRestrictive_0 := method(
    AndroidUtil__clinit()
    if(if(AndroidUtil__sget_version() < 30, 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
AndroidUtil__s_isAndroid_0 := method(
    AndroidUtil__clinit()
    return 1
    return 0
    0
)

