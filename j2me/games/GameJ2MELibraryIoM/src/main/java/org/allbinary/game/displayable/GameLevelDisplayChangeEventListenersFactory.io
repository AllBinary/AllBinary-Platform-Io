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
// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
GameLevelDisplayChangeEventListenersFactory__sinit := 0
GameLevelDisplayChangeEventListenersFactory__sv_instance := 0
GameLevelDisplayChangeEventListenersFactory__sget_instance := method(
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sv_instance
    0
)
GameLevelDisplayChangeEventListenersFactory__sset_instance := method(v,
    GameLevelDisplayChangeEventListenersFactory__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v
    return v
    0
)
GameLevelDisplayChangeEventListenersFactory__clinit := method(
    if(GameLevelDisplayChangeEventListenersFactory__sinit != 0, return 0)
    GameLevelDisplayChangeEventListenersFactory__sinit = 1
    Object__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
    return 0
    0
)
GameLevelDisplayChangeEventListenersFactory__initFields := method(this,
    GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GameLevelDisplayChangeEventListenersFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameLevelDisplayChangeEventListenersFactory__initFields(this)
    0
)
GameLevelDisplayChangeEventListenersFactory__new_0 := method(
    this := 0
    GameLevelDisplayChangeEventListenersFactory__clinit()
    this = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
    GameLevelDisplayChangeEventListenersFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 := method(
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sget_instance()
    return 0
    0
)
GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener := method(this, p_displayChangeEventListener,
    l_displayChangeEventListener := 0
    l_displayChangeEventListener = p_displayChangeEventListener
    jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)
    if(jexc != 0, return 0)
    jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
    if(jexc != 0, return 0)
    return 0
    0
)
GameLevelDisplayChangeEventListenersFactory__m_clear_0 := method(this,
    l_displayChangeEventHandler := 0; l_displayChangeEventListener := 0; l_index := 0; jfirst_N67390 := 0
    l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0()
    if(jexc != 0, return 0)
    l_displayChangeEventListener = 0
    l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
    jfirst_N67390 = 1
    while(true,
        jfirst_N67390 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index)
        if(jexc != 0, break)
        jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
    if(jexc != 0, return 0)
    return 0
    0
)

