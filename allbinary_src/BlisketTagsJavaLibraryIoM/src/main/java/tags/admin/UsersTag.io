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
// jpackage tags.admin
// jclass UsersTag extends StoreValidationTransformTag
// jfield UsersTag role
UsersTag__sinit := 0
UsersTag__clinit := method(
    if(UsersTag__sinit != 0, return 0)
    UsersTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
    0
)
UsersTag__initFields := method(this,
    return 0
    0
)
UsersTag__init_0 := method(this,
    StoreValidationTransformTag__init_0(this)
    if(jexc != 0, return 0)
    UsersTag__initFields(this)
    return 0
    0
)
UsersTag__new_0 := method(
    this := 0
    UsersTag__clinit()
    this = jnew(jcid_UsersTag, jsize_UsersTag)
    UsersTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UsersTag__m_setRole_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    UsersTag__uset_role(this, l_value)
    return 0
    0
)
UsersTag__m_doStartTag_0 := method(this,
    l_e := 0
    while(true,
        jm_setName_1__hS(this, jr_str(jr_lit("jls_35b360f20e235620")))
        if(jexc != 0, break)
        jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_a35b4feb51ed6b4c")))
        if(jexc != 0, break)
        if(if(jm_getCommand_0(this) != 0, 1, 0) != 0,
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this))
            if(jexc != 0, break)
            if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0, 1, 0) != 0,
                nil
            ,
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this)))))
                if(jexc != 0, break)
            )
            return StoreValidationTransformTag__m_doStartTag_0(this)
        )
        jthrow(Exception__new_1(jr_str(jr_lit("jls_f4a326b5ac1faccd"))))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this), l_e)
        if(jexc != 0, return 0)
        return UsersTag__uget_SKIP_BODY(this)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_35b360f20e235620", list(65, 100, 109, 105, 110, 32, 85, 115, 101, 114, 115, 32, 86, 105, 101, 119))
jlsc atPut("jls_a35b4feb51ed6b4c", list(118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 85, 115, 101, 114, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_2a429857243b2311", list(78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32))
jlsc atPut("jls_f4a326b5ac1faccd", list(67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108))

