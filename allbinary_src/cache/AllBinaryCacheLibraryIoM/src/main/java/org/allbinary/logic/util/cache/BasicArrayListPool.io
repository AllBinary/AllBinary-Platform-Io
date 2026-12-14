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
// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListPool extends AbstractArrayListPool
BasicArrayListPool__sinit := 0
BasicArrayListPool__clinit := method(
    if(BasicArrayListPool__sinit != 0, return 0)
    BasicArrayListPool__sinit = 1
    AbstractArrayListPool__clinit()
    return 0
    0
)
BasicArrayListPool__initFields := method(this,
    return 0
    0
)
BasicArrayListPool__init_1 := method(this, p_cacheableInterfaceFactoryInterface,
    l_cacheableInterfaceFactoryInterface := 0
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    BasicArrayListPool__initFields(this)
    return 0
    0
)
BasicArrayListPool__new_1 := method(p_cacheableInterfaceFactoryInterface,
    this := 0
    BasicArrayListPool__clinit()
    this = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
    BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
BasicArrayListPool__m_clear_0 := method(this,
    jm_clear_0(BasicArrayListPool__uget_buffers(this))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicArrayListPool__m_remove_1__pO__xAny := method(this, p_key,
    l_key := 0; l_size := 0
    l_key = p_key
    l_size = jm_size_0(BasicArrayListPool__uget_buffers(this))
    if(jexc != 0, return 0)
    if(if(l_size > 0, 1, 0) != 0,
        return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji(l_size - 1))
    ,
        return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key)
    )
    return 0
    0
)
BasicArrayListPool__m_addAll_1__pO__xBasicArrayList := method(this, p_usedList,
    l_usedList := 0; l_index := 0; jfirst_N67181 := 0; l_anyType := 0
    l_usedList = p_usedList
    l_index = jm_size_0(l_usedList)
    jfirst_N67181 = 1
    while(true,
        jfirst_N67181 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_anyType = jr_aget(jgetf_objectArray(l_usedList), l_index)
        if(jexc != 0, break)
        jm_add_1__hO__xCacheableInterface(this, l_anyType)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_clear_0(l_usedList)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList := method(this, p_usedList,
    l_usedList := 0; l_index := 0; jfirst_N67421 := 0; l_list := 0
    l_usedList = p_usedList
    l_index = jm_size_0(l_usedList)
    jfirst_N67421 = 1
    while(true,
        jfirst_N67421 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_list = jr_aget(jgetf_objectArray(l_usedList), l_index)
        if(jexc != 0, break)
        if(if(jm_size_0(l_list) == 0, 1, 0) != 0,
            jm_removeAt_1__hI(l_usedList, l_index)
            if(jexc != 0, break)
            jm_add_1__hO__xBasicArrayListCacheable(this, l_list)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)

