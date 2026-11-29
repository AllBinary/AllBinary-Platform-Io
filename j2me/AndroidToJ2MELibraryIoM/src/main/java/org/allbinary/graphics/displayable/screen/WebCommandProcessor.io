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
// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
WebCommandProcessor__sinit := 0
WebCommandProcessor__sv_instance := 0
WebCommandProcessor__sget_instance := method(
    WebCommandProcessor__clinit()
    return WebCommandProcessor__sv_instance
    0
)
WebCommandProcessor__sset_instance := method(v,
    WebCommandProcessor__clinit()
    WebCommandProcessor__sv_instance = v
    return v
    0
)
WebCommandProcessor__clinit := method(
    if(WebCommandProcessor__sinit != 0, return 0)
    WebCommandProcessor__sinit = 1
    Object__clinit()
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
    return 0
    0
)
WebCommandProcessor__initFields := method(this,
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
    if(jexc != 0, return 0)
    WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this, jr_str(jr_lit("jls_d5393284bef3efe5")))
    if(jexc != 0, return 0)
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WebCommandProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return WebCommandProcessor__initFields(this)
    0
)
WebCommandProcessor__new_0 := method(
    this := 0
    WebCommandProcessor__clinit()
    this = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
    WebCommandProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
WebCommandProcessor__s_getInstance_0 := method(
    WebCommandProcessor__clinit()
    return WebCommandProcessor__sget_instance()
    return 0
    0
)
WebCommandProcessor__m_process_3__pOOO := method(this, p_midletCommandListener, p_command, p_canvas,
    l_midletCommandListener := 0; l_command := 0; l_canvas := 0; l_context := 0; l_intent := 0; l_e := 0; l_commonStrings := 0
    l_midletCommandListener = p_midletCommandListener
    l_command = p_command
    l_canvas = p_canvas
    while(true,
        l_context = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this))
        if(jexc != 0, break)
        l_intent = Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this)))
        if(jexc != 0, break)
        jm_putExtra_2__hSO(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0))
        if(jexc != 0, break)
        jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK())
        if(jexc != 0, break)
        jm_startActivity_1__hO(l_context, l_intent)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_ClassNotFoundException)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_2f87bba8eb4a1e52")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d5393284bef3efe5", list(111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 97, 110, 100, 114, 111, 105, 100, 46, 97, 99, 116, 105, 118, 105, 116, 121, 46, 87, 101, 98, 86, 105, 101, 119, 65, 99, 116, 105, 118, 105, 116, 121))
jlsc atPut("jls_2f87bba8eb4a1e52", list(112, 114, 111, 99, 101, 115, 115))

