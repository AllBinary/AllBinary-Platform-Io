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
// jpackage org.allbinary.game.input
// jclass TextNotificationUtil extends Object
// jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
TextNotificationUtil__sinit := 0
TextNotificationUtil__sv_instance := 0
TextNotificationUtil__sget_instance := method(
    TextNotificationUtil__clinit()
    return TextNotificationUtil__sv_instance
    0
)
TextNotificationUtil__sset_instance := method(v,
    TextNotificationUtil__clinit()
    TextNotificationUtil__sv_instance = v
    return v
    0
)
TextNotificationUtil__clinit := method(
    if(TextNotificationUtil__sinit != 0, return 0)
    TextNotificationUtil__sinit = 1
    Object__clinit()
    TextNotificationUtil__sv_instance = TextNotificationUtil__new_0()
    return 0
    0
)
TextNotificationUtil__initFields := method(this,
    TextNotificationUtil__uset_TWO(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2))
    if(jexc != 0, return 0)
    TextNotificationUtil__uset_FALSE(this, jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    TextNotificationUtil__uset_gameNotificationEventHandler(this, GameNotificationEventHandler__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TextNotificationUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TextNotificationUtil__initFields(this)
    0
)
TextNotificationUtil__new_0 := method(
    this := 0
    TextNotificationUtil__clinit()
    this = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil)
    TextNotificationUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TextNotificationUtil__s_getInstance_0 := method(
    TextNotificationUtil__clinit()
    return TextNotificationUtil__sget_instance()
    return 0
    0
)
TextNotificationUtil__m_fireError_1__pS := method(this, p_message,
    l_message := 0
    l_message = p_message
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_fire_1__hS(this, l_message)
    if(jexc != 0, return 0)
    return 0
    0
)
TextNotificationUtil__m_fireNew_1__pS := method(this, p_message,
    l_message := 0
    l_message = p_message
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_fire_1__hS(this, l_message)
    if(jexc != 0, return 0)
    return 0
    0
)
TextNotificationUtil__m_fireSuccess_1__pS := method(this, p_message,
    l_message := 0
    l_message = p_message
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_fire_1__hS(this, l_message)
    if(jexc != 0, return 0)
    return 0
    0
)
TextNotificationUtil__m_fire_1__pS := method(this, p_message,
    l_message := 0; l_gameNotificationEvent := 0
    l_message = p_message
    l_gameNotificationEvent = GameNotificationEvent__new_5(this, l_message, TextNotificationUtil__uget_TWO(this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this))
    if(jexc != 0, return 0)
    jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler(this), l_gameNotificationEvent)
    if(jexc != 0, return 0)
    return 0
    0
)

