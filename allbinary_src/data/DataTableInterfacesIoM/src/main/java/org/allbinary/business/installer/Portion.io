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
// jpackage org.allbinary.business.installer
// jclass Portion extends Object
// jfield Portion current total
Portion__sinit := 0
Portion__clinit := method(
    if(Portion__sinit != 0, return 0)
    Portion__sinit = 1
    Object__clinit()
    return 0
    0
)
Portion__initFields := method(this,
    return 0
    0
)
Portion__init_1 := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    Portion__initFields(this)
    Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str(jr_lit("jls_ce8687863a7e9163"))))
    if(jexc != 0, return 0)
    Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str(jr_lit("jls_83e9748d5fd7eb3d"))))
    if(jexc != 0, return 0)
    return 0
    0
)
Portion__new_1 := method(p_hashMap,
    this := 0
    Portion__clinit()
    this = jnew(jcid_Portion, jsize_Portion)
    Portion__init_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
Portion__m_getCurrent_0 := method(this,
    return Portion__uget_current(this)
    return 0
    0
)
Portion__m_getTotal_0 := method(this,
    return Portion__uget_total(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ce8687863a7e9163", list(99, 117, 114, 114, 101, 110, 116))
jlsc atPut("jls_83e9748d5fd7eb3d", list(116, 111, 116, 97, 108))

