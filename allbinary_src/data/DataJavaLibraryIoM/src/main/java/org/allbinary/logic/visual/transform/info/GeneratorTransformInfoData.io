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
// jclass GeneratorTransformInfoData extends Object
GeneratorTransformInfoData__sinit := 0
GeneratorTransformInfoData__sv_NAME := 0
GeneratorTransformInfoData__sget_NAME := method(
    GeneratorTransformInfoData__clinit()
    return GeneratorTransformInfoData__sv_NAME
    0
)
GeneratorTransformInfoData__sset_NAME := method(v,
    GeneratorTransformInfoData__clinit()
    GeneratorTransformInfoData__sv_NAME = v
    return v
    0
)
GeneratorTransformInfoData__clinit := method(
    if(GeneratorTransformInfoData__sinit != 0, return 0)
    GeneratorTransformInfoData__sinit = 1
    Object__clinit()
    GeneratorTransformInfoData__sv_NAME = jr_str(jr_lit("jls_7d08b35cd276c4b0"))
    return 0
    0
)
GeneratorTransformInfoData__initFields := method(this,
    return 0
    0
)
GeneratorTransformInfoData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GeneratorTransformInfoData__initFields(this)
    return 0
    0
)
GeneratorTransformInfoData__new_0 := method(
    this := 0
    GeneratorTransformInfoData__clinit()
    this = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)
    GeneratorTransformInfoData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7d08b35cd276c4b0", list(71, 69, 78, 69, 82, 65, 84, 79, 82, 95, 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 78, 65, 77, 69))

