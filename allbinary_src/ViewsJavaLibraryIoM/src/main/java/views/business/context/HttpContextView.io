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
// jpackage views.business.context
// jclass HttpContextView extends HttpComponentView
// jfield HttpContextView logUtil commonStrings
HttpContextView__sinit := 0
HttpContextView__clinit := method(
    if(HttpContextView__sinit != 0, return 0)
    HttpContextView__sinit = 1
    HttpComponentView__clinit()
    return 0
    0
)
HttpContextView__initFields := method(this,
    HttpContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    HttpContextView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
HttpContextView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpComponentView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    HttpContextView__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(HttpContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
HttpContextView__new_1 := method(p_transformInfoInterface,
    this := 0
    HttpContextView__clinit()
    this = jnew(jcid_HttpContextView, jsize_HttpContextView)
    HttpContextView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
HttpContextView__m_view_0 := method(this,
    l_success := 0; l_result := 0; l_e := 0
    while(true,
        jm_toXmlDoc_0(this)
        if(jexc != 0, break)
        l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
        if(jexc != 0, break)
        l_result = jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
        if(jexc != 0, break)
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(HttpContextView__uget_logUtil(this), jgetf_EXCEPTION(HttpContextView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e4f46b16719eda3a", list(86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_ff60c592e56c3339", list(118, 105, 101, 119))

