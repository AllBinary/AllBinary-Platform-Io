//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
NullServiceReferenceFactory__sinit := 0
NullServiceReferenceFactory__sv_instance := 0
NullServiceReferenceFactory__sget_instance := method(
    NullServiceReferenceFactory__clinit()
    return NullServiceReferenceFactory__sv_instance
    0
)
NullServiceReferenceFactory__sset_instance := method(v,
    NullServiceReferenceFactory__clinit()
    NullServiceReferenceFactory__sv_instance = v
    return v
    0
)
NullServiceReferenceFactory__clinit := method(
    if(NullServiceReferenceFactory__sinit != 0, return 0)
    NullServiceReferenceFactory__sinit = 1
    Object__clinit()
    NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
    return 0
    0
)
NullServiceReferenceFactory__initFields := method(this,
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullServiceReferenceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullServiceReferenceFactory__initFields(this)
    0
)
NullServiceReferenceFactory__new_0 := method(
    this := 0
    NullServiceReferenceFactory__clinit()
    this = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
    NullServiceReferenceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullServiceReferenceFactory__s_getInstance_0 := method(
    NullServiceReferenceFactory__clinit()
    return NullServiceReferenceFactory__sget_instance()
    return 0
    0
)

