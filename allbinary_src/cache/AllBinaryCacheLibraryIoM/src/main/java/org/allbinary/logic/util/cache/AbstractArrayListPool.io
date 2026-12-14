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
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
AbstractArrayListPool__sinit := 0
AbstractArrayListPool__clinit := method(
    if(AbstractArrayListPool__sinit != 0, return 0)
    AbstractArrayListPool__sinit = 1
    Object__clinit()
    return 0
    0
)
AbstractArrayListPool__initFields := method(this,
    AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AbstractArrayListPool__init_1 := method(this, p_cacheableInterfaceFactoryInterface,
    l_cacheableInterfaceFactoryInterface := 0
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    AbstractArrayListPool__initFields(this)
    AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface)
    return 0
    0
)
AbstractArrayListPool__new_1 := method(p_cacheableInterfaceFactoryInterface,
    this := 0
    AbstractArrayListPool__clinit()
    this = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
    AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
AbstractArrayListPool__m_clear_0 := method(this,
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
AbstractArrayListPool__m_remove_1__pO__xAny := method(this, p_key,
    l_key := 0
    l_key = p_key
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
AbstractArrayListPool__m_add_1__pO__xCacheableInterface := method(this, p_cacheableInterface,
    l_cacheableInterface := 0
    l_cacheableInterface = p_cacheableInterface
    jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA := method(this, p_cacheableInterfaces,
    l_cacheableInterfaces := 0; l_index := 0; jfirst_N67341 := 0
    l_cacheableInterfaces = p_cacheableInterfaces
    l_index = 0
    jfirst_N67341 = 1
    while(true,
        if((jfirst_N67341 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67341 = 0
        if((if(l_index < jr_alen(l_cacheableInterfaces), 1, 0) != 0) not, break)
        jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

