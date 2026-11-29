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
// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
FrameLog__sinit := 0
FrameLog__sv_frameBytes := 0
FrameLog__sget_frameBytes := method(
    FrameLog__clinit()
    return FrameLog__sv_frameBytes
    0
)
FrameLog__sset_frameBytes := method(v,
    FrameLog__clinit()
    FrameLog__sv_frameBytes = v
    return v
    0
)
FrameLog__sv_info := 0
FrameLog__sget_info := method(
    FrameLog__clinit()
    return FrameLog__sv_info
    0
)
FrameLog__sset_info := method(v,
    FrameLog__clinit()
    FrameLog__sv_info = v
    return v
    0
)
FrameLog__sv_actions := 0
FrameLog__sget_actions := method(
    FrameLog__clinit()
    return FrameLog__sv_actions
    0
)
FrameLog__sset_actions := method(v,
    FrameLog__clinit()
    FrameLog__sv_actions = v
    return v
    0
)
FrameLog__clinit := method(
    if(FrameLog__sinit != 0, return 0)
    FrameLog__sinit = 1
    Object__clinit()
    FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str(jr_lit("jls_5d71473a3180b40a"))))
    FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str(jr_lit("jls_cac4f915f7245bee"))))
    FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str(jr_lit("jls_6835187f1a1ad303"))))
    return 0
    0
)
FrameLog__initFields := method(this,
    FrameLog__uset_infoStringBuffer(this, StringMaker__new_0())
    if(jexc != 0, return 0)
    FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
FrameLog__init_1 := method(this, p_frame,
    l_frame := 0
    l_frame = p_frame
    Object__init_0(this)
    if(jexc != 0, return 0)
    FrameLog__initFields(this)
    FrameLog__uset_frame(this, l_frame)
    return 0
    0
)
FrameLog__new_1 := method(p_frame,
    this := 0
    FrameLog__clinit()
    this = jnew(jcid_FrameLog, jsize_FrameLog)
    FrameLog__init_1(this, p_frame)
    if(jexc != 0, return 0)
    return this
    0
)
FrameLog__m_addInfo_1__pS := method(this, p_infoString,
    l_infoString := 0
    l_infoString = p_infoString
    jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString)
    if(jexc != 0, return 0)
    return 0
    0
)
FrameLog__m_addActions_1__pO := method(this, p_vectorOfStrings,
    l_vectorOfStrings := 0; l_size := 0; l_index := 0; jfirst_N67990 := 0
    l_vectorOfStrings = p_vectorOfStrings
    l_size = jm_size_0(l_vectorOfStrings)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N67990 = 1
    while(true,
        if((jfirst_N67990 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67990 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_addAction_1__hO(this, jm_get_1__hI(l_vectorOfStrings, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
FrameLog__m_addAction_1__pS := method(this, p_action,
    l_action := 0
    l_action = p_action
    jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action)
    if(jexc != 0, return 0)
    jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
FrameLog__m_write_0 := method(this,
    l_filePathStringBuffer := 0; l_filePath := 0; l_fileOutputStream := 0
    l_filePathStringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_filePathStringBuffer, jr_str(jr_lit("jls_36f5dcd36574f072")))
    if(jexc != 0, return 0)
    l_filePath = jm_toString_0(l_filePathStringBuffer)
    if(jexc != 0, return 0)
    l_fileOutputStream = FileOutputStream__new_1(File__new_1(l_filePath))
    if(jexc != 0, return 0)
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes())
    if(jexc != 0, return 0)
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))))
    if(jexc != 0, return 0)
    jm_write_1__hC(l_fileOutputStream, 10)
    if(jexc != 0, return 0)
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info())
    if(jexc != 0, return 0)
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))))
    if(jexc != 0, return 0)
    jm_write_1__hC(l_fileOutputStream, 10)
    if(jexc != 0, return 0)
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions())
    if(jexc != 0, return 0)
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))))
    if(jexc != 0, return 0)
    jm_close_0(l_fileOutputStream)
    if(jexc != 0, return 0)
    return 0
    0
)
FrameLog__m_getFrame_0 := method(this,
    return FrameLog__uget_frame(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5d71473a3180b40a", list(70, 114, 97, 109, 101, 58, 32))
jlsc atPut("jls_cac4f915f7245bee", list(73, 110, 102, 111, 58, 32, 10))
jlsc atPut("jls_6835187f1a1ad303", list(65, 99, 116, 105, 111, 110, 115, 58, 32, 10))
jlsc atPut("jls_36f5dcd36574f072", list(46, 116, 120, 116))

