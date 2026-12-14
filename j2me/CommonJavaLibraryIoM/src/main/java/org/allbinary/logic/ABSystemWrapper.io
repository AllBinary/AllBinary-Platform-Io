//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass ABSystemWrapper extends Object
ABSystemWrapper__sinit := 0
ABSystemWrapper__sv_instance := 0
ABSystemWrapper__sget_instance := method(
    ABSystemWrapper__clinit()
    return ABSystemWrapper__sv_instance
    0
)
ABSystemWrapper__sset_instance := method(v,
    ABSystemWrapper__clinit()
    ABSystemWrapper__sv_instance = v
    return v
    0
)
ABSystemWrapper__clinit := method(
    if(ABSystemWrapper__sinit != 0, return 0)
    ABSystemWrapper__sinit = 1
    Object__clinit()
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0()
    return 0
    0
)
ABSystemWrapper__initFields := method(this,
    return 0
    0
)
ABSystemWrapper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ABSystemWrapper__initFields(this)
    0
)
ABSystemWrapper__new_0 := method(
    this := 0
    ABSystemWrapper__clinit()
    this = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
    ABSystemWrapper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ABSystemWrapper__s_getInstance_0 := method(
    ABSystemWrapper__clinit()
    return ABSystemWrapper__sget_instance()
    return 0
    0
)
ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int := method(this, p_src, p_srcPos, p_dest, p_destPos, p_length,
    l_src := 0; l_srcPos := 0; l_dest := 0; l_destPos := 0; l_length := 0
    l_src = p_src
    l_srcPos = p_srcPos
    l_dest = p_dest
    l_destPos = p_destPos
    l_length = p_length
    jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length)
    if(jexc != 0, return 0)
    return 0
    0
)
ABSystemWrapper__m_currentTimeMillis_0 := method(this,
    return System__s_currentTimeMillis_0()
    return 0
    0
)

