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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
WorkAreaDom__sinit := 0
WorkAreaDom__sv_WORKAREA := 0
WorkAreaDom__sget_WORKAREA := method(
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_WORKAREA
    0
)
WorkAreaDom__sset_WORKAREA := method(v,
    WorkAreaDom__clinit()
    WorkAreaDom__sv_WORKAREA = v
    return v
    0
)
WorkAreaDom__sv_NAME := 0
WorkAreaDom__sget_NAME := method(
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_NAME
    0
)
WorkAreaDom__sset_NAME := method(v,
    WorkAreaDom__clinit()
    WorkAreaDom__sv_NAME = v
    return v
    0
)
WorkAreaDom__sv_FRAMES := 0
WorkAreaDom__sget_FRAMES := method(
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_FRAMES
    0
)
WorkAreaDom__sset_FRAMES := method(v,
    WorkAreaDom__clinit()
    WorkAreaDom__sv_FRAMES = v
    return v
    0
)
WorkAreaDom__clinit := method(
    if(WorkAreaDom__sinit != 0, return 0)
    WorkAreaDom__sinit = 1
    Object__clinit()
    WorkAreaDom__sv_WORKAREA = jr_str(jr_lit("jls_08d0ab8b58982ac8"))
    WorkAreaDom__sv_NAME = jr_str(jr_lit("jls_6d3180078c082563"))
    WorkAreaDom__sv_FRAMES = jr_str(jr_lit("jls_cc09be81aa83b97b"))
    return 0
    0
)
WorkAreaDom__initFields := method(this,
    return 0
    0
)
WorkAreaDom__init_1 := method(this, p_document,
    l_document := 0; l_workAreaNodeList := 0; l_numberOfworkAreas := 0; l_numberOfNodes := 0; l_nameNode := 0; l_nameTextNode := 0
    l_document = p_document
    Object__init_0(this)
    if(jexc != 0, return 0)
    WorkAreaDom__initFields(this)
    l_workAreaNodeList = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this))
    if(jexc != 0, return 0)
    if(if(l_workAreaNodeList != 0, 1, 0) != 0,
        l_numberOfworkAreas = jm_getLength_0(l_workAreaNodeList)
        if(jexc != 0, return 0)
        if(if(l_numberOfworkAreas == 1, 1, 0) != 0,
            l_numberOfNodes = jm_getLength_0(l_workAreaNodeList)
            if(jexc != 0, return 0)
            l_nameNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)))
            if(jexc != 0, return 0)
            l_nameTextNode = jm_getFirstChild_0(l_nameNode)
            if(jexc != 0, return 0)
            WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode))
            if(jexc != 0, return 0)
        ,
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_c1c3b73e8ded2f1d")), jr_strOfLong(l_numberOfworkAreas))))
            if(jexc != 0, return 0)
        )
        WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))))
        if(jexc != 0, return 0)
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_e4477ff0affd09d4"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
WorkAreaDom__new_1 := method(p_document,
    this := 0
    WorkAreaDom__clinit()
    this = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
    WorkAreaDom__init_1(this, p_document)
    if(jexc != 0, return 0)
    return this
    0
)
WorkAreaDom__m_getName_0 := method(this,
    return WorkAreaDom__uget_name(this)
    return 0
    0
)
WorkAreaDom__m_getCanvasNodes_0 := method(this,
    return WorkAreaDom__uget_canvasNodeList(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_08d0ab8b58982ac8", list(119, 111, 114, 107, 65, 114, 101, 97))
jlsc atPut("jls_6d3180078c082563", list(110, 97, 109, 101))
jlsc atPut("jls_cc09be81aa83b97b", list(102, 114, 97, 109, 101, 115))
jlsc atPut("jls_c1c3b73e8ded2f1d", list(87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 87, 111, 114, 107, 65, 114, 101, 97, 115, 58, 32))
jlsc atPut("jls_e4477ff0affd09d4", list(119, 111, 114, 107, 65, 114, 101, 97, 32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100))

