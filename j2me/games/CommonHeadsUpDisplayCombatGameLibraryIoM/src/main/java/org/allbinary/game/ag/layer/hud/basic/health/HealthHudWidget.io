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
// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
HealthHudWidget__sinit := 0
HealthHudWidget__clinit := method(
    if(HealthHudWidget__sinit != 0, return 0)
    HealthHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
    0
)
HealthHudWidget__initFields := method(this,
    HealthHudWidget__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
    if(jexc != 0, return 0)
    HealthHudWidget__uset_slowBeatTimeDelayHelper(this, TimeDelayHelper__new_1(1280))
    if(jexc != 0, return 0)
    HealthHudWidget__uset_mediumBeatTimeDelayHelper(this, TimeDelayHelper__new_1(640))
    if(jexc != 0, return 0)
    HealthHudWidget__uset_fastBeatTimeDelayHelper(this, TimeDelayHelper__new_1(320))
    if(jexc != 0, return 0)
    return 0
    0
)
HealthHudWidget__init_4 := method(this, p_animationInterface, p_healthInterface, p_location, p_direction,
    l_animationInterface := 0; l_healthInterface := 0; l_location := 0; l_direction := 0
    l_animationInterface = p_animationInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
    BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    HealthHudWidget__initFields(this)
    HealthHudWidget__uset_animationInterface(this, l_animationInterface)
    HealthHudWidget__uset_healthInterface(this, l_healthInterface)
    jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this), this)
    if(jexc != 0, return 0)
    HealthHudWidget__uset_healthScale(this, ji((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this)), 6)) + 1))
    if(jexc != 0, return 0)
    jm_onHealthChange_0(this)
    if(jexc != 0, return 0)
    HealthHudWidget__uset_updateMaxWidth(this, ji(jr_imul(jm_getMaxHealth_0(l_healthInterface), 16)))
    if(jexc != 0, return 0)
    HealthHudWidget__uset_updateMaxHeight(this, 16)
    HealthHudWidget__uset_xArray(this, jr_newArray(30))
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
HealthHudWidget__new_4 := method(p_animationInterface, p_healthInterface, p_location, p_direction,
    this := 0
    HealthHudWidget__clinit()
    this = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
    HealthHudWidget__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if(jexc != 0, return 0)
    return this
    0
)
HealthHudWidget__m_update_0 := method(this,
    l_index := 0; jfirst_N70183 := 0
    if(if(HealthHudWidget__uget_xArray(this) != 0, 1, 0) != 0,
        l_index = 0
        jfirst_N70183 = 1
        while(true,
            if((jfirst_N70183 != 0) not, l_index = ji(l_index + 1))
            jfirst_N70183 = 0
            if((if(l_index < jr_alen(HealthHudWidget__uget_xArray(this)), 1, 0) != 0) not, break)
            jr_aset(HealthHudWidget__uget_xArray(this), l_index, ji(jm_getX_0(this) + (ji(jr_imul(l_index, 16)))))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return 0
    0
)
HealthHudWidget__m_setX_1__pI := method(this, p_x,
    l_x := 0
    l_x = p_x
    BasicHud__m_setX_1__hI(this, l_x)
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
HealthHudWidget__m_onHealthChange_0 := method(this,
    HealthHudWidget__uset_max(this, jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)), HealthHudWidget__uget_healthScale(this)))
    if(jexc != 0, return 0)
    HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
    if(if((if(HealthHudWidget__uget_max(this) <= 1, 1, 0) != 0) and (jm_isAlive_0(HealthHudWidget__uget_healthInterface(this)) != 0), 1, 0) != 0,
        HealthHudWidget__uset_max(this, 1)
        if(if(ji(HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this))) > jidiv(ji(jr_imul(HealthHudWidget__uget_healthScale(this), 2)), 3), 1, 0) != 0,
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_slowBeatTimeDelayHelper(this))
        ,
            if(if(ji(HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this))) > jidiv(HealthHudWidget__uget_healthScale(this), 3), 1, 0) != 0,
                HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this))
            ,
                HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_fastBeatTimeDelayHelper(this))
            )
        )
    )
    return 0
    0
)
HealthHudWidget__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_index := 0; jfirst_N71174 := 0
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(this), l_graphics)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N71174 = 1
    while(true,
        if((jfirst_N71174 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71174 = 0
        if((if(l_index < HealthHudWidget__uget_max(this), 1, 0) != 0) not, break)
        if(jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this))) != 0,
            jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(this), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
HealthHudWidget__m_paintThreed_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)

