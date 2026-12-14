//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
AlwaysRepaintBehavior__sinit := 0
AlwaysRepaintBehavior__sv_instanceC := 0
AlwaysRepaintBehavior__sget_instanceC := method(
    AlwaysRepaintBehavior__clinit()
    return AlwaysRepaintBehavior__sv_instanceC
    0
)
AlwaysRepaintBehavior__sset_instanceC := method(v,
    AlwaysRepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = v
    return v
    0
)
AlwaysRepaintBehavior__clinit := method(
    if(AlwaysRepaintBehavior__sinit != 0, return 0)
    AlwaysRepaintBehavior__sinit = 1
    RepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0()
    return 0
    0
)
AlwaysRepaintBehavior__initFields := method(this,
    AlwaysRepaintBehavior__uset_NAME(this, jr_str(jr_lit("jls_6903fb8155f6dbc6")))
    if(jexc != 0, return 0)
    return 0
    0
)
AlwaysRepaintBehavior__init_0 := method(this,
    RepaintBehavior__init_0(this)
    if(jexc != 0, return 0)
    return AlwaysRepaintBehavior__initFields(this)
    0
)
AlwaysRepaintBehavior__new_0 := method(
    this := 0
    AlwaysRepaintBehavior__clinit()
    this = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
    AlwaysRepaintBehavior__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AlwaysRepaintBehavior__s_getInstance_0 := method(
    AlwaysRepaintBehavior__clinit()
    return AlwaysRepaintBehavior__sget_instanceC()
    return 0
    0
)
AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas := method(this, p_canvas,
    l_canvas := 0; l_features := 0; l_openGLFeatureFactory := 0; l_thread := 0
    l_canvas = p_canvas
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0,
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
        if(jexc != 0, return 0)
    ,
        l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this))
        if(jexc != 0, return 0)
        jm_start_0(l_thread)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas := method(this, p_canvas,
    l_canvas := 0
    l_canvas = p_canvas
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6903fb8155f6dbc6", list(65, 108, 119, 97, 121, 115, 82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114))

