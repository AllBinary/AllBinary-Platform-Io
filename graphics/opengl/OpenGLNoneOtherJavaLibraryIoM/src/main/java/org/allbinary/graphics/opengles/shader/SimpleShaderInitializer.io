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
// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleShaderInitializer extends ShaderInitializer
SimpleShaderInitializer__sinit := 0
SimpleShaderInitializer__sv_instanceC := 0
SimpleShaderInitializer__sget_instanceC := method(
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sv_instanceC
    0
)
SimpleShaderInitializer__sset_instanceC := method(v,
    SimpleShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = v
    return v
    0
)
SimpleShaderInitializer__clinit := method(
    if(SimpleShaderInitializer__sinit != 0, return 0)
    SimpleShaderInitializer__sinit = 1
    ShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
    return 0
    0
)
SimpleShaderInitializer__initFields := method(this,
    return 0
    0
)
SimpleShaderInitializer__init_0 := method(this,
    ShaderInitializer__init_0(this)
    if(jexc != 0, return 0)
    return SimpleShaderInitializer__initFields(this)
    0
)
SimpleShaderInitializer__new_0 := method(
    this := 0
    SimpleShaderInitializer__clinit()
    this = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    SimpleShaderInitializer__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SimpleShaderInitializer__s_getInstance_0 := method(
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sget_instanceC()
    return 0
    0
)

