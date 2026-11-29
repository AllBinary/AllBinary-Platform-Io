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
// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
ViewHelper__sinit := 0
ViewHelper__clinit := method(
    if(ViewHelper__sinit != 0, return 0)
    ViewHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
ViewHelper__initFields := method(this,
    ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    ViewHelper__uset_NO_TYPE(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
ViewHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    Object__init_0(this)
    if(jexc != 0, return 0)
    ViewHelper__initFields(this)
    ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
    if(jexc != 0, return 0)
    return 0
    0
)
ViewHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    ViewHelper__clinit()
    this = jnew(jcid_ViewHelper, jsize_ViewHelper)
    ViewHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
ViewHelper__m_getTypeId_0 := method(this,
    return ViewHelper__uget_NO_TYPE(this)
    return 0
    0
)
ViewHelper__m_view_0 := method(this,
    l_e := 0; l_error := 0
    while(true,
        return jm_view_0(ViewHelper__uget_componentInterface(this))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_2deeec39a047b27a"))
        if(if(ViewHelper__uget_componentInterface(this) != 0, 1, 0) != 0,
            l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
            if(jexc != 0, return 0)
        ,
            l_error = jr_concat(l_error, jr_str(jr_lit("jls_8a5344634db4594c")))
        )
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ViewHelper__m_toXmlDoc_0 := method(this,
    l_e := 0; l_error := 0
    while(true,
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_a4ea2fa717f29169")), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_2deeec39a047b27a"))
        if(if(ViewHelper__uget_componentInterface(this) != 0, 1, 0) != 0,
            l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
            if(jexc != 0, return 0)
        ,
            l_error = jr_concat(l_error, jr_str(jr_lit("jls_8a5344634db4594c")))
        )
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ViewHelper__m_getViewObject_0 := method(this,
    return ViewHelper__uget_componentInterface(this)
    return 0
    0
)
ViewHelper__m_getTransformInfoInterface_0 := method(this,
    return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this))
    return 0
    0
)
ViewHelper__m_getTransformDocumentInterface_0 := method(this,
    return 0
    return 0
    0
)
ViewHelper__m_setTransformDocumentInterface_1__pO := method(this, p_viewDocumentInterface,
    l_viewDocumentInterface := 0
    l_viewDocumentInterface = p_viewDocumentInterface
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2deeec39a047b27a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 58, 32))
jlsc atPut("jls_8a5344634db4594c", list(85, 110, 107, 110, 111, 119, 110))
jlsc atPut("jls_6080306ba09febb0", list(118, 105, 101, 119, 40, 41))
jlsc atPut("jls_a4ea2fa717f29169", list(72, 109, 109, 58, 32))

