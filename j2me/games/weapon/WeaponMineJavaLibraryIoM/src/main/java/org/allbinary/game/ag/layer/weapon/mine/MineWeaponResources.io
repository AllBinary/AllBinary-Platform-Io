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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
MineWeaponResources__sinit := 0
MineWeaponResources__sv_instance := 0
MineWeaponResources__sget_instance := method(
    MineWeaponResources__clinit()
    return MineWeaponResources__sv_instance
    0
)
MineWeaponResources__sset_instance := method(v,
    MineWeaponResources__clinit()
    MineWeaponResources__sv_instance = v
    return v
    0
)
MineWeaponResources__clinit := method(
    if(MineWeaponResources__sinit != 0, return 0)
    MineWeaponResources__sinit = 1
    BasicGameResources__clinit()
    MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
MineWeaponResources__initFields := method(this,
    MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str(jr_lit("jls_ea1fb9ef31e9757d")))
    if(jexc != 0, return 0)
    MineWeaponResources__uset_DROP_RESOURCE(this, jr_str(jr_lit("jls_6fe5c2e37dd75668")))
    if(jexc != 0, return 0)
    MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str(jr_lit("jls_19ce9d457f561be9")))
    if(jexc != 0, return 0)
    return 0
    0
)
MineWeaponResources__s_getInstance_0 := method(
    MineWeaponResources__clinit()
    if(if(MineWeaponResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        MineWeaponResources__sset_instance(MineWeaponResources__new_0())
        if(jexc != 0, return 0)
    )
    return MineWeaponResources__sget_instance()
    return 0
    0
)
MineWeaponResources__init_0 := method(this,
    l_ROOT := 0; l_SMALL := 0; l_MEDIUM := 0; l_SIZE_FOUR := 0; l_SIZE_FIVE := 0; l_SIZE_SIX := 0; l_SIZE := 0
    BasicGameResources__init_0(this)
    if(jexc != 0, return 0)
    MineWeaponResources__initFields(this)
    l_ROOT = jr_str(jr_lit("jls_8af86e22c0921807"))
    l_SMALL = jr_str(jr_lit("jls_43ec54a7413ea052"))
    l_MEDIUM = l_SMALL
    l_SIZE_FOUR = l_SMALL
    l_SIZE_FIVE = l_SMALL
    l_SIZE_SIX = l_SMALL
    l_SIZE = jr_arrayOfL(list(l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX))
    BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE)
    if(jexc != 0, return 0)
    return 0
    0
)
MineWeaponResources__new_0 := method(
    this := 0
    MineWeaponResources__clinit()
    this = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
    MineWeaponResources__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ea1fb9ef31e9757d", list(47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 116, 101, 120, 116, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103))
jlsc atPut("jls_6fe5c2e37dd75668", list(47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103))
jlsc atPut("jls_19ce9d457f561be9", list(47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 105, 99, 111, 110, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103))
jlsc atPut("jls_8af86e22c0921807", list(47, 109, 105, 110, 101))
jlsc atPut("jls_43ec54a7413ea052", list(95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103))

