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
// jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield UpdateValidationUserView logUtil user
UpdateValidationUserView__sinit := 0
UpdateValidationUserView__clinit := method(
    if(UpdateValidationUserView__sinit != 0, return 0)
    UpdateValidationUserView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    0
)
UpdateValidationUserView__initFields := method(this,
    UpdateValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UpdateValidationUserView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    UpdateValidationUserView__initFields(this)
    UpdateValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface))
    if(jexc != 0, return 0)
    return 0
    0
)
UpdateValidationUserView__new_1 := method(p_transformInfoInterface,
    this := 0
    UpdateValidationUserView__clinit()
    this = jnew(jcid_UpdateValidationUserView, jsize_UpdateValidationUserView)
    UpdateValidationUserView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
UpdateValidationUserView__m_isValid_0 := method(this,
    l_e := 0
    while(true,
        if(if(jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) == 0, 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str(jr_lit("jls_498ccb96253268d8")), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            return 0
        )
        if(if(jm_isValid_0(UpdateValidationUserView__uget_user(this)) == 0, 1, 0) != 0, return 0)
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UpdateValidationUserView__m_validationInfo_0 := method(this,
    l_stringBuffer := 0; l_e := 0
    while(true,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        if(if(jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) == 0, 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str(jr_lit("jls_498ccb96253268d8")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")))
                if(jexc != 0, break)
            )
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e8022ce160c12a57")))
            if(jexc != 0, break)
        )
        if(if(jm_isValid_0(UpdateValidationUserView__uget_user(this)) == 0, 1, 0) != 0,
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationUserView__uget_user(this)))
            if(jexc != 0, break)
        )
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UpdateValidationUserView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
UpdateValidationUserView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
UpdateValidationUserView__m_view_0 := method(this,
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
    return 0
    0
)
UpdateValidationUserView__m_getTransformInfoInterface_0 := method(this,
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_498ccb96253268d8", list(85, 115, 101, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116))
jlsc atPut("jls_3d7dc30b9b4abc2a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_e8022ce160c12a57", list(85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 104, 97, 116, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62))
jlsc atPut("jls_58b2ebb80fbccc5a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111))
jlsc atPut("jls_cecfced3ac391c3b", list(69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111))

