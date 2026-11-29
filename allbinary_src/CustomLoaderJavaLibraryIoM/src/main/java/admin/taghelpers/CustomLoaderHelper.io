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
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
CustomLoaderHelper__sinit := 0
CustomLoaderHelper__clinit := method(
    if(CustomLoaderHelper__sinit != 0, return 0)
    CustomLoaderHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
CustomLoaderHelper__initFields := method(this,
    CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CustomLoaderHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    Object__init_0(this)
    if(jexc != 0, return 0)
    CustomLoaderHelper__initFields(this)
    return 0
    0
)
CustomLoaderHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    CustomLoaderHelper__clinit()
    this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
CustomLoaderHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CustomLoaderHelper__initFields(this)
    return 0
    0
)
CustomLoaderHelper__new_0 := method(
    this := 0
    CustomLoaderHelper__clinit()
    this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CustomLoaderHelper__m_getWebappPath_0 := method(this,
    l_e := 0
    while(true,
        return URLGLOBALS__s_getWebappPath_0()
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CustomLoaderHelper__m_setWebappPath_1__pS := method(this, p_path,
    l_path := 0; l_urlGlobals := 0; l_e := 0
    l_path = p_path
    while(true,
        l_urlGlobals = AppUrlGlobals__new_0()
        if(jexc != 0, break)
        jm_setWebappPath_1__hS(l_urlGlobals, l_path)
        if(jexc != 0, break)
        URLGLOBALS__s_init_1__hO(l_urlGlobals)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_dafe6a938b229573")), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_dafe6a938b229573", list(115, 101, 116, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104, 40, 41))

