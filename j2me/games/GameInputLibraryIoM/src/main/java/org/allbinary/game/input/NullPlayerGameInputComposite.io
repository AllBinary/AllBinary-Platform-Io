//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
NullPlayerGameInputComposite__sinit := 0
NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := 0
NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE := method(
    NullPlayerGameInputComposite__clinit()
    return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
    0
)
NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE := method(v,
    NullPlayerGameInputComposite__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
    return v
    0
)
NullPlayerGameInputComposite__clinit := method(
    if(NullPlayerGameInputComposite__sinit != 0, return 0)
    NullPlayerGameInputComposite__sinit = 1
    Object__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0()
    return 0
    0
)
NullPlayerGameInputComposite__initFields := method(this,
    return 0
    0
)
NullPlayerGameInputComposite__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullPlayerGameInputComposite__initFields(this)
    0
)
NullPlayerGameInputComposite__new_0 := method(
    this := 0
    NullPlayerGameInputComposite__clinit()
    this = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
    NullPlayerGameInputComposite__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullPlayerGameInputComposite__m_getName_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager := method(this, p_layerManager,
    l_layerManager := 0
    l_layerManager = p_layerManager
    return 0
    0
)
NullPlayerGameInputComposite__m_initInputProcessors_0 := method(this,
    return 0
    0
)
NullPlayerGameInputComposite__m_getPlayerGameInput_0 := method(this,
    return NoPlayerGameInput__s_getInstance_0()
    return 0
    0
)

