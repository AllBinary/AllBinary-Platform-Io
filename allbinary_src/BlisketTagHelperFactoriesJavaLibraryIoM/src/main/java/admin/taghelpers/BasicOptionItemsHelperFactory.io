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
// jclass BasicOptionItemsHelperFactory extends TagHelperFactory
// jfield BasicOptionItemsHelperFactory logUtil
BasicOptionItemsHelperFactory__sinit := 0
BasicOptionItemsHelperFactory__clinit := method(
    if(BasicOptionItemsHelperFactory__sinit != 0, return 0)
    BasicOptionItemsHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    0
)
BasicOptionItemsHelperFactory__initFields := method(this,
    BasicOptionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicOptionItemsHelperFactory__init_0 := method(this,
    TagHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    BasicOptionItemsHelperFactory__initFields(this)
    return 0
    0
)
BasicOptionItemsHelperFactory__new_0 := method(
    this := 0
    BasicOptionItemsHelperFactory__clinit()
    this = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
    BasicOptionItemsHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicOptionItemsHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0; l_e := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while(true,
        return BasicOptionItemsHelper__new_2(l_hashMap, l_pageContext)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicOptionItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicOptionItemsHelperFactory__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

