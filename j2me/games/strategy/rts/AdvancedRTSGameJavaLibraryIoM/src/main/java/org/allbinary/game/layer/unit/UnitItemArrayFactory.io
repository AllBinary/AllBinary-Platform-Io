//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
UnitItemArrayFactory__sinit := 0
UnitItemArrayFactory__sv_ITEMS := 0
UnitItemArrayFactory__sget_ITEMS := method(
    UnitItemArrayFactory__clinit()
    return UnitItemArrayFactory__sv_ITEMS
    0
)
UnitItemArrayFactory__sset_ITEMS := method(v,
    UnitItemArrayFactory__clinit()
    UnitItemArrayFactory__sv_ITEMS = v
    return v
    0
)
UnitItemArrayFactory__clinit := method(
    if(UnitItemArrayFactory__sinit != 0, return 0)
    UnitItemArrayFactory__sinit = 1
    Object__clinit()
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())
    return 0
    0
)
UnitItemArrayFactory__initFields := method(this,
    UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
UnitItemArrayFactory__init_1 := method(this, p_resources,
    l_resources := 0
    l_resources = p_resources
    Object__init_0(this)
    if(jexc != 0, return 0)
    UnitItemArrayFactory__initFields(this)
    UnitItemArrayFactory__uset_resources(this, l_resources)
    return 0
    0
)
UnitItemArrayFactory__new_1 := method(p_resources,
    this := 0
    UnitItemArrayFactory__clinit()
    this = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
    UnitItemArrayFactory__init_1(this, p_resources)
    if(jexc != 0, return 0)
    return this
    0
)
UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface := method(this, p_flagResources, p_layerInterfaceFactoryInterface,
    l_flagResources := 0; l_layerInterfaceFactoryInterface := 0; l_name := 0; l_index := 0
    l_flagResources = p_flagResources
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    l_name = jgetf_NAME(l_flagResources)
    l_index = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)))
    if(jexc != 0, return 0)
    if(if(l_index >= 0, 1, 0) != 0,
        l_name = jm_substring_1__hI(l_name, l_index)
        if(jexc != 0, return 0)
    )
    return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface)
    return 0
    0
)
UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface := method(this, p_flagResources, p_name, p_layerInterfaceFactoryInterface,
    l_flagResources := 0; l_name := 0; l_layerInterfaceFactoryInterface := 0; l_IMAGE_CACHE := 0; l_image := 0; l_item := 0
    l_flagResources = p_flagResources
    l_name = p_name
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    l_IMAGE_CACHE = GameFeatureImageCacheFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_image = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources))
    if(jexc != 0, return 0)
    l_item = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_arrayOfL(list(RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image))), l_layerInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return l_item
    return 0
    0
)
UnitItemArrayFactory__m_getItems_0 := method(this,
    return UnitItemArrayFactory__sget_ITEMS()
    return 0
    0
)
UnitItemArrayFactory__m_getResources_0 := method(this,
    return UnitItemArrayFactory__uget_resources(this)
    return 0
    0
)
UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources := method(this, p_basicGameResources,
    l_basicGameResources := 0; l_index := 0; jfirst_N79033 := 0
    l_basicGameResources = p_basicGameResources
    l_index = ji(jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1)
    jfirst_N79033 = 1
    while(true,
        if((jfirst_N79033 != 0) not, l_index = ji(l_index - 1))
        jfirst_N79033 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        if(if(jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) == l_basicGameResources, 1, 0) != 0, return l_index)
    )
    if(jexc != 0, return 0)
    return (0 - 1)
    return 0
    0
)

