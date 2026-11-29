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
// jpackage views.generic.user
// jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
// jfield DeleteValidationUserView logUtil userName
DeleteValidationUserView__sinit := 0
DeleteValidationUserView__clinit := method(
    if(DeleteValidationUserView__sinit != 0, return 0)
    DeleteValidationUserView__sinit = 1
    UserView__clinit()
    return 0
    0
)
DeleteValidationUserView__initFields := method(this,
    DeleteValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DeleteValidationUserView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0; l_httpServletRequest := 0; l_hashMap := 0
    l_transformInfoInterface = p_transformInfoInterface
    UserView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    DeleteValidationUserView__initFields(this)
    l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(this))
    if(jexc != 0, return 0)
    l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    if(jexc != 0, return 0)
    DeleteValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)))
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_0b0f6329a51a5e75")), DeleteValidationUserView__uget_userName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
DeleteValidationUserView__new_1 := method(p_transformInfoInterface,
    this := 0
    DeleteValidationUserView__clinit()
    this = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView)
    DeleteValidationUserView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
DeleteValidationUserView__m_isValid_0 := method(this,
    l_e := 0
    while(true,
        if(if(jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) == 1, 1, 0) != 0,
            DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)))
            if(jexc != 0, break)
            if(if(DeleteValidationUserView__uget_user(this) == 0, 1, 0) != 0, return 0)
        ,
            return 0
        )
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str(jr_lit("jls_c123a8d84bcd477d")), this, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DeleteValidationUserView__m_validationInfo_0 := method(this,
    l_stringBuffer := 0; l_e := 0
    while(true,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        if(if(jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) == 1, 1, 0) != 0,
            DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)))
            if(jexc != 0, break)
            if(if(DeleteValidationUserView__uget_user(this) == 0, 1, 0) != 0,
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f7f9d5aac2e10ef9")))
                if(jexc != 0, break)
            )
        ,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_68c97895958206f2")))
            if(jexc != 0, break)
        )
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_131cb1af1cee80be"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DeleteValidationUserView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
DeleteValidationUserView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
DeleteValidationUserView__m_getTransformInfoInterface_0 := method(this,
    return UserView__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0b0f6329a51a5e75", list(85, 115, 101, 114, 32, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_c123a8d84bcd477d", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109))
jlsc atPut("jls_f7f9d5aac2e10ef9", list(85, 115, 101, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62))
jlsc atPut("jls_68c97895958206f2", list(85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62))
jlsc atPut("jls_58b2ebb80fbccc5a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_131cb1af1cee80be", list(69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109))

