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
// jpackage org.allbinary.game
// jclass Intermission extends Object implements IntermissionInterface
// jfield Intermission enabled timeElapsedHelper intermissionEnableListener
Intermission__sinit := 0
Intermission__clinit := method(
    if(Intermission__sinit != 0, return 0)
    Intermission__sinit = 1
    Object__clinit()
    return 0
    0
)
Intermission__initFields := method(this,
    Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if(jexc != 0, return 0)
    Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
Intermission__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    Intermission__initFields(this)
    return 0
    0
)
Intermission__new_0 := method(
    this := 0
    Intermission__clinit()
    this = jnew(jcid_Intermission, jsize_Intermission)
    Intermission__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface := method(this, p_enableListener,
    l_enableListener := 0
    l_enableListener = p_enableListener
    Intermission__uset_intermissionEnableListener(this, l_enableListener)
    return 0
    0
)
Intermission__m_getTimeDelayHelper_0 := method(this,
    return Intermission__uget_timeElapsedHelper(this)
    return 0
    0
)
Intermission__m_setEnabled_1__pZ := method(this, p_enabled,
    l_enabled := 0
    l_enabled = p_enabled
    Intermission__uset_enabled(this, l_enabled)
    if(jm_isEnabled_0(this) != 0,
        jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this))
        if(jexc != 0, return 0)
    )
    jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this), l_enabled)
    if(jexc != 0, return 0)
    return 0
    0
)
Intermission__m_isEnabled_0 := method(this,
    return Intermission__uget_enabled(this)
    return 0
    0
)

