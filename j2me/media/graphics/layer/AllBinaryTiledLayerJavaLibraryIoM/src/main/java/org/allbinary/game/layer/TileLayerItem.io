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
// jpackage org.allbinary.game.layer
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
TileLayerItem__sinit := 0
TileLayerItem__clinit := method(
    if(TileLayerItem__sinit != 0, return 0)
    TileLayerItem__sinit = 1
    ABCustomItem__clinit()
    return 0
    0
)
TileLayerItem__initFields := method(this,
    return 0
    0
)
TileLayerItem__init_6 := method(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor,
    l_label := 0; l_tiledLayer := 0; l_layout := 0; l_altText := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0
    l_label = p_label
    l_tiledLayer = p_tiledLayer
    l_layout = p_layout
    l_altText = p_altText
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    TileLayerItem__initFields(this)
    TileLayerItem__uset_tiledLayer(this, l_tiledLayer)
    return 0
    0
)
TileLayerItem__new_6 := method(p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    TileLayerItem__clinit()
    this = jnew(jcid_TileLayerItem, jsize_TileLayerItem)
    TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
TileLayerItem__m_setOwner_1__pO__xScreen := method(this, p_owner,
    l_owner := 0
    l_owner = p_owner
    return 0
    0
)
TileLayerItem__m_getMinimumWidth_0 := method(this,
    return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this))
    return 0
    0
)
TileLayerItem__m_getMinimumHeight_0 := method(this,
    return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this))
    return 0
    0
)
TileLayerItem__m_getMinContentHeight_0 := method(this,
    return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this))
    return 0
    0
)
TileLayerItem__m_getMinContentWidth_0 := method(this,
    return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this))
    return 0
    0
)
TileLayerItem__m_getPrefContentHeight_1__pI := method(this, p_width,
    l_width := 0
    l_width = p_width
    return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this))
    return 0
    0
)
TileLayerItem__m_getPrefContentWidth_1__pI := method(this, p_height,
    l_height := 0
    l_height = p_height
    return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this))
    return 0
    0
)
TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)))
    if(jexc != 0, return 0)
    jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this), l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)
TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    0
)
TileLayerItem__m_getLabel_0 := method(this,
    return ABCustomItem__m_getLabel_0(this)
    return 0
    0
)

