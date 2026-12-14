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
// jpackage org.allbinary.game.layer.geographic.map
// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
ImageMiniMapLayer__sinit := 0
ImageMiniMapLayer__clinit := method(
    if(ImageMiniMapLayer__sinit != 0, return 0)
    ImageMiniMapLayer__sinit = 1
    MiniMapLayer__clinit()
    return 0
    0
)
ImageMiniMapLayer__initFields := method(this,
    ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE())
    if(jexc != 0, return 0)
    ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageMiniMapLayer__init_2 := method(this, p_geographicMapInterface, p_viewPosition,
    l_geographicMapInterface := 0; l_viewPosition := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_viewPosition = p_viewPosition
    MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition)
    if(jexc != 0, return 0)
    ImageMiniMapLayer__initFields(this)
    return 0
    0
)
ImageMiniMapLayer__new_2 := method(p_geographicMapInterface, p_viewPosition,
    this := 0
    ImageMiniMapLayer__clinit()
    this = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
    ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
    if(jexc != 0, return 0)
    return this
    0
)
ImageMiniMapLayer__m_init_0 := method(this,
    l_aWidth := 0; l_aHeight := 0
    l_aWidth = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
    if(jexc != 0, return 0)
    l_aHeight = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
    if(jexc != 0, return 0)
    ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageMiniMapLayer__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this))
    if(jexc != 0, return 0)
    jm_paintDots_1__hO__xGraphics(this, l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)

