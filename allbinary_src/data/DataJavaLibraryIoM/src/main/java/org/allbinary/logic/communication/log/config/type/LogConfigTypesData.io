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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
LogConfigTypesData__sinit := 0
LogConfigTypesData__sv_instance := 0
LogConfigTypesData__sget_instance := method(
    LogConfigTypesData__clinit()
    return LogConfigTypesData__sv_instance
    0
)
LogConfigTypesData__sset_instance := method(v,
    LogConfigTypesData__clinit()
    LogConfigTypesData__sv_instance = v
    return v
    0
)
LogConfigTypesData__clinit := method(
    if(LogConfigTypesData__sinit != 0, return 0)
    LogConfigTypesData__sinit = 1
    Object__clinit()
    LogConfigTypesData__sv_instance = LogConfigTypesData__new_0()
    return 0
    0
)
LogConfigTypesData__initFields := method(this,
    LogConfigTypesData__uset_NAME(this, jr_str(jr_lit("jls_8fe38b9b4105e432")))
    if(jexc != 0, return 0)
    LogConfigTypesData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_28463e8f201bb3f8")))
    if(jexc != 0, return 0)
    return 0
    0
)
LogConfigTypesData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LogConfigTypesData__initFields(this)
    0
)
LogConfigTypesData__new_0 := method(
    this := 0
    LogConfigTypesData__clinit()
    this = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
    LogConfigTypesData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LogConfigTypesData__s_getInstance_0 := method(
    LogConfigTypesData__clinit()
    return LogConfigTypesData__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8fe38b9b4105e432", list(76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 83, 95, 78, 65, 77, 69))
jlsc atPut("jls_28463e8f201bb3f8", list(76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 83, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78))

