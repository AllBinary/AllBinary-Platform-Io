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
// jpackage org.allbinary.logic.visual.transform.info.template
// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoTemplateData__sinit := 0
TransformInfoTemplateData__sv_instance := 0
TransformInfoTemplateData__sget_instance := method(
    TransformInfoTemplateData__clinit()
    return TransformInfoTemplateData__sv_instance
    0
)
TransformInfoTemplateData__sset_instance := method(v,
    TransformInfoTemplateData__clinit()
    TransformInfoTemplateData__sv_instance = v
    return v
    0
)
TransformInfoTemplateData__clinit := method(
    if(TransformInfoTemplateData__sinit != 0, return 0)
    TransformInfoTemplateData__sinit = 1
    Object__clinit()
    TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
    return 0
    0
)
TransformInfoTemplateData__initFields := method(this,
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str(jr_lit("jls_f97348cd249f1011")))
    if(jexc != 0, return 0)
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str(jr_lit("jls_76ec1f7d6c789d69")))
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfoTemplateData__s_getInstance_0 := method(
    TransformInfoTemplateData__clinit()
    return TransformInfoTemplateData__sget_instance()
    return 0
    0
)
TransformInfoTemplateData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfoTemplateData__initFields(this)
    return 0
    0
)
TransformInfoTemplateData__new_0 := method(
    this := 0
    TransformInfoTemplateData__clinit()
    this = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
    TransformInfoTemplateData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f97348cd249f1011", list(120, 115, 108))
jlsc atPut("jls_76ec1f7d6c789d69", list(97, 98, 118))

