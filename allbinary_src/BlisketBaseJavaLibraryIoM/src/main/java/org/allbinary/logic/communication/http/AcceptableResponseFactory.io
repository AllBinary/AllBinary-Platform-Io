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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
AcceptableResponseFactory__sinit := 0
AcceptableResponseFactory__sv_instance := 0
AcceptableResponseFactory__sget_instance := method(
    AcceptableResponseFactory__clinit()
    return AcceptableResponseFactory__sv_instance
    0
)
AcceptableResponseFactory__sset_instance := method(v,
    AcceptableResponseFactory__clinit()
    AcceptableResponseFactory__sv_instance = v
    return v
    0
)
AcceptableResponseFactory__clinit := method(
    if(AcceptableResponseFactory__sinit != 0, return 0)
    AcceptableResponseFactory__sinit = 1
    Object__clinit()
    AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0()
    return 0
    0
)
AcceptableResponseFactory__initFields := method(this,
    AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str(jr_lit("jls_de3c08f84290d64c")), jr_str(jr_lit("jls_0aaca3618a60a69f")), 0))
    if(jexc != 0, return 0)
    AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str(jr_lit("jls_960139e372c73545")), jr_str(jr_lit("jls_13339fe06f1a81a0")), 1))
    if(jexc != 0, return 0)
    AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str(jr_lit("jls_de168c270b8f9a0a")), jr_str(jr_lit("jls_50ff488ef91c81c7")), 2))
    if(jexc != 0, return 0)
    return 0
    0
)
AcceptableResponseFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AcceptableResponseFactory__initFields(this)
    0
)
AcceptableResponseFactory__new_0 := method(
    this := 0
    AcceptableResponseFactory__clinit()
    this = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
    AcceptableResponseFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AcceptableResponseFactory__s_getInstance_0 := method(
    AcceptableResponseFactory__clinit()
    return AcceptableResponseFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_de3c08f84290d64c", list(116, 101, 120, 116, 47, 104, 116, 109, 108))
jlsc atPut("jls_0aaca3618a60a69f", list(104, 116, 109, 108))
jlsc atPut("jls_960139e372c73545", list(116, 101, 120, 116, 47, 119, 109, 108))
jlsc atPut("jls_13339fe06f1a81a0", list(119, 109, 108))
jlsc atPut("jls_de168c270b8f9a0a", list(116, 101, 120, 116, 47, 118, 120, 109, 108))
jlsc atPut("jls_50ff488ef91c81c7", list(118, 120, 109, 108))

