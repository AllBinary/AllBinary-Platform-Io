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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
ToolFactory__sinit := 0
ToolFactory__sv_instance := 0
ToolFactory__sget_instance := method(
    ToolFactory__clinit()
    return ToolFactory__sv_instance
    0
)
ToolFactory__sset_instance := method(v,
    ToolFactory__clinit()
    ToolFactory__sv_instance = v
    return v
    0
)
ToolFactory__clinit := method(
    if(ToolFactory__sinit != 0, return 0)
    ToolFactory__sinit = 1
    Object__clinit()
    ToolFactory__sv_instance = ToolFactory__new_0()
    return 0
    0
)
ToolFactory__initFields := method(this,
    ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ToolFactory__uset_selectedTool(this, 0)
    if(jexc != 0, return 0)
    ToolFactory__uset_tool(this, 0)
    if(jexc != 0, return 0)
    ToolFactory__uset_SELECTED_LABEL(this, jr_str(jr_lit("jls_a5a314adbf53e9f5")))
    if(jexc != 0, return 0)
    return 0
    0
)
ToolFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ToolFactory__initFields(this)
    0
)
ToolFactory__new_0 := method(
    this := 0
    ToolFactory__clinit()
    this = jnew(jcid_ToolFactory, jsize_ToolFactory)
    ToolFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ToolFactory__s_getInstance_0 := method(
    ToolFactory__clinit()
    return ToolFactory__sget_instance()
    return 0
    0
)
ToolFactory__m_setSelectedTool_1__pS := method(this, p_tool,
    l_tool := 0; l_e := 0
    l_tool = p_tool
    while(true,
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool))
        if(jexc != 0, break)
        ToolFactory__uset_tool(this, l_tool)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f6f84a9c2bf5bda2")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ToolFactory__m_getSelectedToolFactory_0 := method(this,
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit("jls_a77379b36f390231")), ToolFactory__uget_tool(this)))
    if(jexc != 0, return 0)
    if(if(ToolFactory__uget_tool(this) != 0, 1, 0) != 0,
        ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)))
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a64e10ea1382f76f")), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str(jr_lit("jls_58484a7cb90b24bb")))
        if(jexc != 0, return 0)
        return ToolFactory__uget_selectedTool(this)
    ,
        return 0
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a5a314adbf53e9f5", list(83, 101, 108, 101, 99, 116, 101, 100, 58, 32))
jlsc atPut("jls_f6f84a9c2bf5bda2", list(115, 101, 116, 83, 101, 108, 101, 99, 116, 105, 111, 110, 84, 111, 111, 108))
jlsc atPut("jls_a77379b36f390231", list(84, 111, 111, 108, 32, 73, 110, 32, 85, 115, 101, 58, 32))
jlsc atPut("jls_a64e10ea1382f76f", list(78, 101, 119, 32, 84, 111, 111, 108, 58, 32))
jlsc atPut("jls_58484a7cb90b24bb", list(103, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108, 70, 97, 99, 116, 111, 114, 121))

