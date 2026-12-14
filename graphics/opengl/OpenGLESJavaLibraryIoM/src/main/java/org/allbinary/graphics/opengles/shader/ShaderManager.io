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
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
ShaderManager__sinit := 0
ShaderManager__sv_instance := 0
ShaderManager__sget_instance := method(
    ShaderManager__clinit()
    return ShaderManager__sv_instance
    0
)
ShaderManager__sset_instance := method(v,
    ShaderManager__clinit()
    ShaderManager__sv_instance = v
    return v
    0
)
ShaderManager__clinit := method(
    if(ShaderManager__sinit != 0, return 0)
    ShaderManager__sinit = 1
    Object__clinit()
    ShaderManager__sv_instance = ShaderManager__new_2(0 - 1, 0 - 1)
    return 0
    0
)
ShaderManager__initFields := method(this,
    ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ShaderManager__uset_LOAD_SHADER(this, jr_str(jr_lit("jls_67f99fd1f0361b8d")))
    if(jexc != 0, return 0)
    ShaderManager__uset___VERSION__(this, jr_str(jr_lit("jls_1590c852fbd5fd7f")))
    if(jexc != 0, return 0)
    return 0
    0
)
ShaderManager__s_getInstance_0 := method(
    ShaderManager__clinit()
    return ShaderManager__sget_instance()
    return 0
    0
)
ShaderManager__init_2 := method(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER,
    l_GL_VERTEX_SHADER := 0; l_GL_FRAGMENT_SHADER := 0
    l_GL_VERTEX_SHADER = p_GL_VERTEX_SHADER
    l_GL_FRAGMENT_SHADER = p_GL_FRAGMENT_SHADER
    Object__init_0(this)
    if(jexc != 0, return 0)
    ShaderManager__initFields(this)
    ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER)
    ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER)
    return 0
    0
)
ShaderManager__new_2 := method(p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER,
    this := 0
    ShaderManager__clinit()
    this = jnew(jcid_ShaderManager, jsize_ShaderManager)
    ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    if(jexc != 0, return 0)
    return this
    0
)
ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int := method(this, p_gl, p_resource, p_shaderAsStringArray, p_shaderType,
    l_gl := 0; l_resource := 0; l_shaderAsStringArray := 0; l_shaderType := 0
    l_gl = p_gl
    l_resource = p_resource
    l_shaderAsStringArray = p_shaderAsStringArray
    l_shaderType = p_shaderType
    return (0 - 1)
    return 0
    0
)
ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int := method(this, p_gl, p_resource, p_stringList, p_shaderType,
    l_gl := 0; l_resource := 0; l_stringList := 0; l_shaderType := 0
    l_gl = p_gl
    l_resource = p_resource
    l_stringList = p_stringList
    l_shaderType = p_shaderType
    return (0 - 1)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_67f99fd1f0361b8d", list(108, 111, 97, 100, 83, 104, 97, 100, 101, 114))
jlsc atPut("jls_1590c852fbd5fd7f", list(95, 95, 86, 69, 82, 83, 73, 79, 78, 95, 95))

