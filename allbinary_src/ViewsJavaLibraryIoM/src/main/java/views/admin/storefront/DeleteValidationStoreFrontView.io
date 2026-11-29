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
// jpackage views.admin.storefront
// jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield DeleteValidationStoreFrontView logUtil
DeleteValidationStoreFrontView__sinit := 0
DeleteValidationStoreFrontView__clinit := method(
    if(DeleteValidationStoreFrontView__sinit != 0, return 0)
    DeleteValidationStoreFrontView__sinit = 1
    StoreFrontComponent__clinit()
    return 0
    0
)
DeleteValidationStoreFrontView__initFields := method(this,
    DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DeleteValidationStoreFrontView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    StoreFrontComponent__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    DeleteValidationStoreFrontView__initFields(this)
    return 0
    0
)
DeleteValidationStoreFrontView__new_1 := method(p_transformInfoInterface,
    this := 0
    DeleteValidationStoreFrontView__clinit()
    this = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView)
    DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
DeleteValidationStoreFrontView__m_isValid_0 := method(this,
    l_valid := 0; l_e := 0
    while(true,
        l_valid = 1
        if(if(jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0, 1, 0) != 0, l_valid = 0)
        if(if(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0, 1, 0) != 0, l_valid = 0)
        DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))))
        if(jexc != 0, break)
        return l_valid
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str(jr_lit("jls_c123a8d84bcd477d")), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DeleteValidationStoreFrontView__m_validationInfo_0 := method(this,
    l_stringBuffer := 0; l_e := 0
    while(true,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        if(if(jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0, 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)))
            if(jexc != 0, break)
        )
        if(if(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0, 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(jr_lit("jls_dc899ba82260f6d2"))))
            if(jexc != 0, break)
        )
        return jr_str(jr_lit("jls_a0856ab047d75c8b"))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_131cb1af1cee80be"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 := method(this,
    return StoreFrontComponent__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c123a8d84bcd477d", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109))
jlsc atPut("jls_dc899ba82260f6d2", list(32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 62))
jlsc atPut("jls_a0856ab047d75c8b", list(85, 110, 107, 111, 119, 110, 32, 69, 114, 114, 111, 114))
jlsc atPut("jls_58b2ebb80fbccc5a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_131cb1af1cee80be", list(69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109))

