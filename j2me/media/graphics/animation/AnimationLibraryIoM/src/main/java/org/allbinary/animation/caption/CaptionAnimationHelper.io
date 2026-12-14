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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
// jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
CaptionAnimationHelper__sinit := 0
CaptionAnimationHelper__clinit := method(
    if(CaptionAnimationHelper__sinit != 0, return 0)
    CaptionAnimationHelper__sinit = 1
    CaptionAnimationHelperBase__clinit()
    return 0
    0
)
CaptionAnimationHelper__initFields := method(this,
    CaptionAnimationHelper__uset_timeHelper(this, TimeDelayHelper__new_1(620))
    if(jexc != 0, return 0)
    CaptionAnimationHelper__uset_textAnimation(this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()))
    if(jexc != 0, return 0)
    CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if(jexc != 0, return 0)
    return 0
    0
)
CaptionAnimationHelper__init_5 := method(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy,
    l_captionAnimation := 0; l_captionDx := 0; l_captionDy := 0; l_dx := 0; l_dy := 0
    l_captionAnimation = p_captionAnimation
    l_captionDx = p_captionDx
    l_captionDy = p_captionDy
    l_dx = p_dx
    l_dy = p_dy
    CaptionAnimationHelperBase__init_0(this)
    if(jexc != 0, return 0)
    CaptionAnimationHelper__initFields(this)
    CaptionAnimationHelper__uset_captionAnimation(this, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this), l_captionDx, l_captionDy, l_dx, l_dy))
    if(jexc != 0, return 0)
    return 0
    0
)
CaptionAnimationHelper__new_5 := method(p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy,
    this := 0
    CaptionAnimationHelper__clinit()
    this = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
    CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
    if(jexc != 0, return 0)
    return this
    0
)
CaptionAnimationHelper__m_isShowing_0 := method(this,
    if(if(CaptionAnimationHelper__uget_animation(this) == CaptionAnimationHelper__uget_captionAnimation(this), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
CaptionAnimationHelper__m_tick_0 := method(this,
    if(jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0,
        CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor := method(this, p_message, p_basicColor,
    l_message := 0; l_basicColor := 0
    l_message = p_message
    l_basicColor = p_basicColor
    jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this), l_basicColor)
    if(jexc != 0, return 0)
    jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this), l_message)
    if(jexc != 0, return 0)
    CaptionAnimationHelper__uset_animation(this, CaptionAnimationHelper__uget_captionAnimation(this))
    jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this))
    if(jexc != 0, return 0)
    return 0
    0
)
CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this), l_graphics, l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)

