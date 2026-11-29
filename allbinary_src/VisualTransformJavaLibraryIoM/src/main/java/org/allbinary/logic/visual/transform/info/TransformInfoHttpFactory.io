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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpFactory extends Object
TransformInfoHttpFactory__sinit := 0
TransformInfoHttpFactory__clinit := method(
    if(TransformInfoHttpFactory__sinit != 0, return 0)
    TransformInfoHttpFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
TransformInfoHttpFactory__initFields := method(this,
    return 0
    0
)
TransformInfoHttpFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfoHttpFactory__initFields(this)
    return 0
    0
)
TransformInfoHttpFactory__new_0 := method(
    this := 0
    TransformInfoHttpFactory__clinit()
    this = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
    TransformInfoHttpFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfoHttpFactory__s_getInstance_2__pOO := method(p_propertiesHashMap, p_pageContext,
    l_propertiesHashMap := 0; l_pageContext := 0; l_logUtil := 0; l_weblisketSession := 0; l_storeFrontInterface := 0; l_e := 0; l_commonStrings := 0
    TransformInfoHttpFactory__clinit()
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
        if(jexc != 0, break)
        if(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession))) != 0,
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            if(jexc != 0, break)
            if(if(l_storeFrontInterface != 0, 1, 0) != 0,
                return TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext)
            ,
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_1b3bc3cb9caf09cc")), jm_getStoreName_0(l_weblisketSession))))
                if(jexc != 0, break)
            )
        ,
            return TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_fbd2e4f904fcd61a")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc atPut("jls_1b3bc3cb9caf09cc", list(78, 111, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 119, 105, 116, 104, 58, 32))
jlsc atPut("jls_fbd2e4f904fcd61a", list(84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 70, 97, 99, 116, 111, 114, 121))

