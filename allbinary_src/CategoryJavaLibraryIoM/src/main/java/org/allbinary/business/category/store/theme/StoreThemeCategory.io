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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
StoreThemeCategory__sinit := 0
StoreThemeCategory__clinit := method(
    if(StoreThemeCategory__sinit != 0, return 0)
    StoreThemeCategory__sinit = 1
    Category__clinit()
    return 0
    0
)
StoreThemeCategory__initFields := method(this,
    return 0
    0
)
StoreThemeCategory__init_3 := method(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level,
    l_transformInfoInterface := 0; l_categoryPropertiesFactoryInterface := 0; l_level := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
    l_level = p_level
    Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
    if(jexc != 0, return 0)
    StoreThemeCategory__initFields(this)
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StoreThemeCategory__new_3 := method(p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level,
    this := 0
    StoreThemeCategory__clinit()
    this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
    if(jexc != 0, return 0)
    return this
    0
)
StoreThemeCategory__init_4 := method(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface,
    l_transformInfoInterface := 0; l_rootCategoryInterface := 0; l_parentCategoryInterface := 0; l_categoryPropertiesFactoryInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
    Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if(jexc != 0, return 0)
    StoreThemeCategory__initFields(this)
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StoreThemeCategory__new_4 := method(p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface,
    this := 0
    StoreThemeCategory__clinit()
    this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
StoreThemeCategory__init_b_4 := method(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level,
    l_transformInfoInterface := 0; l_node := 0; l_categoryPropertiesFactoryInterface := 0; l_level := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_node = p_node
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
    l_level = p_level
    Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
    if(jexc != 0, return 0)
    StoreThemeCategory__initFields(this)
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    jm_addThemes_1__hO(this, l_node)
    if(jexc != 0, return 0)
    return 0
    0
)
StoreThemeCategory__new_b_4 := method(p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level,
    this := 0
    StoreThemeCategory__clinit()
    this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
    if(jexc != 0, return 0)
    return this
    0
)
StoreThemeCategory__init_5 := method(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface,
    l_transformInfoInterface := 0; l_node := 0; l_rootCategoryInterface := 0; l_parentCategoryInterface := 0; l_categoryPropertiesFactoryInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    l_node = p_node
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
    Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if(jexc != 0, return 0)
    StoreThemeCategory__initFields(this)
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    jm_addThemes_1__hO(this, l_node)
    if(jexc != 0, return 0)
    return 0
    0
)
StoreThemeCategory__new_5 := method(p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface,
    this := 0
    StoreThemeCategory__clinit()
    this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
StoreThemeCategory__m_getTransformInfoInterface_0 := method(this,
    return StoreThemeCategory__uget_transformInfoInterface(this)
    return 0
    0
)
StoreThemeCategory__m_addThemes_1__pO := method(this, p_node,
    l_node := 0; l_themesNode := 0; l_nodeList := 0; l_index := 0; jfirst_N71278 := 0; l_themeNode := 0
    l_node = p_node
    l_themesNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    l_nodeList = jm_getChildNodes_0(l_themesNode)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N71278 = 1
    while(true,
        if((jfirst_N71278 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71278 = 0
        if((if(l_index < jm_getLength_0(l_nodeList), 1, 0) != 0) not, break)
        l_themeNode = jm_item_1__hI(l_nodeList, l_index)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) == 0, 1, 0) != 0,
            jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_2(this, l_themeNode))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
StoreThemeCategory__m_addTheme_1__pO := method(this, p_themeValidation,
    l_themeValidation := 0
    l_themeValidation = p_themeValidation
    jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), l_themeValidation)
    if(jexc != 0, return 0)
    return 0
    0
)
StoreThemeCategory__m_getThemes_0 := method(this,
    return StoreThemeCategory__uget_themeVector(this)
    return 0
    0
)
StoreThemeCategory__m_isValid_0 := method(this,
    if(jnot(jm_booleanValue_0(Category__m_isValid_0(this))) != 0, return 0)
    return 1
    return 0
    0
)
StoreThemeCategory__m_toHashMap_0 := method(this,
    l_categoryHashMap := 0
    l_categoryHashMap = Category__m_toHashMap_0(this)
    if(jexc != 0, return 0)
    jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this))
    if(jexc != 0, return 0)
    return l_categoryHashMap
    return 0
    0
)
StoreThemeCategory__m_toVector_0 := method(this,
    l_categoryVector := 0
    l_categoryVector = Category__m_toVector_0(this)
    if(jexc != 0, return 0)
    return l_categoryVector
    return 0
    0
)

