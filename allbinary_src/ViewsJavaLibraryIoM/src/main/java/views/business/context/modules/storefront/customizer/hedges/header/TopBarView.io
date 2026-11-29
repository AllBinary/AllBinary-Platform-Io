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
// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass TopBarView extends HttpStoreComponentView implements DomNodeInterface
// jfield TopBarView logUtil heading
TopBarView__sinit := 0
TopBarView__clinit := method(
    if(TopBarView__sinit != 0, return 0)
    TopBarView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    0
)
TopBarView__initFields := method(this,
    TopBarView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TopBarView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    TopBarView__initFields(this)
    return 0
    0
)
TopBarView__new_1 := method(p_transformInfoInterface,
    this := 0
    TopBarView__clinit()
    this = jnew(jcid_TopBarView, jsize_TopBarView)
    TopBarView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
TopBarView__m_addDomNodeInterfaces_0 := method(this,
    jm_addDomNodeInterface_1__hO(this, this)
    if(jexc != 0, return 0)
    return 0
    0
)
TopBarView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_e := 0
    l_document = p_document
    while(true,
        return jm_toXmlNode_1__hO(TopBarView__uget_heading(this), l_document)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_FAILURE(TopBarView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TopBarView__m_view_0 := method(this,
    l_e := 0
    while(true,
        jm_addDomNodeInterfaces_0(this)
        if(jexc != 0, break)
        return HttpStoreComponentView__m_view_0(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_EXCEPTION(TopBarView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc atPut("jls_54c2c814e0bd60a8", list(116, 111, 88, 109, 108, 78, 111, 100, 101))
jlsc atPut("jls_6080306ba09febb0", list(118, 105, 101, 119, 40, 41))

