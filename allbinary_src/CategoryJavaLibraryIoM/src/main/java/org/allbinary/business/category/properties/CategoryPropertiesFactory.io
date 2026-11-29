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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
CategoryPropertiesFactory__sinit := 0
CategoryPropertiesFactory__clinit := method(
    if(CategoryPropertiesFactory__sinit != 0, return 0)
    CategoryPropertiesFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
CategoryPropertiesFactory__initFields := method(this,
    CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryPropertiesFactory__init_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    Object__init_0(this)
    if(jexc != 0, return 0)
    CategoryPropertiesFactory__initFields(this)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name))
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryPropertiesFactory__new_1 := method(p_name,
    this := 0
    CategoryPropertiesFactory__clinit()
    this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
CategoryPropertiesFactory__init_b_1 := method(this, p_node,
    l_node := 0
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    CategoryPropertiesFactory__initFields(this)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_node))
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryPropertiesFactory__new_b_1 := method(p_node,
    this := 0
    CategoryPropertiesFactory__clinit()
    this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_b_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
CategoryPropertiesFactory__init_c_1 := method(this, p_categoryPropertiesHashMap,
    l_categoryPropertiesHashMap := 0
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    CategoryPropertiesFactory__initFields(this)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_categoryPropertiesHashMap))
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryPropertiesFactory__new_c_1 := method(p_categoryPropertiesHashMap,
    this := 0
    CategoryPropertiesFactory__clinit()
    this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap)
    if(jexc != 0, return 0)
    return this
    0
)
CategoryPropertiesFactory__m_getInstance_0 := method(this,
    l_e := 0; l_commonStrings := 0
    while(true,
        return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

