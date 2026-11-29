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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingData extends Object
HeadingData__sinit := 0
HeadingData__sv_NAME := 0
HeadingData__sget_NAME := method(
    HeadingData__clinit()
    return HeadingData__sv_NAME
    0
)
HeadingData__sset_NAME := method(v,
    HeadingData__clinit()
    HeadingData__sv_NAME = v
    return v
    0
)
HeadingData__clinit := method(
    if(HeadingData__sinit != 0, return 0)
    HeadingData__sinit = 1
    Object__clinit()
    HeadingData__sv_NAME = jr_str(jr_lit("jls_c83a2d287301081b"))
    return 0
    0
)
HeadingData__initFields := method(this,
    return 0
    0
)
HeadingData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HeadingData__initFields(this)
    return 0
    0
)
HeadingData__new_0 := method(
    this := 0
    HeadingData__clinit()
    this = jnew(jcid_HeadingData, jsize_HeadingData)
    HeadingData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c83a2d287301081b", list(72, 69, 65, 68, 69, 82, 95, 78, 65, 77, 69))

