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
// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
ChangedGameFeatureListener__sinit := 0
ChangedGameFeatureListener__sv_gameFeatureListener := 0
ChangedGameFeatureListener__sget_gameFeatureListener := method(
    ChangedGameFeatureListener__clinit()
    return ChangedGameFeatureListener__sv_gameFeatureListener
    0
)
ChangedGameFeatureListener__sset_gameFeatureListener := method(v,
    ChangedGameFeatureListener__clinit()
    ChangedGameFeatureListener__sv_gameFeatureListener = v
    return v
    0
)
ChangedGameFeatureListener__clinit := method(
    if(ChangedGameFeatureListener__sinit != 0, return 0)
    ChangedGameFeatureListener__sinit = 1
    BaseChangedGameFeatureListener__clinit()
    ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
    return 0
    0
)
ChangedGameFeatureListener__initFields := method(this,
    return 0
    0
)
ChangedGameFeatureListener__init_0 := method(this,
    BaseChangedGameFeatureListener__init_0(this)
    if(jexc != 0, return 0)
    return ChangedGameFeatureListener__initFields(this)
    0
)
ChangedGameFeatureListener__new_0 := method(
    this := 0
    ChangedGameFeatureListener__clinit()
    this = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
    ChangedGameFeatureListener__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ChangedGameFeatureListener__s_getInstance_0 := method(
    ChangedGameFeatureListener__clinit()
    return ChangedGameFeatureListener__sget_gameFeatureListener()
    return 0
    0
)
ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration := method(this, p_gameConfiguration,
    l_gameConfiguration := 0
    l_gameConfiguration = p_gameConfiguration
    return jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration)
    return 0
    0
)

