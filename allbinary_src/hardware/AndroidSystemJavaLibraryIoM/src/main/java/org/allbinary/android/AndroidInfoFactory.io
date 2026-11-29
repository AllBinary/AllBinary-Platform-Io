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
// jpackage org.allbinary.android
// jclass AndroidInfoFactory extends Object
// jfield AndroidInfoFactory version
AndroidInfoFactory__sinit := 0
AndroidInfoFactory__sv_instance := 0
AndroidInfoFactory__sget_instance := method(
    AndroidInfoFactory__clinit()
    return AndroidInfoFactory__sv_instance
    0
)
AndroidInfoFactory__sset_instance := method(v,
    AndroidInfoFactory__clinit()
    AndroidInfoFactory__sv_instance = v
    return v
    0
)
AndroidInfoFactory__clinit := method(
    if(AndroidInfoFactory__sinit != 0, return 0)
    AndroidInfoFactory__sinit = 1
    Object__clinit()
    AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0()
    return 0
    0
)
AndroidInfoFactory__initFields := method(this,
    AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())))
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidInfoFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AndroidInfoFactory__initFields(this)
    0
)
AndroidInfoFactory__new_0 := method(
    this := 0
    AndroidInfoFactory__clinit()
    this = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
    AndroidInfoFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidInfoFactory__s_getInstance_0 := method(
    AndroidInfoFactory__clinit()
    return AndroidInfoFactory__sget_instance()
    return 0
    0
)
AndroidInfoFactory__m_getVersion_0 := method(this,
    return AndroidInfoFactory__uget_version(this)
    return 0
    0
)

