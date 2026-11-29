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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoObjectConfigData__sinit := 0
TransformInfoObjectConfigData__sv_instance := 0
TransformInfoObjectConfigData__sget_instance := method(
    TransformInfoObjectConfigData__clinit()
    return TransformInfoObjectConfigData__sv_instance
    0
)
TransformInfoObjectConfigData__sset_instance := method(v,
    TransformInfoObjectConfigData__clinit()
    TransformInfoObjectConfigData__sv_instance = v
    return v
    0
)
TransformInfoObjectConfigData__clinit := method(
    if(TransformInfoObjectConfigData__sinit != 0, return 0)
    TransformInfoObjectConfigData__sinit = 1
    Object__clinit()
    TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0()
    return 0
    0
)
TransformInfoObjectConfigData__initFields := method(this,
    TransformInfoObjectConfigData__uset_NAME(this, jr_str(jr_lit("jls_a9f6864b74481644")))
    if(jexc != 0, return 0)
    TransformInfoObjectConfigData__uset_VARKEY(this, jr_str(jr_lit("jls_d39da613f96695e4")))
    if(jexc != 0, return 0)
    TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfoObjectConfigData__s_getInstance_0 := method(
    TransformInfoObjectConfigData__clinit()
    return TransformInfoObjectConfigData__sget_instance()
    return 0
    0
)
TransformInfoObjectConfigData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfoObjectConfigData__initFields(this)
    return 0
    0
)
TransformInfoObjectConfigData__new_0 := method(
    this := 0
    TransformInfoObjectConfigData__clinit()
    this = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)
    TransformInfoObjectConfigData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a9f6864b74481644", list(79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71, 95, 78, 65, 77, 69))
jlsc atPut("jls_d39da613f96695e4", list(36))

