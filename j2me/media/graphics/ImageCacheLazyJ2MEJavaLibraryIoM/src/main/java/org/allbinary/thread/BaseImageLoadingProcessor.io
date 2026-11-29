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
// jpackage org.allbinary.thread
// jclass BaseImageLoadingProcessor extends Object
BaseImageLoadingProcessor__sinit := 0
BaseImageLoadingProcessor__sv_instance := 0
BaseImageLoadingProcessor__sget_instance := method(
    BaseImageLoadingProcessor__clinit()
    return BaseImageLoadingProcessor__sv_instance
    0
)
BaseImageLoadingProcessor__sset_instance := method(v,
    BaseImageLoadingProcessor__clinit()
    BaseImageLoadingProcessor__sv_instance = v
    return v
    0
)
BaseImageLoadingProcessor__clinit := method(
    if(BaseImageLoadingProcessor__sinit != 0, return 0)
    BaseImageLoadingProcessor__sinit = 1
    Object__clinit()
    BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0()
    return 0
    0
)
BaseImageLoadingProcessor__initFields := method(this,
    return 0
    0
)
BaseImageLoadingProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BaseImageLoadingProcessor__initFields(this)
    0
)
BaseImageLoadingProcessor__new_0 := method(
    this := 0
    BaseImageLoadingProcessor__clinit()
    this = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
    BaseImageLoadingProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BaseImageLoadingProcessor__s_getInstance_0 := method(
    BaseImageLoadingProcessor__clinit()
    return BaseImageLoadingProcessor__sget_instance()
    return 0
    0
)
BaseImageLoadingProcessor__m_runTask_0 := method(this,
    return 0
    0
)

