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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
EmailInfo__sinit := 0
EmailInfo__clinit := method(
    if(EmailInfo__sinit != 0, return 0)
    EmailInfo__sinit = 1
    Object__clinit()
    return 0
    0
)
EmailInfo__initFields := method(this,
    EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
EmailInfo__init_1 := method(this, p_basicEmailInfo,
    l_basicEmailInfo := 0; l_commonStrings := 0
    l_basicEmailInfo = p_basicEmailInfo
    Object__init_0(this)
    if(jexc != 0, return 0)
    EmailInfo__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if(jexc != 0, return 0)
    )
    jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
EmailInfo__new_1 := method(p_basicEmailInfo,
    this := 0
    EmailInfo__clinit()
    this = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_1(this, p_basicEmailInfo)
    if(jexc != 0, return 0)
    return this
    0
)
EmailInfo__init_3 := method(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase,
    l_basicEmailInfo := 0; l_htmlAttachment := 0; l_contentBase := 0; l_commonStrings := 0
    l_basicEmailInfo = p_basicEmailInfo
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    Object__init_0(this)
    if(jexc != 0, return 0)
    EmailInfo__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if(jexc != 0, return 0)
    )
    jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
EmailInfo__new_3 := method(p_basicEmailInfo, p_htmlAttachment, p_contentBase,
    this := 0
    EmailInfo__clinit()
    this = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
    if(jexc != 0, return 0)
    return this
    0
)
EmailInfo__m_init_3__pOSS := method(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase,
    l_basicEmailInfo := 0; l_htmlAttachment := 0; l_contentBase := 0
    l_basicEmailInfo = p_basicEmailInfo
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo)
    EmailInfo__uset_htmlAttachment(this, l_htmlAttachment)
    EmailInfo__uset_contentBase(this, l_contentBase)
    return 0
    0
)
EmailInfo__m_getBasicEmailInfo_0 := method(this,
    return EmailInfo__uget_basicEmailInfo(this)
    return 0
    0
)
EmailInfo__m_getHtmlAttachment_0 := method(this,
    return EmailInfo__uget_htmlAttachment(this)
    return 0
    0
)
EmailInfo__m_getContentBase_0 := method(this,
    return EmailInfo__uget_contentBase(this)
    return 0
    0
)
EmailInfo__m_toString_0 := method(this,
    return jr_concat(jr_str(jr_lit("jls_46bfd649ca4af9e9")), jm_toString_0(jm_getBasicEmailInfo_0(this)))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_46bfd649ca4af9e9", list(69, 109, 97, 105, 108, 32, 73, 110, 102, 111, 58, 32, 10, 32))

