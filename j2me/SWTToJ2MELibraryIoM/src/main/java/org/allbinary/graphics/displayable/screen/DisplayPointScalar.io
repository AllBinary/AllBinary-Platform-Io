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
// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
DisplayPointScalar__sinit := 0
DisplayPointScalar__sv_instance := 0
DisplayPointScalar__sget_instance := method(
    DisplayPointScalar__clinit()
    return DisplayPointScalar__sv_instance
    0
)
DisplayPointScalar__sset_instance := method(v,
    DisplayPointScalar__clinit()
    DisplayPointScalar__sv_instance = v
    return v
    0
)
DisplayPointScalar__clinit := method(
    if(DisplayPointScalar__sinit != 0, return 0)
    DisplayPointScalar__sinit = 1
    Object__clinit()
    DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
    return 0
    0
)
DisplayPointScalar__initFields := method(this,
    return 0
    0
)
DisplayPointScalar__s_getInstance_0 := method(
    DisplayPointScalar__clinit()
    return DisplayPointScalar__sget_instance()
    return 0
    0
)
DisplayPointScalar__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DisplayPointScalar__initFields(this)
    return 0
    0
)
DisplayPointScalar__new_0 := method(
    this := 0
    DisplayPointScalar__clinit()
    this = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
    DisplayPointScalar__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DisplayPointScalar__m_processX_1__pI := method(this, p_value,
    l_value := 0
    l_value = p_value
    return l_value
    return 0
    0
)
DisplayPointScalar__m_processY_1__pI := method(this, p_value,
    l_value := 0
    l_value = p_value
    return l_value
    return 0
    0
)
DisplayPointScalar__m_process_1__pO__xGPoint := method(this, p_point,
    l_point := 0
    l_point = p_point
    return l_point
    return 0
    0
)

