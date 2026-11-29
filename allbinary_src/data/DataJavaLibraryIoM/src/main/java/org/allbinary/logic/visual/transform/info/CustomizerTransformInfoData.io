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
// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomizerTransformInfoData extends Object
CustomizerTransformInfoData__sinit := 0
CustomizerTransformInfoData__sv_NAME := 0
CustomizerTransformInfoData__sget_NAME := method(
    CustomizerTransformInfoData__clinit()
    return CustomizerTransformInfoData__sv_NAME
    0
)
CustomizerTransformInfoData__sset_NAME := method(v,
    CustomizerTransformInfoData__clinit()
    CustomizerTransformInfoData__sv_NAME = v
    return v
    0
)
CustomizerTransformInfoData__clinit := method(
    if(CustomizerTransformInfoData__sinit != 0, return 0)
    CustomizerTransformInfoData__sinit = 1
    Object__clinit()
    CustomizerTransformInfoData__sv_NAME = jr_str(jr_lit("jls_44b1dff768ef17c1"))
    return 0
    0
)
CustomizerTransformInfoData__initFields := method(this,
    return 0
    0
)
CustomizerTransformInfoData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CustomizerTransformInfoData__initFields(this)
    return 0
    0
)
CustomizerTransformInfoData__new_0 := method(
    this := 0
    CustomizerTransformInfoData__clinit()
    this = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)
    CustomizerTransformInfoData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_44b1dff768ef17c1", list(67, 85, 83, 84, 79, 77, 73, 90, 69, 82, 95, 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 78, 65, 77, 69))

