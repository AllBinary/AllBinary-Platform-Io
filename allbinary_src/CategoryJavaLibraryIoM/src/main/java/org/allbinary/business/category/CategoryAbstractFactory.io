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
// jpackage org.allbinary.business.category
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
CategoryAbstractFactory__sinit := 0
CategoryAbstractFactory__clinit := method(
    if(CategoryAbstractFactory__sinit != 0, return 0)
    CategoryAbstractFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
CategoryAbstractFactory__initFields := method(this,
    CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryAbstractFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CategoryAbstractFactory__initFields(this)
    return 0
    0
)
CategoryAbstractFactory__new_0 := method(
    this := 0
    CategoryAbstractFactory__clinit()
    this = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
    CategoryAbstractFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CategoryAbstractFactory__m_getRootInstance_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryAbstractFactory__m_getRootInstance_1__pO := method(this, p_categoryAbPath,
    l_categoryAbPath := 0
    l_categoryAbPath = p_categoryAbPath
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO := method(this, p_node,
    l_node := 0
    l_node = p_node
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryAbstractFactory__m_getInstance_1__pS := method(this, p_categoryName,
    l_categoryName := 0; l_categoryPropertiesFactoryInterface := 0; l_e := 0
    l_categoryName = p_categoryName
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_585ce36e6a01d267")))
            if(jexc != 0, break)
        )
        l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName)
        if(jexc != 0, break)
        return Category__new_1(l_categoryPropertiesFactoryInterface)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryAbstractFactory__m_getInstance_3__pOOS := method(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryName,
    l_rootCategoryInterface := 0; l_parentCategoryInterface := 0; l_categoryName := 0; l_categoryPropertiesFactoryInterface := 0; l_e := 0
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryName = p_categoryName
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_be02dc82fcfbbd62")))
            if(jexc != 0, break)
        )
        l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName)
        if(jexc != 0, break)
        return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_9afddf4e586a3b1b")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryAbstractFactory__m_getInstance_1__pO := method(this, p_node,
    l_node := 0; l_categoryPropertiesFactoryInterface := 0; l_e := 0
    l_node = p_node
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f5ce94ed942e0d60")))
            if(jexc != 0, break)
        )
        l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
        if(jexc != 0, break)
        return Category__new_1(l_categoryPropertiesFactoryInterface)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_4de9d0474640deef")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryAbstractFactory__m_getInstance_3__pOOO := method(this, p_rootCategoryInterface, p_parentCategoryInterface, p_node,
    l_rootCategoryInterface := 0; l_parentCategoryInterface := 0; l_node := 0; l_categoryPropertiesFactoryInterface := 0; l_e := 0
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_node = p_node
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_852671fa2497842a")))
            if(jexc != 0, break)
        )
        l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
        if(jexc != 0, break)
        return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_d49eb6a03f9c7925")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryAbstractFactory__m_getInstance_3__pOOO := method(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap,
    l_rootCategoryInterface := 0; l_parentCategoryInterface := 0; l_categoryPropertiesHashMap := 0; l_categoryPropertiesFactoryInterface := 0; l_e := 0
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_33bda21a06dc4263")))
            if(jexc != 0, break)
        )
        l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
        if(jexc != 0, break)
        return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_33bda21a06dc4263")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_585ce36e6a01d267", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 41))
jlsc atPut("jls_88d3573b647a24f3", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41))
jlsc atPut("jls_be02dc82fcfbbd62", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 83, 116, 114, 105, 110, 103, 41))
jlsc atPut("jls_9afddf4e586a3b1b", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41))
jlsc atPut("jls_f5ce94ed942e0d60", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 41))
jlsc atPut("jls_4de9d0474640deef", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41))
jlsc atPut("jls_852671fa2497842a", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 41))
jlsc atPut("jls_d49eb6a03f9c7925", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41))
jlsc atPut("jls_33bda21a06dc4263", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 41))

