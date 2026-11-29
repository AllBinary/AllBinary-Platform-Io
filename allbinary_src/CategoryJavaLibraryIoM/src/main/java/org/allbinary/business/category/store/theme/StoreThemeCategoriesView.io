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
// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
StoreThemeCategoriesView__sinit := 0
StoreThemeCategoriesView__clinit := method(
    if(StoreThemeCategoriesView__sinit != 0, return 0)
    StoreThemeCategoriesView__sinit = 1
    Object__clinit()
    return 0
    0
)
StoreThemeCategoriesView__initFields := method(this,
    return 0
    0
)
StoreThemeCategoriesView__init_1 := method(this, p_categoryInterface,
    l_categoryInterface := 0
    l_categoryInterface = p_categoryInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreThemeCategoriesView__initFields(this)
    StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface)
    return 0
    0
)
StoreThemeCategoriesView__new_1 := method(p_categoryInterface,
    this := 0
    StoreThemeCategoriesView__clinit()
    this = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
    StoreThemeCategoriesView__init_1(this, p_categoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
StoreThemeCategoriesView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0; l_childArray := 0; l_size := 0; l_i := 0; jfirst_N68108 := 0; l_childCategoryInterface := 0; l_childCategoryNode := 0
    l_document = p_document
    l_node = jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document)
    if(jexc != 0, return 0)
    l_childArray = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)))
    if(jexc != 0, return 0)
    l_size = jr_alen(l_childArray)
    l_i = 0
    jfirst_N68108 = 1
    while(true,
        if((jfirst_N68108 != 0) not, l_i = ji(l_i + 1))
        jfirst_N68108 = 0
        if((if(l_i < l_size, 1, 0) != 0) not, break)
        l_childCategoryInterface = jr_aget(l_childArray, l_i)
        if(jexc != 0, break)
        l_childCategoryNode = jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_node, l_childCategoryNode)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

