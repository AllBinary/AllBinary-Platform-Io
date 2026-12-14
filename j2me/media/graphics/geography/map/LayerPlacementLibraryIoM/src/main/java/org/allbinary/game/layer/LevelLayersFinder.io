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
// jpackage org.allbinary.game.layer
// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
LevelLayersFinder__sinit := 0
LevelLayersFinder__sv_instance := 0
LevelLayersFinder__sget_instance := method(
    LevelLayersFinder__clinit()
    return LevelLayersFinder__sv_instance
    0
)
LevelLayersFinder__sset_instance := method(v,
    LevelLayersFinder__clinit()
    LevelLayersFinder__sv_instance = v
    return v
    0
)
LevelLayersFinder__clinit := method(
    if(LevelLayersFinder__sinit != 0, return 0)
    LevelLayersFinder__sinit = 1
    Object__clinit()
    LevelLayersFinder__sv_instance = LevelLayersFinder__new_0()
    return 0
    0
)
LevelLayersFinder__initFields := method(this,
    LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LevelLayersFinder__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LevelLayersFinder__initFields(this)
    0
)
LevelLayersFinder__new_0 := method(
    this := 0
    LevelLayersFinder__clinit()
    this = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
    LevelLayersFinder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LevelLayersFinder__s_getInstance_0 := method(
    LevelLayersFinder__clinit()
    return LevelLayersFinder__sget_instance()
    return 0
    0
)
LevelLayersFinder__m_get_1__pO__xABHashtable := method(this, p_hashtable,
    l_hashtable := 0; l_smallIntegerSingletonFactory := 0; l_list := 0; l_enumeration := 0; l_layerHashtableCanBeNull := 0; l_integerCanBeNull := 0; l_cachedIntegerCanBeNull := 0
    l_hashtable = p_hashtable
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_list = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_enumeration = jm_keys_0(l_hashtable)
    if(jexc != 0, return 0)
    l_layerHashtableCanBeNull = 0
    l_integerCanBeNull = 0
    l_cachedIntegerCanBeNull = 0
    while(jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration) != 0,
        l_layerHashtableCanBeNull = jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration))
        if(jexc != 0, break)
        l_integerCanBeNull = jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID())
        if(jexc != 0, break)
        l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull))
        if(jexc != 0, break)
        if(jnot(jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)) != 0,
            jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return l_list
    return 0
    0
)

