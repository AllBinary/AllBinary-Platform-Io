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
// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil eventListenerInterfaceList
BasicEventHandler__sinit := 0
BasicEventHandler__sv_PERFORMANCE_MESSAGE := 0
BasicEventHandler__sget_PERFORMANCE_MESSAGE := method(
    BasicEventHandler__clinit()
    return BasicEventHandler__sv_PERFORMANCE_MESSAGE
    0
)
BasicEventHandler__sset_PERFORMANCE_MESSAGE := method(v,
    BasicEventHandler__clinit()
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = v
    return v
    0
)
BasicEventHandler__clinit := method(
    if(BasicEventHandler__sinit != 0, return 0)
    BasicEventHandler__sinit = 1
    Object__clinit()
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_str(jr_lit("jls_5f769069c36bc5b8"))
    return 0
    0
)
BasicEventHandler__initFields := method(this,
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicEventHandler__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicEventHandler__initFields(this)
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicEventHandler__new_0 := method(
    this := 0
    BasicEventHandler__clinit()
    this = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicEventHandler__m_toString_0 := method(this,
    l_stringBuffer := 0; l_LISTENER := 0; l_eventListenerInterface := 0; l_index := 0; l_e := 0; l_commonStrings := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_LISTENER = jr_str(jr_lit("jls_8ce2d422c1cccaf4"))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3de369829468f169")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))
    if(jexc != 0, return 0)
    l_eventListenerInterface = 0
    l_index = 0
    while(if(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)), 1, 0) != 0,
        while(true,
            l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, l_LISTENER)
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xEventListenerInterface(StringUtil__s_getInstance_0(), l_eventListenerInterface))
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, break)
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_index = ji(l_index + 1)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
BasicEventHandler__m_removeAllListeners_0 := method(this,
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    if(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)) != 0,
        jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    if(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)) != 0,
        jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface := method(this, p_eventListenerInterface,
    l_eventListenerInterface := 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0; l_index := 0; l_eventListenerInterface := 0; l_e := 0; l_commonStrings := 0
    l_eventObject = p_eventObject
    l_index = 0
    l_eventListenerInterface = 0
    while(if(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)), 1, 0) != 0,
        while(true,
            l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
            if(jexc != 0, break)
            jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, break)
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_index = ji(l_index + 1)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface := method(this, p_eventObject, p_eventListenerInterface,
    l_eventObject := 0; l_eventListenerInterface := 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicEventHandler__m_getEventListenerInterfaceListP_0 := method(this,
    return BasicEventHandler__uget_eventListenerInterfaceList(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5f769069c36bc5b8", list(85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110))
jlsc atPut("jls_8ce2d422c1cccaf4", list(32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32))
jlsc atPut("jls_3de369829468f169", list(84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32))

