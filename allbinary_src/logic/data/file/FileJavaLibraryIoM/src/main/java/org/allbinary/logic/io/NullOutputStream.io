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
// jpackage org.allbinary.logic.io
// jclass NullOutputStream extends OutputStream
NullOutputStream__sinit := 0
NullOutputStream__sv_NULL_OUTPUT_STREAM := 0
NullOutputStream__sget_NULL_OUTPUT_STREAM := method(
    NullOutputStream__clinit()
    return NullOutputStream__sv_NULL_OUTPUT_STREAM
    0
)
NullOutputStream__sset_NULL_OUTPUT_STREAM := method(v,
    NullOutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = v
    return v
    0
)
NullOutputStream__clinit := method(
    if(NullOutputStream__sinit != 0, return 0)
    NullOutputStream__sinit = 1
    OutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
    return 0
    0
)
NullOutputStream__initFields := method(this,
    return 0
    0
)
NullOutputStream__init_0 := method(this,
    OutputStream__init_0(this)
    if(jexc != 0, return 0)
    return NullOutputStream__initFields(this)
    0
)
NullOutputStream__new_0 := method(
    this := 0
    NullOutputStream__clinit()
    this = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
    NullOutputStream__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullOutputStream__m_write_1__pI := method(this, p_b,
    l_b := 0
    l_b = p_b
    return 0
    0
)
NullOutputStream__m_write_3__pAII__xbyteA_int_int := method(this, p_b, p_off, p_len,
    l_b := 0; l_off := 0; l_len := 0
    l_b = p_b
    l_off = p_off
    l_len = p_len
    return 0
    0
)
NullOutputStream__m_close_0 := method(this,
    return 0
    0
)

