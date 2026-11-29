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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerData extends Object
GenericProfileDataWorkerData__sinit := 0
GenericProfileDataWorkerData__sv_NAME := 0
GenericProfileDataWorkerData__sget_NAME := method(
    GenericProfileDataWorkerData__clinit()
    return GenericProfileDataWorkerData__sv_NAME
    0
)
GenericProfileDataWorkerData__sset_NAME := method(v,
    GenericProfileDataWorkerData__clinit()
    GenericProfileDataWorkerData__sv_NAME = v
    return v
    0
)
GenericProfileDataWorkerData__clinit := method(
    if(GenericProfileDataWorkerData__sinit != 0, return 0)
    GenericProfileDataWorkerData__sinit = 1
    Object__clinit()
    GenericProfileDataWorkerData__sv_NAME = jr_str(jr_lit("jls_4bb063b663b36c64"))
    return 0
    0
)
GenericProfileDataWorkerData__initFields := method(this,
    return 0
    0
)
GenericProfileDataWorkerData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GenericProfileDataWorkerData__initFields(this)
    return 0
    0
)
GenericProfileDataWorkerData__new_0 := method(
    this := 0
    GenericProfileDataWorkerData__clinit()
    this = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)
    GenericProfileDataWorkerData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4bb063b663b36c64", list(71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 95, 68, 65, 84, 65, 95, 87, 79, 82, 75, 69, 82, 95, 78, 65, 77, 69))

