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
// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizersData extends Object
TransformTemplateCustomizersData__sinit := 0
TransformTemplateCustomizersData__sv_NAME := 0
TransformTemplateCustomizersData__sget_NAME := method(
    TransformTemplateCustomizersData__clinit()
    return TransformTemplateCustomizersData__sv_NAME
    0
)
TransformTemplateCustomizersData__sset_NAME := method(v,
    TransformTemplateCustomizersData__clinit()
    TransformTemplateCustomizersData__sv_NAME = v
    return v
    0
)
TransformTemplateCustomizersData__clinit := method(
    if(TransformTemplateCustomizersData__sinit != 0, return 0)
    TransformTemplateCustomizersData__sinit = 1
    Object__clinit()
    TransformTemplateCustomizersData__sv_NAME = jr_str(jr_lit("jls_43f4e012f1a3db58"))
    return 0
    0
)
TransformTemplateCustomizersData__initFields := method(this,
    return 0
    0
)
TransformTemplateCustomizersData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformTemplateCustomizersData__initFields(this)
    return 0
    0
)
TransformTemplateCustomizersData__new_0 := method(
    this := 0
    TransformTemplateCustomizersData__clinit()
    this = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)
    TransformTemplateCustomizersData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_43f4e012f1a3db58", list(84, 69, 77, 80, 76, 65, 84, 69, 95, 67, 85, 83, 84, 79, 77, 73, 90, 69, 82, 83, 95, 78, 65, 77, 69))

