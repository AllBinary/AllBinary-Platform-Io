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
// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoDataData__sinit := 0
TransformInfoDataData__sv_instance := 0
TransformInfoDataData__sget_instance := method(
    TransformInfoDataData__clinit()
    return TransformInfoDataData__sv_instance
    0
)
TransformInfoDataData__sset_instance := method(v,
    TransformInfoDataData__clinit()
    TransformInfoDataData__sv_instance = v
    return v
    0
)
TransformInfoDataData__clinit := method(
    if(TransformInfoDataData__sinit != 0, return 0)
    TransformInfoDataData__sinit = 1
    Object__clinit()
    TransformInfoDataData__sv_instance = TransformInfoDataData__new_0()
    return 0
    0
)
TransformInfoDataData__initFields := method(this,
    TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfoDataData__s_getInstance_0 := method(
    TransformInfoDataData__clinit()
    return TransformInfoDataData__sget_instance()
    return 0
    0
)
TransformInfoDataData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfoDataData__initFields(this)
    return 0
    0
)
TransformInfoDataData__new_0 := method(
    this := 0
    TransformInfoDataData__clinit()
    this = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData)
    TransformInfoDataData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

