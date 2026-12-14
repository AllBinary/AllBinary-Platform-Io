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
// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
BasicWeaponPartCircularPool__sinit := 0
BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := 0
BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := method(
    BasicWeaponPartCircularPool__clinit()
    return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
    0
)
BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := method(v,
    BasicWeaponPartCircularPool__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
    return v
    0
)
BasicWeaponPartCircularPool__clinit := method(
    if(BasicWeaponPartCircularPool__sinit != 0, return 0)
    BasicWeaponPartCircularPool__sinit = 1
    Object__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0()
    return 0
    0
)
BasicWeaponPartCircularPool__initFields := method(this,
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWeaponPartCircularPool__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BasicWeaponPartCircularPool__initFields(this)
    0
)
BasicWeaponPartCircularPool__new_0 := method(
    this := 0
    BasicWeaponPartCircularPool__clinit()
    this = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
    BasicWeaponPartCircularPool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface := method(this, p_basicWeaponPartFactoryInterface,
    l_basicWeaponPartFactoryInterface := 0
    l_basicWeaponPartFactoryInterface = p_basicWeaponPartFactoryInterface
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship := method(this, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship,
    l_sourceLayerInterface := 0; l_weaponProperties := 0; l_scoreableInterface := 0; l_relativeRelationship := 0
    l_sourceLayerInterface = p_sourceLayerInterface
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
    l_relativeRelationship = p_relativeRelationship
    jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if(jexc != 0, return 0)
    return BasicWeaponPartCircularPool__uget_basicWeaponPart(this)
    return 0
    0
)

