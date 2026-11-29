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
// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
GuiLog__sinit := 0
GuiLog__sv_instance := 0
GuiLog__sget_instance := method(
    GuiLog__clinit()
    return GuiLog__sv_instance
    0
)
GuiLog__sset_instance := method(v,
    GuiLog__clinit()
    GuiLog__sv_instance = v
    return v
    0
)
GuiLog__clinit := method(
    if(GuiLog__sinit != 0, return 0)
    GuiLog__sinit = 1
    Object__clinit()
    GuiLog__sv_instance = GuiLog__new_0()
    return 0
    0
)
GuiLog__initFields := method(this,
    GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GuiLog__s_getInstance_0 := method(
    GuiLog__clinit()
    return GuiLog__sget_instance()
    return 0
    0
)
GuiLog__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GuiLog__initFields(this)
    return 0
    0
)
GuiLog__new_0 := method(
    this := 0
    GuiLog__clinit()
    this = jnew(jcid_GuiLog, jsize_GuiLog)
    GuiLog__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GuiLog__m_showDialog_1__pS := method(this, p_msg,
    l_msg := 0; l_error := 0; l_size := 0; l_x := 0; l_y := 0
    l_msg = p_msg
    l_error = JDialog__new_0()
    if(jexc != 0, return 0)
    l_size = ji(jr_imul(jm_length_0(l_msg), 9))
    if(jexc != 0, return 0)
    l_x = l_size
    if(if(l_x > 550, 1, 0) != 0, l_x = 550)
    jm_setLayout_1__hO(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1))
    if(jexc != 0, return 0)
    if(if(l_size > 255, 1, 0) != 0,
        l_y = 550
        jm_setSize_2__hII(l_error, l_x, l_y)
        if(jexc != 0, return 0)
        jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)))
        if(jexc != 0, return 0)
    ,
        if(if(l_size > 0, 1, 0) != 0,
            l_y = 50
            jm_setSize_2__hII(l_error, l_x, l_y)
            if(jexc != 0, return 0)
            jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)))
            if(jexc != 0, return 0)
        )
    )
    jm_show_0(l_error)
    if(jexc != 0, return 0)
    return 0
    0
)
GuiLog__m_put_3__pSOS := method(this, p_specialMessage, p_anyType, p_functionName,
    l_specialMessage := 0; l_anyType := 0; l_functionName := 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    return jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0)
    return 0
    0
)
GuiLog__m_put_4__pSOSO := method(this, p_specialMessage, p_anyType, p_functionName, p_exception,
    l_specialMessage := 0; l_anyType := 0; l_functionName := 0; l_exception := 0; l_data := 0; l_e := 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    while(true,
        l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception)
        if(jexc != 0, break)
        jm_showDialog_1__hS(this, l_data)
        if(jexc != 0, break)
        jr_println(l_data)
        if(jexc != 0, break)
        return l_data
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jr_lit("jls_21e73cf32f5197df")), l_e)
        if(jexc != 0, return 0)
        return jr_str(jr_lit("jls_f4e0a506baeead91"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
GuiLog__m_put_3__pSSS := method(this, p_specialMessage, p_className, p_functionName,
    l_specialMessage := 0; l_className := 0; l_functionName := 0
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    return jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0)
    return 0
    0
)
GuiLog__m_put_4__pSSSO := method(this, p_specialMessage, p_className, p_functionName, p_exception,
    l_specialMessage := 0; l_className := 0; l_functionName := 0; l_exception := 0; l_data := 0; l_e := 0
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    while(true,
        l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception)
        if(jexc != 0, break)
        jm_showDialog_1__hS(this, l_data)
        if(jexc != 0, break)
        jr_println(l_data)
        if(jexc != 0, break)
        return l_data
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jr_lit("jls_21e73cf32f5197df")), l_e)
        if(jexc != 0, return 0)
        return jr_str(jr_lit("jls_f4e0a506baeead91"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_21e73cf32f5197df", list(112, 117, 116))
jlsc atPut("jls_f4e0a506baeead91", list(76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114))

