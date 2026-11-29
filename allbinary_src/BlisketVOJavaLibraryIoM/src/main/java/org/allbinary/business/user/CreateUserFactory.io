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
// jpackage org.allbinary.business.user
// jclass CreateUserFactory extends Object
CreateUserFactory__sinit := 0
CreateUserFactory__clinit := method(
    if(CreateUserFactory__sinit != 0, return 0)
    CreateUserFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
CreateUserFactory__initFields := method(this,
    return 0
    0
)
CreateUserFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CreateUserFactory__initFields(this)
    return 0
    0
)
CreateUserFactory__new_0 := method(
    this := 0
    CreateUserFactory__clinit()
    this = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
    CreateUserFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CreateUserFactory__s_getInstance_1__pO := method(p_hashMap,
    l_hashMap := 0; l_roleString := 0; l_role := 0
    CreateUserFactory__clinit()
    l_hashMap = p_hashMap
    if(if(l_hashMap != 0, 1, 0) != 0,
        l_roleString = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
        if(jexc != 0, return 0)
        if(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString)) != 0,
            l_role = UserRoleB__s_getRole_1__hS(l_roleString)
            if(jexc != 0, return 0)
            return jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap)
        ,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_9ddce16040bea0ad"))))
            if(jexc != 0, return 0)
        )
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_4fade63a3607dc77"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9ddce16040bea0ad", list(78, 111, 32, 82, 111, 108, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100))
jlsc atPut("jls_4fade63a3607dc77", list(78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112))

