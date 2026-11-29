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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
BasicHudFactory__sinit := 0
BasicHudFactory__sv_instance := 0
BasicHudFactory__sget_instance := method(
    BasicHudFactory__clinit()
    return BasicHudFactory__sv_instance
    0
)
BasicHudFactory__sset_instance := method(v,
    BasicHudFactory__clinit()
    BasicHudFactory__sv_instance = v
    return v
    0
)
BasicHudFactory__clinit := method(
    if(BasicHudFactory__sinit != 0, return 0)
    BasicHudFactory__sinit = 1
    Object__clinit()
    BasicHudFactory__sv_instance = BasicHudFactory__new_0()
    return 0
    0
)
BasicHudFactory__initFields := method(this,
    BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str(jr_lit("jls_56396be42536bc25")))
    if(jexc != 0, return 0)
    BasicHudFactory__uset_VERTICAL(this, 0)
    if(jexc != 0, return 0)
    BasicHudFactory__uset_HORIZONTAL(this, 1)
    if(jexc != 0, return 0)
    BasicHudFactory__uset_BOTTOMLEFT(this, 0)
    if(jexc != 0, return 0)
    BasicHudFactory__uset_BOTTOMRIGHT(this, 1)
    if(jexc != 0, return 0)
    BasicHudFactory__uset_TOPLEFT(this, 2)
    if(jexc != 0, return 0)
    BasicHudFactory__uset_TOPRIGHT(this, 3)
    if(jexc != 0, return 0)
    BasicHudFactory__uset_BOTTOMCENTER(this, 4)
    if(jexc != 0, return 0)
    BasicHudFactory__uset_TOPCENTER(this, 5)
    if(jexc != 0, return 0)
    BasicHudFactory__uset_ABSOLUTE(this, 6)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicHudFactory__s_getInstance_0 := method(
    BasicHudFactory__clinit()
    return BasicHudFactory__sget_instance()
    return 0
    0
)
BasicHudFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicHudFactory__initFields(this)
    return 0
    0
)
BasicHudFactory__new_0 := method(
    this := 0
    BasicHudFactory__clinit()
    this = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory)
    BasicHudFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_56396be42536bc25", list(79, 110, 108, 121, 32, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 32, 105, 115, 32, 65, 108, 108, 111, 119, 101, 100, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121))

