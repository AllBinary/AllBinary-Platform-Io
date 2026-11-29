//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
GeologicalResource__sinit := 0
GeologicalResource__clinit := method(
    if(GeologicalResource__sinit != 0, return 0)
    GeologicalResource__sinit = 1
    Object__clinit()
    return 0
    0
)
GeologicalResource__initFields := method(this,
    return 0
    0
)
GeologicalResource__init_1 := method(this, p_initTotal,
    l_initTotal := 0
    l_initTotal = p_initTotal
    Object__init_0(this)
    if(jexc != 0, return 0)
    GeologicalResource__initFields(this)
    GeologicalResource__uset_initTotal(this, l_initTotal)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
GeologicalResource__new_1 := method(p_initTotal,
    this := 0
    GeologicalResource__clinit()
    this = jnew(jcid_GeologicalResource, jsize_GeologicalResource)
    GeologicalResource__init_1(this, p_initTotal)
    if(jexc != 0, return 0)
    return this
    0
)
GeologicalResource__m_init_0 := method(this,
    jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this))
    if(jexc != 0, return 0)
    return 0
    0
)
GeologicalResource__m_add_1__pI := method(this, p_value,
    l_value := 0; l_max := 0
    l_value = p_value
    l_max = Integer__sget_MAX_VALUE()
    if(if(ji(jm_getTotal_0(this) + l_value) > l_max, 1, 0) != 0,
        jm_setTotal_1__hI(this, l_max)
        if(jexc != 0, return 0)
    ,
        jm_setTotal_1__hI(this, ji(jm_getTotal_0(this) + l_value))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
GeologicalResource__m_remove_1__pI := method(this, p_value,
    l_value := 0
    l_value = p_value
    if(if(ji(jm_getTotal_0(this) - l_value) < 0, 1, 0) != 0,
        jm_setTotal_1__hI(this, 0)
        if(jexc != 0, return 0)
    ,
        jm_setTotal_1__hI(this, ji(jm_getTotal_0(this) - l_value))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
GeologicalResource__m_getTotal_0 := method(this,
    return GeologicalResource__uget_total(this)
    return 0
    0
)
GeologicalResource__m_setTotal_1__pI := method(this, p_total,
    l_total := 0
    l_total = p_total
    GeologicalResource__uset_total(this, l_total)
    return 0
    0
)

