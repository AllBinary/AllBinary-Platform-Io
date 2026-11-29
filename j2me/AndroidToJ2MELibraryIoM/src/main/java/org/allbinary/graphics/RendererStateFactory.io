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
// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
RendererStateFactory__sinit := 0
RendererStateFactory__sv_instance := 0
RendererStateFactory__sget_instance := method(
    RendererStateFactory__clinit()
    return RendererStateFactory__sv_instance
    0
)
RendererStateFactory__sset_instance := method(v,
    RendererStateFactory__clinit()
    RendererStateFactory__sv_instance = v
    return v
    0
)
RendererStateFactory__clinit := method(
    if(RendererStateFactory__sinit != 0, return 0)
    RendererStateFactory__sinit = 1
    Object__clinit()
    RendererStateFactory__sv_instance = RendererStateFactory__new_0()
    return 0
    0
)
RendererStateFactory__initFields := method(this,
    RendererStateFactory__uset_loaded(this, 0)
    if(jexc != 0, return 0)
    RendererStateFactory__uset_surfaceChanged(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
RendererStateFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return RendererStateFactory__initFields(this)
    0
)
RendererStateFactory__new_0 := method(
    this := 0
    RendererStateFactory__clinit()
    this = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
    RendererStateFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RendererStateFactory__s_getInstance_0 := method(
    RendererStateFactory__clinit()
    return RendererStateFactory__sget_instance()
    return 0
    0
)
RendererStateFactory__m_setLoaded_1__pZ := method(this, p_loaded,
    l_loaded := 0
    l_loaded = p_loaded
    RendererStateFactory__uset_loaded(this, l_loaded)
    return 0
    0
)
RendererStateFactory__m_isLoaded_0 := method(this,
    return RendererStateFactory__uget_loaded(this)
    return 0
    0
)
RendererStateFactory__m_setSurfaceChanged_1__pZ := method(this, p_initialized,
    l_initialized := 0
    l_initialized = p_initialized
    RendererStateFactory__uset_surfaceChanged(this, l_initialized)
    return 0
    0
)
RendererStateFactory__m_isSurfaceChanged_0 := method(this,
    return RendererStateFactory__uget_surfaceChanged(this)
    return 0
    0
)

