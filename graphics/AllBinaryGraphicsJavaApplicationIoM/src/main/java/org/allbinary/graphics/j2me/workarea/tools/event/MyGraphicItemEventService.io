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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
MyGraphicItemEventService__sinit := 0
MyGraphicItemEventService__sv_listenerList := 0
MyGraphicItemEventService__sget_listenerList := method(
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_listenerList
    0
)
MyGraphicItemEventService__sset_listenerList := method(v,
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_listenerList = v
    return v
    0
)
MyGraphicItemEventService__sv_DELETE := 0
MyGraphicItemEventService__sget_DELETE := method(
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DELETE
    0
)
MyGraphicItemEventService__sset_DELETE := method(v,
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DELETE = v
    return v
    0
)
MyGraphicItemEventService__sv_DESELECT := 0
MyGraphicItemEventService__sget_DESELECT := method(
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DESELECT
    0
)
MyGraphicItemEventService__sset_DESELECT := method(v,
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DESELECT = v
    return v
    0
)
MyGraphicItemEventService__sv_SELECT := 0
MyGraphicItemEventService__sget_SELECT := method(
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_SELECT
    0
)
MyGraphicItemEventService__sset_SELECT := method(v,
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_SELECT = v
    return v
    0
)
MyGraphicItemEventService__sv_DUPLICATE := 0
MyGraphicItemEventService__sget_DUPLICATE := method(
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DUPLICATE
    0
)
MyGraphicItemEventService__sset_DUPLICATE := method(v,
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DUPLICATE = v
    return v
    0
)
MyGraphicItemEventService__sv_ROTATE := 0
MyGraphicItemEventService__sget_ROTATE := method(
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_ROTATE
    0
)
MyGraphicItemEventService__sset_ROTATE := method(v,
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_ROTATE = v
    return v
    0
)
MyGraphicItemEventService__clinit := method(
    if(MyGraphicItemEventService__sinit != 0, return 0)
    MyGraphicItemEventService__sinit = 1
    Object__clinit()
    MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
    MyGraphicItemEventService__sv_DELETE = jr_str(jr_lit("jls_1b85f341c1c5e1dc"))
    MyGraphicItemEventService__sv_DESELECT = jr_str(jr_lit("jls_9b7c99b7d9af0173"))
    MyGraphicItemEventService__sv_SELECT = jr_str(jr_lit("jls_d59fbeeb9d604eca"))
    MyGraphicItemEventService__sv_DUPLICATE = jr_str(jr_lit("jls_fa4ee170eb67fd71"))
    MyGraphicItemEventService__sv_ROTATE = jr_str(jr_lit("jls_8c78c32d1e472036"))
    return 0
    0
)
MyGraphicItemEventService__initFields := method(this,
    return 0
    0
)
MyGraphicItemEventService__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    MyGraphicItemEventService__initFields(this)
    return 0
    0
)
MyGraphicItemEventService__new_0 := method(
    this := 0
    MyGraphicItemEventService__clinit()
    this = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
    MyGraphicItemEventService__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MyGraphicItemEventService__s_addListener_1__pO := method(p_listener,
    l_listener := 0
    MyGraphicItemEventService__clinit()
    l_listener = p_listener
    jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if(jexc != 0, return 0)
    return 0
    0
)
MyGraphicItemEventService__s_removeListener_1__pO := method(p_listener,
    l_listener := 0
    MyGraphicItemEventService__clinit()
    l_listener = p_listener
    jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if(jexc != 0, return 0)
    return 0
    0
)
MyGraphicItemEventService__s_fire_1__pO := method(p_evt,
    l_evt := 0; l_listeners := 0; l_i := 0; jfirst_N67172 := 0
    MyGraphicItemEventService__clinit()
    l_evt = p_evt
    l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N67172 = 1
    while(true,
        if((jfirst_N67172 != 0) not, l_i = ji(l_i + 2))
        jfirst_N67172 = 0
        if((if(l_i < jr_alen(l_listeners), 1, 0) != 0) not, break)
        if(if(jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji(l_i + 1))), 1, 0) != 0,
            if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0, 1, 0) != 0,
                jm_highlight_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                if(jexc != 0, break)
            ,
                if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0, 1, 0) != 0,
                    jm_deselect_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                    if(jexc != 0, break)
                ,
                    if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0, 1, 0) != 0,
                        jm_delete_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                        if(jexc != 0, break)
                    ,
                        if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0, 1, 0) != 0,
                            jm_duplicate_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                            if(jexc != 0, break)
                        ,
                            if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0, 1, 0) != 0,
                                jm_rotate_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                                if(jexc != 0, break)
                            )
                        )
                    )
                )
            )
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1b85f341c1c5e1dc", list(100, 101, 108, 101, 116, 101))
jlsc atPut("jls_9b7c99b7d9af0173", list(100, 101, 115, 101, 108, 101, 99, 116))
jlsc atPut("jls_d59fbeeb9d604eca", list(115, 101, 108, 101, 99, 116))
jlsc atPut("jls_fa4ee170eb67fd71", list(100, 117, 112, 108, 105, 99, 97, 116, 101))
jlsc atPut("jls_8c78c32d1e472036", list(114, 111, 116, 97, 116, 101))

