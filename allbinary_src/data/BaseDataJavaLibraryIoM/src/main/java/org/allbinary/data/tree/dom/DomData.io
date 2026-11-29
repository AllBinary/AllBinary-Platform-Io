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
// jpackage org.allbinary.data.tree.dom
// jclass DomData extends Object
DomData__sinit := 0
DomData__sv_ID := 0
DomData__sget_ID := method(
    DomData__clinit()
    return DomData__sv_ID
    0
)
DomData__sset_ID := method(v,
    DomData__clinit()
    DomData__sv_ID = v
    return v
    0
)
DomData__sv_CHILD := 0
DomData__sget_CHILD := method(
    DomData__clinit()
    return DomData__sv_CHILD
    0
)
DomData__sset_CHILD := method(v,
    DomData__clinit()
    DomData__sv_CHILD = v
    return v
    0
)
DomData__sv_NAME := 0
DomData__sget_NAME := method(
    DomData__clinit()
    return DomData__sv_NAME
    0
)
DomData__sset_NAME := method(v,
    DomData__clinit()
    DomData__sv_NAME = v
    return v
    0
)
DomData__sv_VALUE := 0
DomData__sget_VALUE := method(
    DomData__clinit()
    return DomData__sv_VALUE
    0
)
DomData__sset_VALUE := method(v,
    DomData__clinit()
    DomData__sv_VALUE = v
    return v
    0
)
DomData__sv_INDEX := 0
DomData__sget_INDEX := method(
    DomData__clinit()
    return DomData__sv_INDEX
    0
)
DomData__sset_INDEX := method(v,
    DomData__clinit()
    DomData__sv_INDEX = v
    return v
    0
)
DomData__clinit := method(
    if(DomData__sinit != 0, return 0)
    DomData__sinit = 1
    Object__clinit()
    DomData__sv_ID = jr_str(jr_lit("jls_4b68129f6621c419"))
    DomData__sv_CHILD = jr_str(jr_lit("jls_75689e0ec408c2cd"))
    DomData__sv_NAME = jr_str(jr_lit("jls_6d3180078c082563"))
    DomData__sv_VALUE = jr_str(jr_lit("jls_248f804c1dca767b"))
    DomData__sv_INDEX = jr_str(jr_lit("jls_e1bdda4185f0b95e"))
    return 0
    0
)
DomData__initFields := method(this,
    return 0
    0
)
DomData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DomData__initFields(this)
    return 0
    0
)
DomData__new_0 := method(
    this := 0
    DomData__clinit()
    this = jnew(jcid_DomData, jsize_DomData)
    DomData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4b68129f6621c419", list(105, 100))
jlsc atPut("jls_75689e0ec408c2cd", list(99, 104, 105, 108, 100))
jlsc atPut("jls_6d3180078c082563", list(110, 97, 109, 101))
jlsc atPut("jls_248f804c1dca767b", list(118, 97, 108, 117, 101))
jlsc atPut("jls_e1bdda4185f0b95e", list(105, 110, 100, 101, 120))

