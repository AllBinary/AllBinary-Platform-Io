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
// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit := 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON := method(
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
    0
)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON := method(v,
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    return v
    0
)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit := method(
    if(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0, return 0)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    return 0
    0
)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields := method(this,
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
    0
)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 := method(
    this := 0
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    this = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 := method(this,
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 := method(
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
    return 0
    0
)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable := method(this, p_hashtable,
    l_hashtable := 0; l_typeInteger := 0; l_type := 0; l_artificialIntelligenceInterfaceFactoryInterface := 0
    l_hashtable = p_hashtable
    l_typeInteger = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID())
    if(jexc != 0, return 0)
    l_type = jm_intValue_0(l_typeInteger)
    if(jexc != 0, return 0)
    l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji(l_type - 1))
    if(jexc != 0, return 0)
    return l_artificialIntelligenceInterfaceFactoryInterface
    return 0
    0
)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface := method(this, p_artificialIntelligenceInterfaceFactoryInterface,
    l_artificialIntelligenceInterfaceFactoryInterface := 0
    l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface
    jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return 0
    0
)

