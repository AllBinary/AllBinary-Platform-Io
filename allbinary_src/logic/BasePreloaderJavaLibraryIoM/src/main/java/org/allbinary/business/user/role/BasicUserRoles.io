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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
BasicUserRoles__sinit := 0
BasicUserRoles__sv_instance := 0
BasicUserRoles__sget_instance := method(
    BasicUserRoles__clinit()
    return BasicUserRoles__sv_instance
    0
)
BasicUserRoles__sset_instance := method(v,
    BasicUserRoles__clinit()
    BasicUserRoles__sv_instance = v
    return v
    0
)
BasicUserRoles__clinit := method(
    if(BasicUserRoles__sinit != 0, return 0)
    BasicUserRoles__sinit = 1
    Object__clinit()
    BasicUserRoles__sv_instance = BasicUserRoles__new_0()
    return 0
    0
)
BasicUserRoles__initFields := method(this,
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicUserRoles__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BasicUserRoles__initFields(this)
    0
)
BasicUserRoles__new_0 := method(
    this := 0
    BasicUserRoles__clinit()
    this = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
    BasicUserRoles__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicUserRoles__s_getInstance_0 := method(
    BasicUserRoles__clinit()
    return BasicUserRoles__sget_instance()
    return 0
    0
)
BasicUserRoles__m_getRole_1__pS := method(this, p_role,
    l_role := 0; l_roleVector := 0; l_size := 0; l_index := 0; jfirst_N66691 := 0; l_userRole := 0
    l_role = p_role
    l_roleVector = jm_getAll_0(this)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_roleVector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N66691 = 1
    while(true,
        if((jfirst_N66691 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66691 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_userRole = jm_get_1__hI(l_roleVector, l_index)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0, 1, 0) != 0, return l_userRole)
    )
    if(jexc != 0, return 0)
    jthrow(Exception__new_1(jr_str(jr_lit("jls_ddef91348ef751aa"))))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicUserRoles__m_getAll_0 := method(this,
    return BasicUserRoles__uget_roleVector(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ddef91348ef751aa", list(85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101))

