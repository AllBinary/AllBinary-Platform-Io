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
// jfield ResourceUtil logUtil path ext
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
    ResourceUtil__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    ResourceUtil__uset_ext(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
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
    ResourceUtil__uset_path(this, l_path)
    ResourceUtil__uset_ext(this, l_ext)
    return 0
    0
)
ResourceUtil__m_setClassLoader_1__pO__xClassLoader := method(this, p_classLoader,
    l_classLoader := 0
    l_classLoader = p_classLoader
    return 0
    0
)
ResourceUtil__m_getResourceAsStream_1__pS := method(this, p_resource,
    l_resource := 0; l_inputStream := 0
    l_resource = p_resource
    l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2)
    if(jexc != 0, return 0)
    if(if(l_inputStream == 0, 1, 0) != 0,
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1)
        if(jexc != 0, return 0)
        if(if(l_inputStream == 0, 1, 0) != 0,
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_b667dc9f8bec306d"))), l_resource))))
            if(jexc != 0, return 0)
        )
    )
    return l_inputStream
    return 0
    0
)
ResourceUtil__m_getResourceAsStreamAtStart_2__pSI := method(this, p_resource, p_startIndex,
    l_resource := 0; l_startIndex := 0; l_inputStream := 0; l_byteArray := 0
    l_resource = p_resource
    l_startIndex = p_startIndex
    l_inputStream = FileInputStream__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ResourceUtil__uget_path(this)), l_resource), ResourceUtil__uget_ext(this))))
    if(jexc != 0, return 0)
    if(if(l_inputStream != 0, 1, 0) != 0,
        l_byteArray = jr_newArray(jm_available_0(l_inputStream))
        if(jexc != 0, return 0)
        jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, ByteArrayOutputStream__new_0(), l_byteArray)
        if(jexc != 0, return 0)
        return ByteArrayInputStream__new_1(l_byteArray)
    )
    return l_inputStream
    return 0
    0
)
ResourceUtil__m_addResource_2__pSO__xString_Integer := method(this, p_resource, p_value,
    l_resource := 0; l_value := 0
    l_resource = p_resource
    l_value = p_value
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b667dc9f8bec306d", list(85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 111, 98, 116, 97, 105, 110, 58, 32))

