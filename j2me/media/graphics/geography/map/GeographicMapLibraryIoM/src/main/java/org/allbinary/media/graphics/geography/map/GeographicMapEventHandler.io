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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
GeographicMapEventHandler__sinit := 0
GeographicMapEventHandler__sv_instance := 0
GeographicMapEventHandler__sget_instance := method(
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sv_instance
    0
)
GeographicMapEventHandler__sset_instance := method(v,
    GeographicMapEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = v
    return v
    0
)
GeographicMapEventHandler__clinit := method(
    if(GeographicMapEventHandler__sinit != 0, return 0)
    GeographicMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
    return 0
    0
)
GeographicMapEventHandler__initFields := method(this,
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapEventHandler__s_getInstance_0 := method(
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sget_instance()
    return 0
    0
)
GeographicMapEventHandler__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    GeographicMapEventHandler__initFields(this)
    return 0
    0
)
GeographicMapEventHandler__new_0 := method(
    this := 0
    GeographicMapEventHandler__clinit()
    this = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    GeographicMapEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer := method(this, p_gameLayer,
    l_gameLayer := 0
    l_gameLayer = p_gameLayer
    if(jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer)) != 0,
        jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
GeographicMapEventHandler__m_removeAllListeners_0 := method(this,
    jm_clear_0(GeographicMapEventHandler__uget_list(this))
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeAllListeners_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapEventHandler__m_fireEvent_0 := method(this,
    l_index := 0; jfirst_N69976 := 0; l_gameLayer := 0; l_e := 0
    l_index = jm_size_0(GeographicMapEventHandler__uget_list(this))
    jfirst_N69976 = 1
    while(true,
        jfirst_N69976 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        while(true,
            l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index)
            if(jexc != 0, break)
            jm_move_0(l_gameLayer)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

