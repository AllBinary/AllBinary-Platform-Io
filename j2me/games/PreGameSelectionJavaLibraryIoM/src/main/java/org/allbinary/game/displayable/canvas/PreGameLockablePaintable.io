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
// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
PreGameLockablePaintable__sinit := 0
PreGameLockablePaintable__clinit := method(
    if(PreGameLockablePaintable__sinit != 0, return 0)
    PreGameLockablePaintable__sinit = 1
    LockablePaintable__clinit()
    return 0
    0
)
PreGameLockablePaintable__initFields := method(this,
    return 0
    0
)
PreGameLockablePaintable__init_2 := method(this, p_paintableForm, p_lockedIndex,
    l_paintableForm := 0; l_lockedIndex := 0
    l_paintableForm = p_paintableForm
    l_lockedIndex = p_lockedIndex
    LockablePaintable__init_1(this, l_lockedIndex)
    if(jexc != 0, return 0)
    PreGameLockablePaintable__initFields(this)
    PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm)
    PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2))
    if(jexc != 0, return 0)
    return 0
    0
)
PreGameLockablePaintable__new_2 := method(p_paintableForm, p_lockedIndex,
    this := 0
    PreGameLockablePaintable__clinit()
    this = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)
    PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex)
    if(jexc != 0, return 0)
    return this
    0
)
PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int := method(this, p_graphics, p_currentIndex, p_x, p_y,
    l_graphics := 0; l_currentIndex := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_currentIndex = p_currentIndex
    l_x = p_x
    l_y = p_y
    if(if((jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0) and (if(jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this), 1, 0) != 0), 1, 0) != 0,
        jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, ji(jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this)), ji(jm_getDy_0(jm_getPaintableForm_0(this)) + 34))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
PreGameLockablePaintable__m_getPaintableForm_0 := method(this,
    return PreGameLockablePaintable__uget_paintableForm(this)
    return 0
    0
)

