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
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
InGameFeatureChoiceGroups__sinit := 0
InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := 0
InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive := method(
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
    0
)
InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive := method(v,
    InGameFeatureChoiceGroups__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
    0
)
InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := 0
InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple := method(
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
    0
)
InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple := method(v,
    InGameFeatureChoiceGroups__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
    0
)
InGameFeatureChoiceGroups__clinit := method(
    if(InGameFeatureChoiceGroups__sinit != 0, return 0)
    InGameFeatureChoiceGroups__sinit = 1
    Object__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0()
    return 0
    0
)
InGameFeatureChoiceGroups__initFields := method(this,
    InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
InGameFeatureChoiceGroups__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InGameFeatureChoiceGroups__initFields(this)
    return 0
    0
)
InGameFeatureChoiceGroups__new_0 := method(
    this := 0
    InGameFeatureChoiceGroups__clinit()
    this = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
    InGameFeatureChoiceGroups__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InGameFeatureChoiceGroups__s_getExclusiveInstance_0 := method(
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
    return 0
    0
)
InGameFeatureChoiceGroups__s_getMultipleInstance_0 := method(
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
    return 0
    0
)
InGameFeatureChoiceGroups__m_get_0 := method(this,
    return InGameFeatureChoiceGroups__uget_hashtable(this)
    return 0
    0
)
InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList := method(this, p_name, p_list,
    l_name := 0; l_list := 0
    l_name = p_name
    l_list = p_list
    jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
    if(jexc != 0, return 0)
    return 0
    0
)

