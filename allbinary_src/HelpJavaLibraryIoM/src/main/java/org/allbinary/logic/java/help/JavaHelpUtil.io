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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
JavaHelpUtil__sinit := 0
JavaHelpUtil__sv_instance := 0
JavaHelpUtil__sget_instance := method(
    JavaHelpUtil__clinit()
    return JavaHelpUtil__sv_instance
    0
)
JavaHelpUtil__sset_instance := method(v,
    JavaHelpUtil__clinit()
    JavaHelpUtil__sv_instance = v
    return v
    0
)
JavaHelpUtil__clinit := method(
    if(JavaHelpUtil__sinit != 0, return 0)
    JavaHelpUtil__sinit = 1
    Object__clinit()
    JavaHelpUtil__sv_instance = JavaHelpUtil__new_0()
    return 0
    0
)
JavaHelpUtil__initFields := method(this,
    JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    JavaHelpUtil__uset_point(this, Point__new_2(0, 0))
    if(jexc != 0, return 0)
    JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480))
    if(jexc != 0, return 0)
    JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0))
    if(jexc != 0, return 0)
    JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
JavaHelpUtil__s_getInstance_0 := method(
    JavaHelpUtil__clinit()
    return JavaHelpUtil__sget_instance()
    return 0
    0
)
JavaHelpUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    JavaHelpUtil__initFields(this)
    return 0
    0
)
JavaHelpUtil__new_0 := method(
    this := 0
    JavaHelpUtil__clinit()
    this = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
    JavaHelpUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
JavaHelpUtil__m_getHelpSet_1__pS := method(this, p_filePath,
    l_filePath := 0; l_helpSetURI := 0; l_helpSetURL := 0; l_e := 0
    l_filePath = p_filePath
    while(true,
        l_helpSetURI = jm_toURI_0(File__new_1(l_filePath))
        if(jexc != 0, break)
        l_helpSetURL = jm_toURL_0(l_helpSetURI)
        if(jexc != 0, break)
        return jm_getHelpSet_1__hO(this, l_helpSetURL)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_88086a3f729e44aa")), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
JavaHelpUtil__m_getHelpSet_1__pO := method(this, p_url,
    l_url := 0; l_e := 0
    l_url = p_url
    while(true,
        return HelpSet__new_2(0, l_url)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_88086a3f729e44aa")), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
JavaHelpUtil__m_show_1__pO := method(this, p_helpSet,
    l_helpSet := 0; l_helpBroker := 0; l_e := 0
    l_helpSet = p_helpSet
    while(true,
        l_helpBroker = jm_createHelpBroker_0(l_helpSet)
        if(jexc != 0, break)
        jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this))
        if(jexc != 0, break)
        jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this))
        if(jexc != 0, break)
        jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this))
        if(jexc != 0, break)
        jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str(jr_lit("jls_abbd07f2c2ce4954")), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_86750bba1587e1b3")))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit("jls_86750bba1587e1b3")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
JavaHelpUtil__s_main_1__pA := method(p_args,
    l_args := 0; l_javaHelpUtil := 0; l_e := 0
    JavaHelpUtil__clinit()
    l_args = p_args
    while(true,
        l_javaHelpUtil = JavaHelpUtil__s_getInstance_0()
        if(jexc != 0, break)
        jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str(jr_lit("jls_89b10a3d9c212f69"))))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_88086a3f729e44aa", list(115, 101, 116))
jlsc atPut("jls_abbd07f2c2ce4954", list(67, 83, 72, 32, 65, 99, 116, 105, 111, 110))
jlsc atPut("jls_86750bba1587e1b3", list(115, 104, 111, 119))
jlsc atPut("jls_89b10a3d9c212f69", list(71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 72, 101, 108, 112, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 46, 104, 115))

