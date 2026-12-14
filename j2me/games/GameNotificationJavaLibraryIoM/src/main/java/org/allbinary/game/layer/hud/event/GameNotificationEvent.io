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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEvent extends AllBinaryEventObject
// jfield GameNotificationEvent string seconds basicColor removeable
GameNotificationEvent__sinit := 0
GameNotificationEvent__clinit := method(
    if(GameNotificationEvent__sinit != 0, return 0)
    GameNotificationEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    0
)
GameNotificationEvent__initFields := method(this,
    GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
GameNotificationEvent__init_5 := method(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent,
    l_anyType := 0; l_string := 0; l_seconds := 0; l_basicColor := 0; l_permanent := 0
    l_anyType = p_anyType
    l_string = p_string
    l_seconds = p_seconds
    l_basicColor = p_basicColor
    l_permanent = p_permanent
    AllBinaryEventObject__init_1(this, l_anyType)
    if(jexc != 0, return 0)
    GameNotificationEvent__initFields(this)
    jm_setString_1__hS(this, l_string)
    if(jexc != 0, return 0)
    GameNotificationEvent__uset_seconds(this, l_seconds)
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if(jexc != 0, return 0)
    GameNotificationEvent__uset_removeable(this, l_permanent)
    return 0
    0
)
GameNotificationEvent__new_5 := method(p_anyType, p_string, p_seconds, p_basicColor, p_permanent,
    this := 0
    GameNotificationEvent__clinit()
    this = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent)
    GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
    if(jexc != 0, return 0)
    return this
    0
)
GameNotificationEvent__m_getString_0 := method(this,
    return GameNotificationEvent__uget_string(this)
    return 0
    0
)
GameNotificationEvent__m_getSeconds_0 := method(this,
    return GameNotificationEvent__uget_seconds(this)
    return 0
    0
)
GameNotificationEvent__m_getBasicColorP_0 := method(this,
    return GameNotificationEvent__uget_basicColor(this)
    return 0
    0
)
GameNotificationEvent__m_getPermanent_0 := method(this,
    return GameNotificationEvent__uget_removeable(this)
    return 0
    0
)
GameNotificationEvent__m_setString_1__pS := method(this, p_string,
    l_string := 0
    l_string = p_string
    GameNotificationEvent__uset_string(this, l_string)
    return 0
    0
)
GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    GameNotificationEvent__uset_basicColor(this, l_basicColor)
    return 0
    0
)

