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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil context resources hashMap
ResourceUtil__sinit := 0
ResourceUtil__sv_instance := 0
ResourceUtil__sget_instance := method(
    ResourceUtil__clinit()
    return ResourceUtil__sv_instance
    0
)
ResourceUtil__sset_instance := method(v,
    ResourceUtil__clinit()
    ResourceUtil__sv_instance = v
    return v
    0
)
ResourceUtil__clinit := method(
    if(ResourceUtil__sinit != 0, return 0)
    ResourceUtil__sinit = 1
    Object__clinit()
    ResourceUtil__sv_instance = ResourceUtil__new_0()
    return 0
    0
)
ResourceUtil__initFields := method(this,
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
ResourceUtil__s_getInstance_0 := method(
    ResourceUtil__clinit()
    return ResourceUtil__sget_instance()
    return 0
    0
)
ResourceUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ResourceUtil__initFields(this)
    return 0
    0
)
ResourceUtil__new_0 := method(
    this := 0
    ResourceUtil__clinit()
    this = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ResourceUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ResourceUtil__m_setLoadingPaths_2__pSS := method(this, p_path, p_ext,
    l_path := 0; l_ext := 0
    l_path = p_path
    l_ext = p_ext
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str(jr_lit("jls_482edfa5d397afc1")))
    if(jexc != 0, return 0)
    return 0
    0
)
ResourceUtil__m_getContext_0 := method(this,
    return ResourceUtil__uget_context(this)
    return 0
    0
)
ResourceUtil__m_setContextFromActivity_1__pO := method(this, p_activity,
    l_activity := 0
    l_activity = p_activity
    ResourceUtil__uset_context(this, l_activity)
    return 0
    0
)
ResourceUtil__m_setContext_1__pO := method(this, p_aContext,
    l_aContext := 0
    l_aContext = p_aContext
    ResourceUtil__uset_context(this, l_aContext)
    return 0
    0
)
ResourceUtil__m_getResourceId_1__pS := method(this, p_resource,
    l_resource := 0; l_value := 0
    l_resource = p_resource
    l_value = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
    if(jexc != 0, return 0)
    if(if(DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0(), 1, 0) != 0,
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jr_lit("jls_7e2f8096119f105b")))
        if(jexc != 0, return 0)
    )
    return l_value
    return 0
    0
)
ResourceUtil__m_addResource_2__pSO := method(this, p_resource, p_value,
    l_resource := 0; l_value := 0
    l_resource = p_resource
    l_value = p_value
    if(if(DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0(), 1, 0) != 0,
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jr_lit("jls_d75800b46eb79e79")))
        if(jexc != 0, return 0)
        if(jm_containsDuplicate_2__hSO(this, l_resource, l_value) != 0,
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_14abb34095e2678c"))), l_resource)), this)
            if(jexc != 0, return 0)
        )
    )
    jm_put_2__hSO(ResourceUtil__uget_hashMap(this), l_resource, l_value)
    if(jexc != 0, return 0)
    return 0
    0
)
ResourceUtil__m_containsDuplicate_2__pSO := method(this, p_resource, p_value,
    l_resource := 0; l_value := 0; l_objectArray := 0; l_index := 0; jfirst_N72382 := 0; l_integer := 0
    l_resource = p_resource
    l_value = p_value
    l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this))
    if(jexc != 0, return 0)
    l_index = jr_alen(l_objectArray)
    jfirst_N72382 = 1
    while(true,
        jfirst_N72382 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_integer = jm_get_1__hO(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index))
        if(jexc != 0, break)
        if(if(l_resource != jr_aget(l_objectArray, l_index), 1, 0) != 0, if(if(l_value != l_integer, 1, 0) != 0, if(if(jm_intValue_0(l_value) == jm_intValue_0(l_integer), 1, 0) != 0, return 1)))
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
ResourceUtil__m_setResources_1__pO := method(this, p_resources,
    l_resources := 0
    l_resources = p_resources
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_02a9d31d4de8db95"))), jr_classNameOf(l_resources))), this, jr_str(jr_lit("jls_e4af7d3d0efb00a1")))
    if(jexc != 0, return 0)
    ResourceUtil__uset_resources(this, l_resources)
    return 0
    0
)
ResourceUtil__m_getResourceAsStream_1__pS := method(this, p_resource,
    l_resource := 0; l_integer := 0; l_id := 0; l_resources := 0; l_inputStream := 0
    l_resource = p_resource
    l_integer = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
    if(jexc != 0, return 0)
    l_id = jm_intValue_0(l_integer)
    if(jexc != 0, return 0)
    l_resources = (ResourceUtil__uget_resources(this))
    l_inputStream = jm_openRawResource_1__hI(l_resources, l_id)
    if(jexc != 0, return 0)
    if(if(l_inputStream != 0, 1, 0) != 0, return l_inputStream)
    return l_inputStream
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_482edfa5d397afc1", list(115, 101, 116, 76, 111, 97, 100, 105, 110, 103, 80, 97, 116, 104, 115))
jlsc atPut("jls_7e2f8096119f105b", list(103, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 73, 100))
jlsc atPut("jls_d75800b46eb79e79", list(97, 100, 100, 82, 101, 115, 111, 117, 114, 99, 101))
jlsc atPut("jls_14abb34095e2678c", list(70, 111, 117, 110, 100, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32))
jlsc atPut("jls_02a9d31d4de8db95", list(82, 101, 115, 111, 117, 114, 99, 101, 32, 76, 111, 97, 100, 101, 114, 58, 32))
jlsc atPut("jls_e4af7d3d0efb00a1", list(115, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 115))

