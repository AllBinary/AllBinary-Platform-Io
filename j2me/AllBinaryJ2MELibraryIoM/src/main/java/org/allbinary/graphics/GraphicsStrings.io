//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics
// jclass GraphicsStrings extends Object
// jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
GraphicsStrings__sinit := 0
GraphicsStrings__sv_instance := 0
GraphicsStrings__sget_instance := method(
    GraphicsStrings__clinit()
    return GraphicsStrings__sv_instance
    0
)
GraphicsStrings__sset_instance := method(v,
    GraphicsStrings__clinit()
    GraphicsStrings__sv_instance = v
    return v
    0
)
GraphicsStrings__clinit := method(
    if(GraphicsStrings__sinit != 0, return 0)
    GraphicsStrings__sinit = 1
    Object__clinit()
    GraphicsStrings__sv_instance = GraphicsStrings__new_0()
    return 0
    0
)
GraphicsStrings__initFields := method(this,
    GraphicsStrings__uset_ANIMATION(this, jr_str(jr_lit("jls_6844b8b734a24680")))
    if(jexc != 0, return 0)
    GraphicsStrings__uset_ANGLE(this, jr_str(jr_lit("jls_f8fa6c3b1be9e111")))
    if(jexc != 0, return 0)
    GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str(jr_lit("jls_620ac867ae388828")))
    if(jexc != 0, return 0)
    GraphicsStrings__uset_ROTATION(this, jr_str(jr_lit("jls_b5f12e1838f34b92")))
    if(jexc != 0, return 0)
    GraphicsStrings__uset_OPACITY(this, jr_str(jr_lit("jls_1ef6962c592f9a87")))
    if(jexc != 0, return 0)
    GraphicsStrings__uset_HTML(this, jr_str(jr_lit("jls_cef66026ac6a040a")))
    if(jexc != 0, return 0)
    GraphicsStrings__uset_WIDTH(this, jr_str(jr_lit("jls_af00f351c15c4cfe")))
    if(jexc != 0, return 0)
    GraphicsStrings__uset_HEIGHT(this, jr_str(jr_lit("jls_0fb122270860d133")))
    if(jexc != 0, return 0)
    return 0
    0
)
GraphicsStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GraphicsStrings__initFields(this)
    0
)
GraphicsStrings__new_0 := method(
    this := 0
    GraphicsStrings__clinit()
    this = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings)
    GraphicsStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GraphicsStrings__s_getInstance_0 := method(
    GraphicsStrings__clinit()
    return GraphicsStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6844b8b734a24680", list(97, 110, 105, 109, 97, 116, 105, 111, 110))
jlsc atPut("jls_f8fa6c3b1be9e111", list(97, 110, 103, 108, 101))
jlsc atPut("jls_620ac867ae388828", list(109, 111, 118, 101, 109, 101, 110, 116, 95, 97, 110, 103, 108, 101))
jlsc atPut("jls_b5f12e1838f34b92", list(114, 111, 116, 97, 116, 105, 111, 110))
jlsc atPut("jls_1ef6962c592f9a87", list(111, 112, 97, 99, 105, 116, 121))
jlsc atPut("jls_cef66026ac6a040a", list(72, 84, 77, 76))
jlsc atPut("jls_af00f351c15c4cfe", list(119, 105, 100, 116, 104))
jlsc atPut("jls_0fb122270860d133", list(104, 101, 105, 103, 104, 116))

