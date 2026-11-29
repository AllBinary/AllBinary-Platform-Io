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
// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
StoreCategoryFactory__sinit := 0
StoreCategoryFactory__clinit := method(
    if(StoreCategoryFactory__sinit != 0, return 0)
    StoreCategoryFactory__sinit = 1
    CategoryAbstractFactory__clinit()
    return 0
    0
)
StoreCategoryFactory__initFields := method(this,
    StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StoreCategoryFactory__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    CategoryAbstractFactory__init_0(this)
    if(jexc != 0, return 0)
    StoreCategoryFactory__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_eb3fb5d6b5477731")))
        if(jexc != 0, return 0)
    )
    StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
    0
)
StoreCategoryFactory__new_1 := method(p_transformInfoInterface,
    this := 0
    StoreCategoryFactory__clinit()
    this = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
    StoreCategoryFactory__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
StoreCategoryFactory__m_getRootInstance_0 := method(this,
    l_categoryPropertiesFactoryInterface := 0; l_e := 0
    while(true,
        l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this))
        if(jexc != 0, break)
        return Category__new_1(l_categoryPropertiesFactoryInterface)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
StoreCategoryFactory__m_getRootInstance_1__pO := method(this, p_categoryPath,
    l_categoryPath := 0; l_level := 0; l_categoryPropertiesFactoryInterface := 0; l_e := 0
    l_categoryPath = p_categoryPath
    while(true,
        l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
        if(jexc != 0, break)
        l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath)
        if(jexc != 0, break)
        return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
StoreCategoryFactory__m_getRootInstanceFromNode_1__pO := method(this, p_node,
    l_node := 0; l_categoryPropertiesFactoryInterface := 0; l_categoryPath := 0; l_level := 0; l_e := 0
    l_node = p_node
    while(true,
        l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node)
        if(jexc != 0, break)
        l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if(jexc != 0, break)
        l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
        if(jexc != 0, break)
        return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_88d3573b647a24f3")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_eb3fb5d6b5477731", list(83, 116, 111, 114, 101, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41))
jlsc atPut("jls_88d3573b647a24f3", list(103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41))

