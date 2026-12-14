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
// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
GameNotificationHud__sinit := 0
GameNotificationHud__sv_NULL_GAME_NOTIFICATION := 0
GameNotificationHud__sget_NULL_GAME_NOTIFICATION := method(
    GameNotificationHud__clinit()
    return GameNotificationHud__sv_NULL_GAME_NOTIFICATION
    0
)
GameNotificationHud__sset_NULL_GAME_NOTIFICATION := method(v,
    GameNotificationHud__clinit()
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v
    return v
    0
)
GameNotificationHud__clinit := method(
    if(GameNotificationHud__sinit != 0, return 0)
    GameNotificationHud__sinit = 1
    BasicHud__clinit()
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    return 0
    0
)
GameNotificationHud__initFields := method(this,
    GameNotificationHud__uset_METHOD_NAME(this, jr_str(jr_lit("jls_c87a8bfbad91e5d5")))
    if(jexc != 0, return 0)
    GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT())
    if(jexc != 0, return 0)
    return 0
    0
)
GameNotificationHud__init_4 := method(this, p_location, p_direction, p_bufferZone, p_basicColor,
    l_location := 0; l_direction := 0; l_bufferZone := 0; l_basicColor := 0
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
    BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
    if(jexc != 0, return 0)
    GameNotificationHud__initFields(this)
    return 0
    0
)
GameNotificationHud__new_4 := method(p_location, p_direction, p_bufferZone, p_basicColor,
    this := 0
    GameNotificationHud__clinit()
    this = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud)
    GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
    if(jexc != 0, return 0)
    return this
    0
)
GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent := method(this, p_gameNotificationEvent,
    l_gameNotificationEvent := 0
    l_gameNotificationEvent = p_gameNotificationEvent
    if(if(GameNotificationHud__uget_lastGameNotificationEvent(this) != l_gameNotificationEvent, 1, 0) != 0,
        GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent)
        jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this))
        if(jexc != 0, return 0)
    )
    jm_add_4__hSUUU(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent))
    if(jexc != 0, return 0)
    return 0
    0
)
GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean := method(this, p_string, p_seconds, p_basicColor, p_permanent,
    l_string := 0; l_seconds := 0; l_basicColor := 0; l_permanent := 0
    l_string = p_string
    l_seconds = p_seconds
    l_basicColor = p_basicColor
    l_permanent = p_permanent
    return 0
    0
)
GameNotificationHud__m_processTick_0 := method(this,
    return 0
    0
)
GameNotificationHud__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
GameNotificationHud__m_clear_0 := method(this,
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c87a8bfbad91e5d5", list(111, 110, 71, 97, 109, 101, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 69, 118, 101, 110, 116))

