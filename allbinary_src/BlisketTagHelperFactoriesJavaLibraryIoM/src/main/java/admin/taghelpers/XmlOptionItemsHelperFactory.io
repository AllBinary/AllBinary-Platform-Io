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
// jpackage admin.taghelpers
// jclass XmlOptionItemsHelperFactory extends TagHelperFactory
// jfield XmlOptionItemsHelperFactory logUtil
XmlOptionItemsHelperFactory__sinit := 0
XmlOptionItemsHelperFactory__clinit := method(
    if(XmlOptionItemsHelperFactory__sinit != 0, return 0)
    XmlOptionItemsHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    0
)
XmlOptionItemsHelperFactory__initFields := method(this,
    XmlOptionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
XmlOptionItemsHelperFactory__init_0 := method(this,
    TagHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    XmlOptionItemsHelperFactory__initFields(this)
    return 0
    0
)
XmlOptionItemsHelperFactory__new_0 := method(
    this := 0
    XmlOptionItemsHelperFactory__clinit()
    this = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
    XmlOptionItemsHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
XmlOptionItemsHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0; l_e := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while(true,
        return XmlOptionItemsHelper__new_2(l_hashMap, l_pageContext)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(XmlOptionItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(XmlOptionItemsHelperFactory__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

