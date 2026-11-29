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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
MyCanvasEventService__sinit := 0
MyCanvasEventService__sv_listenerList := 0
MyCanvasEventService__sget_listenerList := method(
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_listenerList
    0
)
MyCanvasEventService__sset_listenerList := method(v,
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_listenerList = v
    return v
    0
)
MyCanvasEventService__sv_DELETE := 0
MyCanvasEventService__sget_DELETE := method(
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DELETE
    0
)
MyCanvasEventService__sset_DELETE := method(v,
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DELETE = v
    return v
    0
)
MyCanvasEventService__sv_DUPLICATE := 0
MyCanvasEventService__sget_DUPLICATE := method(
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DUPLICATE
    0
)
MyCanvasEventService__sset_DUPLICATE := method(v,
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DUPLICATE = v
    return v
    0
)
MyCanvasEventService__sv_SELECT := 0
MyCanvasEventService__sget_SELECT := method(
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_SELECT
    0
)
MyCanvasEventService__sset_SELECT := method(v,
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_SELECT = v
    return v
    0
)
MyCanvasEventService__sv_ROTATE := 0
MyCanvasEventService__sget_ROTATE := method(
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_ROTATE
    0
)
MyCanvasEventService__sset_ROTATE := method(v,
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_ROTATE = v
    return v
    0
)
MyCanvasEventService__sv_EXPLODE := 0
MyCanvasEventService__sget_EXPLODE := method(
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_EXPLODE
    0
)
MyCanvasEventService__sset_EXPLODE := method(v,
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_EXPLODE = v
    return v
    0
)
MyCanvasEventService__sv_AUTOEXPLODE := 0
MyCanvasEventService__sget_AUTOEXPLODE := method(
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_AUTOEXPLODE
    0
)
MyCanvasEventService__sset_AUTOEXPLODE := method(v,
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_AUTOEXPLODE = v
    return v
    0
)
MyCanvasEventService__sv_CENTER := 0
MyCanvasEventService__sget_CENTER := method(
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_CENTER
    0
)
MyCanvasEventService__sset_CENTER := method(v,
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_CENTER = v
    return v
    0
)
MyCanvasEventService__clinit := method(
    if(MyCanvasEventService__sinit != 0, return 0)
    MyCanvasEventService__sinit = 1
    Object__clinit()
    MyCanvasEventService__sv_listenerList = EventListenerList__new_0()
    MyCanvasEventService__sv_DELETE = jr_str(jr_lit("jls_1b85f341c1c5e1dc"))
    MyCanvasEventService__sv_DUPLICATE = jr_str(jr_lit("jls_fa4ee170eb67fd71"))
    MyCanvasEventService__sv_SELECT = jr_str(jr_lit("jls_d59fbeeb9d604eca"))
    MyCanvasEventService__sv_ROTATE = jr_str(jr_lit("jls_8c78c32d1e472036"))
    MyCanvasEventService__sv_EXPLODE = jr_str(jr_lit("jls_1e4a2e0c20e1ae6b"))
    MyCanvasEventService__sv_AUTOEXPLODE = jr_str(jr_lit("jls_88f5f43b6482706e"))
    MyCanvasEventService__sv_CENTER = jr_str(jr_lit("jls_83fe6ae161795fb1"))
    return 0
    0
)
MyCanvasEventService__initFields := method(this,
    return 0
    0
)
MyCanvasEventService__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    MyCanvasEventService__initFields(this)
    return 0
    0
)
MyCanvasEventService__new_0 := method(
    this := 0
    MyCanvasEventService__clinit()
    this = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
    MyCanvasEventService__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MyCanvasEventService__s_addListener_1__pO := method(p_listener,
    l_listener := 0
    MyCanvasEventService__clinit()
    l_listener = p_listener
    jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvasEventService__s_removeListener_1__pO := method(p_listener,
    l_listener := 0
    MyCanvasEventService__clinit()
    l_listener = p_listener
    jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvasEventService__s_fire_1__pO := method(p_evt,
    l_evt := 0; l_listeners := 0; l_i := 0; jfirst_N67262 := 0
    MyCanvasEventService__clinit()
    l_evt = p_evt
    l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0))
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N67262 = 1
    while(true,
        if((jfirst_N67262 != 0) not, l_i = ji(l_i + 2))
        jfirst_N67262 = 0
        if((if(l_i < jr_alen(l_listeners), 1, 0) != 0) not, break)
        if(if(jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji(l_i + 1))), 1, 0) != 0,
            if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0, 1, 0) != 0,
                jm_delete_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                if(jexc != 0, break)
            ,
                if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0, 1, 0) != 0,
                    jm_duplicate_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                    if(jexc != 0, break)
                ,
                    if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0, 1, 0) != 0,
                        jm_select_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                        if(jexc != 0, break)
                    ,
                        if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0, 1, 0) != 0,
                            jm_rotate_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                            if(jexc != 0, break)
                        ,
                            if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0, 1, 0) != 0,
                                jm_explode_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                                if(jexc != 0, break)
                            ,
                                if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0, 1, 0) != 0,
                                    jm_autoExplode_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                                    if(jexc != 0, break)
                                ,
                                    if(if(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0, 1, 0) != 0,
                                        jm_center_1__hO(jr_aget(l_listeners, ji(l_i + 1)), l_evt)
                                        if(jexc != 0, break)
                                    )
                                )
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
jlsc atPut("jls_fa4ee170eb67fd71", list(100, 117, 112, 108, 105, 99, 97, 116, 101))
jlsc atPut("jls_d59fbeeb9d604eca", list(115, 101, 108, 101, 99, 116))
jlsc atPut("jls_8c78c32d1e472036", list(114, 111, 116, 97, 116, 101))
jlsc atPut("jls_1e4a2e0c20e1ae6b", list(101, 120, 112, 108, 111, 100, 101))
jlsc atPut("jls_88f5f43b6482706e", list(97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101))
jlsc atPut("jls_83fe6ae161795fb1", list(99, 101, 110, 116, 101, 114))

