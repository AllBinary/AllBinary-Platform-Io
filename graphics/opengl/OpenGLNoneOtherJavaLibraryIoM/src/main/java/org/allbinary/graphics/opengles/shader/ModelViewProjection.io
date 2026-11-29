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
// jclass ModelViewProjection extends Object
ModelViewProjection__sinit := 0
ModelViewProjection__sv_instance := 0
ModelViewProjection__sget_instance := method(
    ModelViewProjection__clinit()
    return ModelViewProjection__sv_instance
    0
)
ModelViewProjection__sset_instance := method(v,
    ModelViewProjection__clinit()
    ModelViewProjection__sv_instance = v
    return v
    0
)
ModelViewProjection__clinit := method(
    if(ModelViewProjection__sinit != 0, return 0)
    ModelViewProjection__sinit = 1
    Object__clinit()
    ModelViewProjection__sv_instance = ModelViewProjection__new_0()
    return 0
    0
)
ModelViewProjection__initFields := method(this,
    return 0
    0
)
ModelViewProjection__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ModelViewProjection__initFields(this)
    0
)
ModelViewProjection__new_0 := method(
    this := 0
    ModelViewProjection__clinit()
    this = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
    ModelViewProjection__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ModelViewProjection__s_getInstance_0 := method(
    ModelViewProjection__clinit()
    return ModelViewProjection__sget_instance()
    return 0
    0
)
ModelViewProjection__m_get_0 := method(this,
    return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())
    return 0
    0
)

