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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
MultiPlayerGameLayer__sinit := 0
MultiPlayerGameLayer__clinit := method(
    if(MultiPlayerGameLayer__sinit != 0, return 0)
    MultiPlayerGameLayer__sinit = 1
    CollidableDestroyableDamageableLayer__clinit()
    return 0
    0
)
MultiPlayerGameLayer__initFields := method(this,
    return 0
    0
)
MultiPlayerGameLayer__init_5 := method(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition,
    l_remoteInfo := 0; l_groupInterface := 0; l_name := 0; l_layerInfo := 0; l_viewPosition := 0
    l_remoteInfo = p_remoteInfo
    l_groupInterface = p_groupInterface
    l_name = p_name
    l_layerInfo = p_layerInfo
    l_viewPosition = p_viewPosition
    CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition)
    if(jexc != 0, return 0)
    MultiPlayerGameLayer__initFields(this)
    return 0
    0
)
MultiPlayerGameLayer__new_5 := method(p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition,
    this := 0
    MultiPlayerGameLayer__clinit()
    this = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
    MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    if(jexc != 0, return 0)
    return this
    0
)
MultiPlayerGameLayer__m_getMultiplayerBehavior_0 := method(this,
    return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR()
    return 0
    0
)
MultiPlayerGameLayer__m_setPingInfo_1__pZ := method(this, p_show,
    l_show := 0
    l_show = p_show
    return 0
    0
)
MultiPlayerGameLayer__m_setFiring_1__pI := method(this, p_firing,
    l_firing := 0
    l_firing = p_firing
    return 0
    0
)
MultiPlayerGameLayer__m_getFiring_0 := method(this,
    return 0
    return 0
    0
)

