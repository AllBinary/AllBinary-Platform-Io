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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
ResourceLoadingLevelFactory__sinit := 0
ResourceLoadingLevelFactory__sv_instance := 0
ResourceLoadingLevelFactory__sget_instance := method(
    ResourceLoadingLevelFactory__clinit()
    return ResourceLoadingLevelFactory__sv_instance
    0
)
ResourceLoadingLevelFactory__sset_instance := method(v,
    ResourceLoadingLevelFactory__clinit()
    ResourceLoadingLevelFactory__sv_instance = v
    return v
    0
)
ResourceLoadingLevelFactory__clinit := method(
    if(ResourceLoadingLevelFactory__sinit != 0, return 0)
    ResourceLoadingLevelFactory__sinit = 1
    Object__clinit()
    ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0()
    return 0
    0
)
ResourceLoadingLevelFactory__initFields := method(this,
    ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_ccbf4ec740fc4df8")), Integer__sget_MAX_VALUE()))
    if(jexc != 0, return 0)
    ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_ba970c1b06c7b7cc")), ji(Integer__sget_MAX_VALUE() - 1)))
    if(jexc != 0, return 0)
    ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_9581069e571f2eb1")), ji(Integer__sget_MAX_VALUE() - 2)))
    if(jexc != 0, return 0)
    ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_4744d174badb9d9e")), ji(Integer__sget_MAX_VALUE() - 99)))
    if(jexc != 0, return 0)
    ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_87baa64b94ef3a10")), ji(Integer__sget_MAX_VALUE() - 100)))
    if(jexc != 0, return 0)
    ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_f79ae13fb6127ed6")), 0 - 1))
    if(jexc != 0, return 0)
    ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this, jr_arrayOfL(list(ResourceLoadingLevelFactory__uget_LOAD_ALL(this), ResourceLoadingLevelFactory__uget_MAX_LEVEL(this), ResourceLoadingLevelFactory__uget_LEVEL(this), ResourceLoadingLevelFactory__uget_LOAD_GAME(this), ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this), ResourceLoadingLevelFactory__uget_LOAD_EARLY(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
ResourceLoadingLevelFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ResourceLoadingLevelFactory__initFields(this)
    0
)
ResourceLoadingLevelFactory__new_0 := method(
    this := 0
    ResourceLoadingLevelFactory__clinit()
    this = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
    ResourceLoadingLevelFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ResourceLoadingLevelFactory__s_getInstance_0 := method(
    ResourceLoadingLevelFactory__clinit()
    return ResourceLoadingLevelFactory__sget_instance()
    return 0
    0
)
ResourceLoadingLevelFactory__m_getLevelString_1__pI := method(this, p_level,
    l_level := 0; l_index := 0; jfirst_N66737 := 0
    l_level = p_level
    l_index = 0
    jfirst_N66737 = 1
    while(true,
        if((jfirst_N66737 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66737 = 0
        if((if(l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this)), 1, 0) != 0) not, break)
        if(if(l_level == jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)), 1, 0) != 0, return jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)))
    )
    if(jexc != 0, return 0)
    return jr_strOfLong(l_level)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ccbf4ec740fc4df8", list(76, 111, 97, 100, 32, 69, 97, 114, 108, 121))
jlsc atPut("jls_ba970c1b06c7b7cc", list(76, 111, 97, 100, 32, 84, 111, 117, 99, 104))
jlsc atPut("jls_9581069e571f2eb1", list(76, 111, 97, 100, 32, 71, 97, 109, 101))
jlsc atPut("jls_4744d174badb9d9e", list(76, 101, 118, 101, 108))
jlsc atPut("jls_87baa64b94ef3a10", list(77, 97, 120, 32, 76, 101, 118, 101, 108))
jlsc atPut("jls_f79ae13fb6127ed6", list(76, 111, 97, 100, 32, 65, 108, 108))

