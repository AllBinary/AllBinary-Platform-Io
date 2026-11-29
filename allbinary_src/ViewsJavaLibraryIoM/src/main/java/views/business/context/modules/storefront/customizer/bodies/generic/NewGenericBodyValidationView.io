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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
// jfield NewGenericBodyValidationView logUtil
NewGenericBodyValidationView__sinit := 0
NewGenericBodyValidationView__clinit := method(
    if(NewGenericBodyValidationView__sinit != 0, return 0)
    NewGenericBodyValidationView__sinit = 1
    GenericBodyCustomizerView__clinit()
    return 0
    0
)
NewGenericBodyValidationView__initFields := method(this,
    NewGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NewGenericBodyValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    GenericBodyCustomizerView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    NewGenericBodyValidationView__initFields(this)
    NewGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NewGenericBodyValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    NewGenericBodyValidationView__clinit()
    this = jnew(jcid_NewGenericBodyValidationView, jsize_NewGenericBodyValidationView)
    NewGenericBodyValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
NewGenericBodyValidationView__m_toXmlDoc_0 := method(this,
    return 0
    return 0
    0
)
NewGenericBodyValidationView__m_isValid_0 := method(this,
    l_e := 0
    while(true,
        jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewGenericBodyValidationView__uget_body(this)))
        if(jexc != 0, break)
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this, jgetf_IS_VALID(NewGenericBodyValidationView__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
NewGenericBodyValidationView__m_validationInfo_0 := method(this,
    l_stringBuffer := 0; l_e := 0
    while(true,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewGenericBodyValidationView__uget_body(this)))
        if(jexc != 0, break)
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
NewGenericBodyValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
NewGenericBodyValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
NewGenericBodyValidationView__m_view_0 := method(this,
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
    return 0
    0
)
NewGenericBodyValidationView__m_getTransformInfoInterface_0 := method(this,
    return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3d7dc30b9b4abc2a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101))
jlsc atPut("jls_58b2ebb80fbccc5a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_cecfced3ac391c3b", list(69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111))

