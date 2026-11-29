//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
// jfield TagHelperFactory commonStrings
TagHelperFactory__sinit := 0
TagHelperFactory__clinit := method(
    if(TagHelperFactory__sinit != 0, return 0)
    TagHelperFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
TagHelperFactory__initFields := method(this,
    TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TagHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TagHelperFactory__initFields(this)
    0
)
TagHelperFactory__new_0 := method(
    this := 0
    TagHelperFactory__clinit()
    this = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory)
    TagHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TagHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

