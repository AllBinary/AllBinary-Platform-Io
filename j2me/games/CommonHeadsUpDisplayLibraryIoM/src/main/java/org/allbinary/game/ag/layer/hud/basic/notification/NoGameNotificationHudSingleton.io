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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
NoGameNotificationHudSingleton__sinit := 0
NoGameNotificationHudSingleton__sv_instance := 0
NoGameNotificationHudSingleton__sget_instance := method(
    NoGameNotificationHudSingleton__clinit()
    return NoGameNotificationHudSingleton__sv_instance
    0
)
NoGameNotificationHudSingleton__sset_instance := method(v,
    NoGameNotificationHudSingleton__clinit()
    NoGameNotificationHudSingleton__sv_instance = v
    return v
    0
)
NoGameNotificationHudSingleton__clinit := method(
    if(NoGameNotificationHudSingleton__sinit != 0, return 0)
    NoGameNotificationHudSingleton__sinit = 1
    Object__clinit()
    NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
    return 0
    0
)
NoGameNotificationHudSingleton__initFields := method(this,
    NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
    if(jexc != 0, return 0)
    return 0
    0
)
NoGameNotificationHudSingleton__s_getInstance_0 := method(
    NoGameNotificationHudSingleton__clinit()
    return NoGameNotificationHudSingleton__sget_instance()
    return 0
    0
)
NoGameNotificationHudSingleton__init_0 := method(this,
    l_basicHudFactory := 0; l_e := 0; l_commonStrings := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    NoGameNotificationHudSingleton__initFields(this)
    while(true,
        l_basicHudFactory = BasicHudFactory__s_getInstance_0()
        if(jexc != 0, break)
        NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0())
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
NoGameNotificationHudSingleton__new_0 := method(
    this := 0
    NoGameNotificationHudSingleton__clinit()
    this = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
    NoGameNotificationHudSingleton__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoGameNotificationHudSingleton__m_getGameNotificationHud_0 := method(this,
    return NoGameNotificationHudSingleton__uget_gameNotificationHud(this)
    return 0
    0
)

