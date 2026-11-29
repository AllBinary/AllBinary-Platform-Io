//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.animation
// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
ShapeTypeFactory__sinit := 0
ShapeTypeFactory__sv_instance := 0
ShapeTypeFactory__sget_instance := method(
    ShapeTypeFactory__clinit()
    return ShapeTypeFactory__sv_instance
    0
)
ShapeTypeFactory__sset_instance := method(v,
    ShapeTypeFactory__clinit()
    ShapeTypeFactory__sv_instance = v
    return v
    0
)
ShapeTypeFactory__clinit := method(
    if(ShapeTypeFactory__sinit != 0, return 0)
    ShapeTypeFactory__sinit = 1
    Object__clinit()
    ShapeTypeFactory__sv_instance = ShapeTypeFactory__new_0()
    return 0
    0
)
ShapeTypeFactory__initFields := method(this,
    ShapeTypeFactory__uset_KEY_LINE(this, jr_str(jr_lit("jls_b408e6c3a3b522d9")))
    if(jexc != 0, return 0)
    ShapeTypeFactory__uset_KEY_CIRCLE(this, jr_str(jr_lit("jls_26dde35176a47ae6")))
    if(jexc != 0, return 0)
    ShapeTypeFactory__uset_KEY_RECTANGLE(this, jr_str(jr_lit("jls_31d6015d9b2dfacb")))
    if(jexc != 0, return 0)
    ShapeTypeFactory__uset_KEY_RECT(this, jr_str(jr_lit("jls_eb0cb4542cb1c438")))
    if(jexc != 0, return 0)
    return 0
    0
)
ShapeTypeFactory__s_getInstance_0 := method(
    ShapeTypeFactory__clinit()
    return ShapeTypeFactory__sget_instance()
    return 0
    0
)
ShapeTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ShapeTypeFactory__initFields(this)
    ShapeTypeFactory__uset_LINE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this)))
    if(jexc != 0, return 0)
    ShapeTypeFactory__uset_CIRCLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this)))
    if(jexc != 0, return 0)
    ShapeTypeFactory__uset_RECTANGLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
ShapeTypeFactory__new_0 := method(
    this := 0
    ShapeTypeFactory__clinit()
    this = jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory)
    ShapeTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b408e6c3a3b522d9", list(108, 105, 110, 101))
jlsc atPut("jls_26dde35176a47ae6", list(99, 105, 114, 99, 108, 101))
jlsc atPut("jls_31d6015d9b2dfacb", list(114, 101, 99, 116, 97, 110, 103, 108, 101))
jlsc atPut("jls_eb0cb4542cb1c438", list(114, 101, 99, 116))

