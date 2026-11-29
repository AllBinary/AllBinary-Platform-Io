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
// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
RootStoreThemeCategoryPropertiesFactory__sinit := 0
RootStoreThemeCategoryPropertiesFactory__clinit := method(
    if(RootStoreThemeCategoryPropertiesFactory__sinit != 0, return 0)
    RootStoreThemeCategoryPropertiesFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
RootStoreThemeCategoryPropertiesFactory__initFields := method(this,
    RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
RootStoreThemeCategoryPropertiesFactory__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface))
    if(jexc != 0, return 0)
    return 0
    0
)
RootStoreThemeCategoryPropertiesFactory__new_1 := method(p_transformInfoInterface,
    this := 0
    RootStoreThemeCategoryPropertiesFactory__clinit()
    this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
RootStoreThemeCategoryPropertiesFactory__init_2 := method(this, p_transformInfoInterface, p_abPath,
    l_transformInfoInterface := 0; l_abPath := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_abPath = p_abPath
    Object__init_0(this)
    if(jexc != 0, return 0)
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
    if(jexc != 0, return 0)
    return 0
    0
)
RootStoreThemeCategoryPropertiesFactory__new_2 := method(p_transformInfoInterface, p_abPath,
    this := 0
    RootStoreThemeCategoryPropertiesFactory__clinit()
    this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
    if(jexc != 0, return 0)
    return this
    0
)
RootStoreThemeCategoryPropertiesFactory__init_b_2 := method(this, p_transformInfoInterface, p_node,
    l_transformInfoInterface := 0; l_node := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_node))
    if(jexc != 0, return 0)
    return 0
    0
)
RootStoreThemeCategoryPropertiesFactory__new_b_2 := method(p_transformInfoInterface, p_node,
    this := 0
    RootStoreThemeCategoryPropertiesFactory__clinit()
    this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
RootStoreThemeCategoryPropertiesFactory__init_c_2 := method(this, p_transformInfoInterface, p_categoryPropertiesHashMap,
    l_transformInfoInterface := 0; l_categoryPropertiesHashMap := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
    if(jexc != 0, return 0)
    return 0
    0
)
RootStoreThemeCategoryPropertiesFactory__new_c_2 := method(p_transformInfoInterface, p_categoryPropertiesHashMap,
    this := 0
    RootStoreThemeCategoryPropertiesFactory__clinit()
    this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if(jexc != 0, return 0)
    return this
    0
)
RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 := method(this,
    l_e := 0; l_commonStrings := 0
    while(true,
        return RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

