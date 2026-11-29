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
// jclass NewUserFactory extends Object
NewUserFactory__sinit := 0
NewUserFactory__clinit := method(
    if(NewUserFactory__sinit != 0, return 0)
    NewUserFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
NewUserFactory__initFields := method(this,
    return 0
    0
)
NewUserFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    NewUserFactory__initFields(this)
    return 0
    0
)
NewUserFactory__new_0 := method(
    this := 0
    NewUserFactory__clinit()
    this = jnew(jcid_NewUserFactory, jsize_NewUserFactory)
    NewUserFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NewUserFactory__s_getInstance_0 := method(
    NewUserFactory__clinit()
    return User__new_0()
    return 0
    0
)
NewUserFactory__s_getInstance_1__pO := method(p_transformInfoInterface,
    l_transformInfoInterface := 0; l_httpTransformInfoInterface := 0; l_httpServletRequest := 0; l_hashMap := 0; l_role := 0
    NewUserFactory__clinit()
    l_transformInfoInterface = p_transformInfoInterface
    l_httpTransformInfoInterface = l_transformInfoInterface
    l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))
    if(jexc != 0, return 0)
    l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    if(jexc != 0, return 0)
    l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role)
    if(jexc != 0, return 0)
    return CreateUserFactory__s_getInstance_1__hO(l_hashMap)
    return 0
    0
)
NewUserFactory__s_getInstance_2__pOO := method(p_httpServletRequest, p_propertiesHashMap,
    l_httpServletRequest := 0; l_propertiesHashMap := 0; l_requestHashMap := 0; l_roleString := 0
    NewUserFactory__clinit()
    l_httpServletRequest = p_httpServletRequest
    l_propertiesHashMap = p_propertiesHashMap
    if(if(l_propertiesHashMap != 0, 1, 0) != 0,
        l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
        if(jexc != 0, return 0)
        l_roleString = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()))
        if(jexc != 0, return 0)
        jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString)
        if(jexc != 0, return 0)
        return CreateUserFactory__s_getInstance_1__hO(l_requestHashMap)
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_4fade63a3607dc77"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4fade63a3607dc77", list(78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112))

