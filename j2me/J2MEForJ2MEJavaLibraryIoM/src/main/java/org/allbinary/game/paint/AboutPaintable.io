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
// jpackage org.allbinary.game.paint
// jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
// jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
AboutPaintable__sinit := 0
AboutPaintable__clinit := method(
    if(AboutPaintable__sinit != 0, return 0)
    AboutPaintable__sinit = 1
    Paintable__clinit()
    return 0
    0
)
AboutPaintable__initFields := method(this,
    AboutPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if(jexc != 0, return 0)
    AboutPaintable__uset_ABOUT(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    AboutPaintable__uset_paintableArray(this, jr_arrayOfL(list(this)))
    if(jexc != 0, return 0)
    AboutPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if(jexc != 0, return 0)
    AboutPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    return 0
    0
)
AboutPaintable__s_getInstance_2__pAA := method(p_info, p_developers,
    l_info := 0; l_developers := 0
    AboutPaintable__clinit()
    l_info = p_info
    l_developers = p_developers
    return AboutPaintable__new_2(l_info, l_developers)
    return 0
    0
)
AboutPaintable__init_2 := method(this, p_info, p_developers,
    l_info := 0; l_developers := 0
    l_info = p_info
    l_developers = p_developers
    Paintable__init_0(this)
    if(jexc != 0, return 0)
    AboutPaintable__initFields(this)
    AboutPaintable__uset_info(this, l_info)
    AboutPaintable__uset_infoBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_info(this))))
    if(jexc != 0, return 0)
    AboutPaintable__uset_developers(this, l_developers)
    AboutPaintable__uset_developersBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_developers(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
AboutPaintable__new_2 := method(p_info, p_developers,
    this := 0
    AboutPaintable__clinit()
    this = jnew(jcid_AboutPaintable, jsize_AboutPaintable)
    AboutPaintable__init_2(this, p_info, p_developers)
    if(jexc != 0, return 0)
    return this
    0
)
AboutPaintable__m_updateMeasurement_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_font := 0; l_infoSize := 0; l_index := 0; jfirst_N70383 := 0; l_size := 0; jfirst_N70593 := 0
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if(jexc != 0, return 0)
    AboutPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
    if(jexc != 0, return 0)
    AboutPaintable__uset_aboutBeginWidth(this, jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this)), 1))
    if(jexc != 0, return 0)
    l_infoSize = jr_alen(AboutPaintable__uget_info(this))
    l_index = 0
    jfirst_N70383 = 1
    while(true,
        if((jfirst_N70383 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70383 = 0
        if((if(l_index < l_infoSize, 1, 0) != 0) not, break)
        jr_aset(AboutPaintable__uget_infoBeginWidth(this), l_index, jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this), l_index)), 1))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_size = jr_alen(AboutPaintable__uget_developers(this))
    l_index = 0
    jfirst_N70593 = 1
    while(true,
        if((jfirst_N70593 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70593 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jr_aset(AboutPaintable__uget_developersBeginWidth(this), l_index, jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this), l_index)), 1))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    AboutPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AboutPaintable__m_getPaintableArrayInstance_0 := method(this,
    return AboutPaintable__uget_paintableArray(this)
    return 0
    0
)
AboutPaintable__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_halfWidth := 0; l_infoSize := 0; l_index := 0; jfirst_N71124 := 0; l_size := 0; jfirst_N71377 := 0
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(this), l_graphics)
    if(jexc != 0, return 0)
    l_halfWidth = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this))
    if(jexc != 0, return 0)
    jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this), ji(l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this)), ji(jr_imul(2, AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this))
    if(jexc != 0, return 0)
    l_infoSize = jr_alen(AboutPaintable__uget_info(this))
    l_index = 0
    jfirst_N71124 = 1
    while(true,
        if((jfirst_N71124 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71124 = 0
        if((if(l_index < l_infoSize, 1, 0) != 0) not, break)
        jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_info(this), l_index), ji(l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this), l_index)), ji(jr_imul(ji(4 + l_index), AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_size = jr_alen(AboutPaintable__uget_developers(this))
    l_index = 0
    jfirst_N71377 = 1
    while(true,
        if((jfirst_N71377 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71377 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_developers(this), l_index), ji(l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this), l_index)), ji(jr_imul(ji(ji(5 + l_infoSize) + l_index), AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

