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
// jpackage org.allbinary.game.collision
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
CollisionTypeFactory__sinit := 0
CollisionTypeFactory__sv_SINGLETON := 0
CollisionTypeFactory__sget_SINGLETON := method(
    CollisionTypeFactory__clinit()
    return CollisionTypeFactory__sv_SINGLETON
    0
)
CollisionTypeFactory__sset_SINGLETON := method(v,
    CollisionTypeFactory__clinit()
    CollisionTypeFactory__sv_SINGLETON = v
    return v
    0
)
CollisionTypeFactory__clinit := method(
    if(CollisionTypeFactory__sinit != 0, return 0)
    CollisionTypeFactory__sinit = 1
    Object__clinit()
    CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0()
    return 0
    0
)
CollisionTypeFactory__initFields := method(this,
    CollisionTypeFactory__uset_NONE(this, CollisionType__new_1(jr_str(jr_lit("jls_94b29531397ac579"))))
    if(jexc != 0, return 0)
    CollisionTypeFactory__uset_DAMAGE(this, CollisionType__new_1(jr_str(jr_lit("jls_695796ae11b1667f"))))
    if(jexc != 0, return 0)
    CollisionTypeFactory__uset_PICKUP(this, CollisionType__new_1(jr_str(jr_lit("jls_8062a556350737af"))))
    if(jexc != 0, return 0)
    CollisionTypeFactory__uset_COLLISION(this, CollisionType__new_1(jr_str(jr_lit("jls_e77a7783bf5b1ddb"))))
    if(jexc != 0, return 0)
    return 0
    0
)
CollisionTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CollisionTypeFactory__initFields(this)
    0
)
CollisionTypeFactory__new_0 := method(
    this := 0
    CollisionTypeFactory__clinit()
    this = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)
    CollisionTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CollisionTypeFactory__s_getInstance_0 := method(
    CollisionTypeFactory__clinit()
    return CollisionTypeFactory__sget_SINGLETON()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_94b29531397ac579", list(78, 111, 110, 101))
jlsc atPut("jls_695796ae11b1667f", list(68, 97, 109, 97, 103, 101))
jlsc atPut("jls_8062a556350737af", list(80, 105, 99, 107, 117, 112))
jlsc atPut("jls_e77a7783bf5b1ddb", list(67, 111, 108, 108, 105, 115, 105, 111, 110))

