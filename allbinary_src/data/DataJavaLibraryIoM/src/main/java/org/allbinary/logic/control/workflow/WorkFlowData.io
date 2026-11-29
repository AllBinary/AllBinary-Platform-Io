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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
WorkFlowData__sinit := 0
WorkFlowData__sv_instance := 0
WorkFlowData__sget_instance := method(
    WorkFlowData__clinit()
    return WorkFlowData__sv_instance
    0
)
WorkFlowData__sset_instance := method(v,
    WorkFlowData__clinit()
    WorkFlowData__sv_instance = v
    return v
    0
)
WorkFlowData__clinit := method(
    if(WorkFlowData__sinit != 0, return 0)
    WorkFlowData__sinit = 1
    Object__clinit()
    WorkFlowData__sv_instance = WorkFlowData__new_0()
    return 0
    0
)
WorkFlowData__initFields := method(this,
    WorkFlowData__uset_WORKFLOWS(this, jr_str(jr_lit("jls_44dddfab4c53efe3")))
    if(jexc != 0, return 0)
    WorkFlowData__uset_WORKFLOW(this, jr_str(jr_lit("jls_e59553ce1d952d81")))
    if(jexc != 0, return 0)
    WorkFlowData__uset_NAME(this, jr_str(jr_lit("jls_031779eb194a1d3a")))
    if(jexc != 0, return 0)
    WorkFlowData__uset_DATA(this, jr_str(jr_lit("jls_51f42b716f8a8b37")))
    if(jexc != 0, return 0)
    return 0
    0
)
WorkFlowData__s_getInstance_0 := method(
    WorkFlowData__clinit()
    return WorkFlowData__sget_instance()
    return 0
    0
)
WorkFlowData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    WorkFlowData__initFields(this)
    return 0
    0
)
WorkFlowData__new_0 := method(
    this := 0
    WorkFlowData__clinit()
    this = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
    WorkFlowData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_44dddfab4c53efe3", list(87, 79, 82, 75, 70, 76, 79, 87, 83))
jlsc atPut("jls_e59553ce1d952d81", list(87, 79, 82, 75, 70, 76, 79, 87))
jlsc atPut("jls_031779eb194a1d3a", list(87, 79, 82, 75, 70, 76, 79, 87, 95, 78, 65, 77, 69))
jlsc atPut("jls_51f42b716f8a8b37", list(87, 79, 82, 75, 70, 76, 79, 87, 95, 68, 65, 84, 65))

