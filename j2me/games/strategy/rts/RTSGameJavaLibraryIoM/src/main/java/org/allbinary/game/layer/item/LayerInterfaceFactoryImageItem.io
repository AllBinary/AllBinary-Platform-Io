//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
LayerInterfaceFactoryImageItem__sinit := 0
LayerInterfaceFactoryImageItem__clinit := method(
    if(LayerInterfaceFactoryImageItem__sinit != 0, return 0)
    LayerInterfaceFactoryImageItem__sinit = 1
    ABCustomImageItem__clinit()
    return 0
    0
)
LayerInterfaceFactoryImageItem__initFields := method(this,
    return 0
    0
)
LayerInterfaceFactoryImageItem__init_7 := method(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface,
    l_label := 0; l_img := 0; l_layout := 0; l_altText := 0; l_basicColor := 0; l_animationArray := 0; l_layerInterfaceFactoryInterface := 0
    l_label = p_label
    l_img = p_img
    l_layout = p_layout
    l_altText = p_altText
    l_basicColor = p_basicColor
    l_animationArray = p_animationArray
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
    if(jexc != 0, return 0)
    LayerInterfaceFactoryImageItem__initFields(this)
    LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray)
    LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
    return 0
    0
)
LayerInterfaceFactoryImageItem__new_7 := method(p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface,
    this := 0
    LayerInterfaceFactoryImageItem__clinit()
    this = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
    LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 := method(this,
    return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this)
    return 0
    0
)
LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0; l_index := 0; jfirst_N76026 := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if(jexc != 0, return 0)
    l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this))
    jfirst_N76026 = 1
    while(true,
        jfirst_N76026 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

