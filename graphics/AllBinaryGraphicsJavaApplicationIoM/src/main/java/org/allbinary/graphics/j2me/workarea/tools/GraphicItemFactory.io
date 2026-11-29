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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
GraphicItemFactory__sinit := 0
GraphicItemFactory__sv_instance := 0
GraphicItemFactory__sget_instance := method(
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sv_instance
    0
)
GraphicItemFactory__sset_instance := method(v,
    GraphicItemFactory__clinit()
    GraphicItemFactory__sv_instance = v
    return v
    0
)
GraphicItemFactory__clinit := method(
    if(GraphicItemFactory__sinit != 0, return 0)
    GraphicItemFactory__sinit = 1
    Object__clinit()
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
    return 0
    0
)
GraphicItemFactory__initFields := method(this,
    GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GraphicItemFactory__s_getInstance_0 := method(
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sget_instance()
    return 0
    0
)
GraphicItemFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GraphicItemFactory__initFields(this)
    GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GraphicItemFactory__new_0 := method(
    this := 0
    GraphicItemFactory__clinit()
    this = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    GraphicItemFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GraphicItemFactory__m_getInstance_1__pS := method(this, p_itemName,
    l_itemName := 0; l_graphicsItemInterfaceFactoryInterface := 0
    l_itemName = p_itemName
    l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName)
    if(jexc != 0, return 0)
    if(if(l_graphicsItemInterfaceFactoryInterface == 0, 1, 0) != 0, l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this))
    return l_graphicsItemInterfaceFactoryInterface
    return 0
    0
)
GraphicItemFactory__m_getInstance_1__pO := method(this, p_graphicItemNodeList,
    l_graphicItemNodeList := 0; l_numberOfItems := 0; l_graphicItemHashMap := 0; l_index := 0; jfirst_N69971 := 0; l_graphicItem := 0
    l_graphicItemNodeList = p_graphicItemNodeList
    l_numberOfItems = jm_size_0(l_graphicItemNodeList)
    if(jexc != 0, return 0)
    l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    if(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0, nil)
    l_index = 0
    jfirst_N69971 = 1
    while(true,
        if((jfirst_N69971 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69971 = 0
        if((if(l_index < l_numberOfItems, 1, 0) != 0) not, break)
        l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index))
        if(jexc != 0, break)
        jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_graphicItemHashMap
    return 0
    0
)

