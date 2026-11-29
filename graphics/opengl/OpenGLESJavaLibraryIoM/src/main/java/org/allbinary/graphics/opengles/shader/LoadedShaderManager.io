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
// jclass LoadedShaderManager extends Object
LoadedShaderManager__sinit := 0
LoadedShaderManager__sv_instance := 0
LoadedShaderManager__sget_instance := method(
    LoadedShaderManager__clinit()
    return LoadedShaderManager__sv_instance
    0
)
LoadedShaderManager__sset_instance := method(v,
    LoadedShaderManager__clinit()
    LoadedShaderManager__sv_instance = v
    return v
    0
)
LoadedShaderManager__clinit := method(
    if(LoadedShaderManager__sinit != 0, return 0)
    LoadedShaderManager__sinit = 1
    Object__clinit()
    LoadedShaderManager__sv_instance = ShaderManager__new_2(0 - 1, 0 - 1)
    return 0
    0
)
LoadedShaderManager__initFields := method(this,
    return 0
    0
)
LoadedShaderManager__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LoadedShaderManager__initFields(this)
    0
)
LoadedShaderManager__new_0 := method(
    this := 0
    LoadedShaderManager__clinit()
    this = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
    LoadedShaderManager__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LoadedShaderManager__s_getInstance_0 := method(
    LoadedShaderManager__clinit()
    return LoadedShaderManager__sget_instance()
    return 0
    0
)

