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
// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
NullTickable__sinit := 0
NullTickable__sv_SINGLETON := 0
NullTickable__sget_SINGLETON := method(
    NullTickable__clinit()
    return NullTickable__sv_SINGLETON
    0
)
NullTickable__sset_SINGLETON := method(v,
    NullTickable__clinit()
    NullTickable__sv_SINGLETON = v
    return v
    0
)
NullTickable__clinit := method(
    if(NullTickable__sinit != 0, return 0)
    NullTickable__sinit = 1
    Object__clinit()
    NullTickable__sv_SINGLETON = NullTickable__new_0()
    return 0
    0
)
NullTickable__initFields := method(this,
    NullTickable__uset_NAME(this, jr_str(jr_lit("jls_0ad697765fb27b15")))
    if(jexc != 0, return 0)
    return 0
    0
)
NullTickable__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullTickable__initFields(this)
    0
)
NullTickable__new_0 := method(
    this := 0
    NullTickable__clinit()
    this = jnew(jcid_NullTickable, jsize_NullTickable)
    NullTickable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullTickable__s_getInstance_0 := method(
    NullTickable__clinit()
    return NullTickable__sget_SINGLETON()
    return 0
    0
)
NullTickable__m_processTick_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    return 0
    0
)
NullTickable__m_getName_0 := method(this,
    return NullTickable__uget_NAME(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0ad697765fb27b15", list(78, 117, 108, 76, 84, 105, 99, 107, 97, 98, 108, 101))

