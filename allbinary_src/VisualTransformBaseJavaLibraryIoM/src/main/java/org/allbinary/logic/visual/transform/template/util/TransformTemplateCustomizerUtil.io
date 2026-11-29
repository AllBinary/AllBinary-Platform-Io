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
// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
TransformTemplateCustomizerUtil__sinit := 0
TransformTemplateCustomizerUtil__sv_instance := 0
TransformTemplateCustomizerUtil__sget_instance := method(
    TransformTemplateCustomizerUtil__clinit()
    return TransformTemplateCustomizerUtil__sv_instance
    0
)
TransformTemplateCustomizerUtil__sset_instance := method(v,
    TransformTemplateCustomizerUtil__clinit()
    TransformTemplateCustomizerUtil__sv_instance = v
    return v
    0
)
TransformTemplateCustomizerUtil__clinit := method(
    if(TransformTemplateCustomizerUtil__sinit != 0, return 0)
    TransformTemplateCustomizerUtil__sinit = 1
    Object__clinit()
    TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0()
    return 0
    0
)
TransformTemplateCustomizerUtil__initFields := method(this,
    TransformTemplateCustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TransformTemplateCustomizerUtil__s_getInstance_0 := method(
    TransformTemplateCustomizerUtil__clinit()
    return TransformTemplateCustomizerUtil__sget_instance()
    return 0
    0
)
TransformTemplateCustomizerUtil__init_0 := method(this,
    l_commonStrings := 0; l_SPACE := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformTemplateCustomizerUtil__initFields(this)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME()))
    TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())))
    if(jexc != 0, return 0)
    TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())))
    if(jexc != 0, return 0)
    TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this, jr_concat(GLOBALS2__sget_NEW(), l_SPACE))
    TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE))
    TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE))
    TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE))
    TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE))
    return 0
    0
)
TransformTemplateCustomizerUtil__new_0 := method(
    this := 0
    TransformTemplateCustomizerUtil__clinit()
    this = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)
    TransformTemplateCustomizerUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS := method(this, p_viewName, p_storeName,
    l_viewName := 0; l_storeName := 0; l_SPACE := 0; l_ONE_EMPTY_STRING_ARRAY := 0; l_hashMap := 0; l_replace := 0; l_rootViewName := 0
    l_viewName = p_viewName
    l_storeName = p_storeName
    l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    l_ONE_EMPTY_STRING_ARRAY = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(jr_concat(l_viewName, l_SPACE))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(jr_concat(l_storeName, l_SPACE))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    jm_put_2__hAA(l_hashMap, jr_arrayOfL(list(TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this))), l_ONE_EMPTY_STRING_ARRAY)
    if(jexc != 0, return 0)
    l_replace = 0
    l_rootViewName = jm_all_1__hS(l_replace, l_viewName)
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b542285e0b4f535e")), l_rootViewName), this, jr_str(jr_lit("jls_db92ec94de042f49")))
        if(jexc != 0, return 0)
    )
    return l_rootViewName
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b542285e0b4f535e", list(82, 111, 111, 116, 86, 105, 101, 119, 78, 97, 109, 101, 32, 102, 111, 114, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32))
jlsc atPut("jls_db92ec94de042f49", list(103, 101, 116, 80, 97, 103, 101, 78, 97, 109, 101, 72, 97, 99, 107))

