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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
BodyData__sinit := 0
BodyData__sv_instance := 0
BodyData__sget_instance := method(
    BodyData__clinit()
    return BodyData__sv_instance
    0
)
BodyData__sset_instance := method(v,
    BodyData__clinit()
    BodyData__sv_instance = v
    return v
    0
)
BodyData__clinit := method(
    if(BodyData__sinit != 0, return 0)
    BodyData__sinit = 1
    Object__clinit()
    BodyData__sv_instance = BodyData__new_0()
    return 0
    0
)
BodyData__initFields := method(this,
    BodyData__uset_NAME(this, jr_str(jr_lit("jls_5dc3927619e7ac40")))
    if(jexc != 0, return 0)
    BodyData__uset_VIEWNAMEKEY(this, jr_str(jr_lit("jls_480d753369c210de")))
    if(jexc != 0, return 0)
    BodyData__uset_MIN(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
BodyData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BodyData__initFields(this)
    return 0
    0
)
BodyData__new_0 := method(
    this := 0
    BodyData__clinit()
    this = jnew(jcid_BodyData, jsize_BodyData)
    BodyData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BodyData__s_getInstance_0 := method(
    BodyData__clinit()
    return BodyData__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5dc3927619e7ac40", list(66, 79, 68, 89, 95, 78, 65, 77, 69))
jlsc atPut("jls_480d753369c210de", list(66, 111, 100, 121))

