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
// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
LayerManagerNoDebug__sinit := 0
LayerManagerNoDebug__sv_instance := 0
LayerManagerNoDebug__sget_instance := method(
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sv_instance
    0
)
LayerManagerNoDebug__sset_instance := method(v,
    LayerManagerNoDebug__clinit()
    LayerManagerNoDebug__sv_instance = v
    return v
    0
)
LayerManagerNoDebug__clinit := method(
    if(LayerManagerNoDebug__sinit != 0, return 0)
    LayerManagerNoDebug__sinit = 1
    LayerManagerLoggingBase__clinit()
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
    return 0
    0
)
LayerManagerNoDebug__initFields := method(this,
    return 0
    0
)
LayerManagerNoDebug__init_0 := method(this,
    LayerManagerLoggingBase__init_0(this)
    if(jexc != 0, return 0)
    return LayerManagerNoDebug__initFields(this)
    0
)
LayerManagerNoDebug__new_0 := method(
    this := 0
    LayerManagerNoDebug__clinit()
    this = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    LayerManagerNoDebug__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LayerManagerNoDebug__s_getInstance_0 := method(
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sget_instance()
    return 0
    0
)

