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
// jclass UserTag extends StoreValidationTransformTag
// jfield UserTag role
UserTag__sinit := 0
UserTag__clinit := method(
    if(UserTag__sinit != 0, return 0)
    UserTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
    0
)
UserTag__initFields := method(this,
    return 0
    0
)
UserTag__init_0 := method(this,
    StoreValidationTransformTag__init_0(this)
    if(jexc != 0, return 0)
    UserTag__initFields(this)
    return 0
    0
)
UserTag__new_0 := method(
    this := 0
    UserTag__clinit()
    this = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UserTag__m_setRole_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    UserTag__uset_role(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
    if(jexc != 0, return 0)
    return 0
    0
)
UserTag__m_doStartTag_0 := method(this,
    l_e := 0
    while(true,
        if(if(jm_getCommand_0(this) != 0, 1, 0) != 0,
            if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0, 1, 0) != 0,
                jm_setName_1__hS(this, jr_str(jr_lit("jls_26392aa599546210")))
                if(jexc != 0, break)
                jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_abf7572f3509e096")))
                if(jexc != 0, break)
            ,
                if(if((if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this))) == 0, 1, 0) != 0) or (if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0, 1, 0) != 0), 1, 0) != 0,
                    jm_setName_1__hS(this, jr_str(jr_lit("jls_d0cbe6e0ff575797")))
                    if(jexc != 0, break)
                    jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_5a4e83fbfe628dad")))
                    if(jexc != 0, break)
                ,
                    if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0, 1, 0) != 0,
                        jm_setName_1__hS(this, jr_str(jr_lit("jls_d77e58c08d421c49")))
                        if(jexc != 0, break)
                        jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_59cc7f007c0207c0")))
                        if(jexc != 0, break)
                    ,
                        if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0, 1, 0) != 0,
                            jm_setName_1__hS(this, jr_str(jr_lit("jls_d77e58c08d421c49")))
                            if(jexc != 0, break)
                            jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_68ca83d0b727f8d7")))
                            if(jexc != 0, break)
                        ,
                            if(if((if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this))) == 0, 1, 0) != 0) or (if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0, 1, 0) != 0), 1, 0) != 0,
                                jm_setName_1__hS(this, jr_str(jr_lit("jls_bd845714bc710243")))
                                if(jexc != 0, break)
                                jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_d2ba26994a26c65d")))
                                if(jexc != 0, break)
                            ,
                                if(if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this))) == 0, 1, 0) != 0,
                                    jm_setName_1__hS(this, jr_str(jr_lit("jls_96127c0311b6430d")))
                                    if(jexc != 0, break)
                                    jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_b13dccb201ceda7c")))
                                    if(jexc != 0, break)
                                ,
                                    if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0, 1, 0) != 0,
                                        jthrow(Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c"))))
                                        if(jexc != 0, break)
                                    ,
                                        if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0, 1, 0) != 0,
                                            jthrow(Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c"))))
                                            if(jexc != 0, break)
                                        ,
                                            if(if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this))) == 0, 1, 0) != 0,
                                                jthrow(Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c"))))
                                                if(jexc != 0, break)
                                            ,
                                                if(if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this))) == 0, 1, 0) != 0,
                                                    jthrow(Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c"))))
                                                    if(jexc != 0, break)
                                                ,
                                                    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this)))))
                                                    if(jexc != 0, break)
                                                )
                                            )
                                        )
                                    )
                                )
                            )
                        )
                    )
                )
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
        if(jexc != 0, return 0)
        return UserTag__uget_SKIP_BODY(this)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_26392aa599546210", list(78, 101, 119, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119))
jlsc atPut("jls_abf7572f3509e096", list(118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 78, 101, 119, 85, 115, 101, 114, 86, 105, 101, 119))
jlsc atPut("jls_d0cbe6e0ff575797", list(65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119))
jlsc atPut("jls_5a4e83fbfe628dad", list(118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119))
jlsc atPut("jls_d77e58c08d421c49", list(86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119))
jlsc atPut("jls_59cc7f007c0207c0", list(118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 86, 105, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119))
jlsc atPut("jls_68ca83d0b727f8d7", list(118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119))
jlsc atPut("jls_bd845714bc710243", list(85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119))
jlsc atPut("jls_d2ba26994a26c65d", list(118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119))
jlsc atPut("jls_96127c0311b6430d", list(68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119))
jlsc atPut("jls_b13dccb201ceda7c", list(118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119))
jlsc atPut("jls_1c8819a2be65933c", list(86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100))
jlsc atPut("jls_2a429857243b2311", list(78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32))
jlsc atPut("jls_f4a326b5ac1faccd", list(67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108))

