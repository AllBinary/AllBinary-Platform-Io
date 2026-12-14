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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureChoiceGroups extends Object
// jfield GameFeatureChoiceGroups hashtable
GameFeatureChoiceGroups__sinit := 0
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := 0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive := method(
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
    0
)
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive := method(v,
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
    0
)
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := 0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple := method(
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
    0
)
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple := method(v,
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
    0
)
GameFeatureChoiceGroups__clinit := method(
    if(GameFeatureChoiceGroups__sinit != 0, return 0)
    GameFeatureChoiceGroups__sinit = 1
    Object__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0()
    return 0
    0
)
GameFeatureChoiceGroups__initFields := method(this,
    GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
GameFeatureChoiceGroups__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GameFeatureChoiceGroups__initFields(this)
    return 0
    0
)
GameFeatureChoiceGroups__new_0 := method(
    this := 0
    GameFeatureChoiceGroups__clinit()
    this = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
    GameFeatureChoiceGroups__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameFeatureChoiceGroups__s_getExclusiveInstance_0 := method(
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
    return 0
    0
)
GameFeatureChoiceGroups__s_getMultipleInstance_0 := method(
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
    return 0
    0
)
GameFeatureChoiceGroups__m_get_0 := method(this,
    return GameFeatureChoiceGroups__uget_hashtable(this)
    return 0
    0
)
GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList := method(this, p_name, p_list,
    l_name := 0; l_list := 0
    l_name = p_name
    l_list = p_list
    jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
    if(jexc != 0, return 0)
    return 0
    0
)

