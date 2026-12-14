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
// jpackage org.allbinary.game.displayable.canvas
// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
OverlayPaintable__sinit := 0
OverlayPaintable__clinit := method(
    if(OverlayPaintable__sinit != 0, return 0)
    OverlayPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    0
)
OverlayPaintable__initFields := method(this,
    OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
OverlayPaintable__init_0 := method(this,
    InitUpdatePaintable__init_0(this)
    if(jexc != 0, return 0)
    OverlayPaintable__initFields(this)
    return 0
    0
)
OverlayPaintable__new_0 := method(
    this := 0
    OverlayPaintable__clinit()
    this = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OverlayPaintable__m_update_0 := method(this,
    l_e := 0; l_commonStrings := 0
    while(true,
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
OverlayPaintable__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)

