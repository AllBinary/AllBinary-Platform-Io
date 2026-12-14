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
// jpackage org.allbinary.ai
// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
ArtificialIntelligence__sinit := 0
ArtificialIntelligence__sv_AI_ID := 0
ArtificialIntelligence__sget_AI_ID := method(
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_AI_ID
    0
)
ArtificialIntelligence__sset_AI_ID := method(v,
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_AI_ID = v
    return v
    0
)
ArtificialIntelligence__sv_instance := 0
ArtificialIntelligence__sget_instance := method(
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_instance
    0
)
ArtificialIntelligence__sset_instance := method(v,
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_instance = v
    return v
    0
)
ArtificialIntelligence__clinit := method(
    if(ArtificialIntelligence__sinit != 0, return 0)
    ArtificialIntelligence__sinit = 1
    Object__clinit()
    ArtificialIntelligence__sv_AI_ID = 2
    ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
    return 0
    0
)
ArtificialIntelligence__initFields := method(this,
    return 0
    0
)
ArtificialIntelligence__s_getInstance_0 := method(
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sget_instance()
    return 0
    0
)
ArtificialIntelligence__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ArtificialIntelligence__initFields(this)
    return 0
    0
)
ArtificialIntelligence__new_0 := method(
    this := 0
    ArtificialIntelligence__clinit()
    this = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
    ArtificialIntelligence__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_layerManager,
    l_layerManager := 0
    l_layerManager = p_layerManager
    return 0
    0
)
ArtificialIntelligence__m_getId_0 := method(this,
    return 1
    return 0
    0
)

