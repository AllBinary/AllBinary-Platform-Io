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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
EmailsNotUsed__sinit := 0
EmailsNotUsed__clinit := method(
    if(EmailsNotUsed__sinit != 0, return 0)
    EmailsNotUsed__sinit = 1
    Object__clinit()
    return 0
    0
)
EmailsNotUsed__initFields := method(this,
    EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
EmailsNotUsed__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    EmailsNotUsed__initFields(this)
    EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
EmailsNotUsed__new_0 := method(
    this := 0
    EmailsNotUsed__clinit()
    this = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
    EmailsNotUsed__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
EmailsNotUsed__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0; l_size := 0; l_index := 0; jfirst_N70765 := 0; l_email := 0; l_emailNode := 0; l_e := 0; l_error := 0
    l_document = p_document
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
            if(jexc != 0, break)
        )
        l_node = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
        if(jexc != 0, break)
        l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this))
        if(jexc != 0, break)
        l_index = 0
        jfirst_N70765 = 1
        while(true,
            if((jfirst_N70765 != 0) not, l_index = ji(l_index + 1))
            jfirst_N70765 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_email = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index)
            if(jexc != 0, break)
            l_emailNode = jm_toXmlNode_1__hO(l_email, l_document)
            if(jexc != 0, break)
            if(if(l_emailNode != 0, 1, 0) != 0,
                jm_appendChild_1__hO(l_node, l_emailNode)
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jr_lit("jls_dd783253a05324a0")))
            if(jexc != 0, break)
        )
        return l_node
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jr_lit("jls_dd783253a05324a0")), l_e)
            if(jexc != 0, return 0)
        )
        l_error = jr_str(jr_lit("jls_35e801f25e335d1d"))
        return BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_54c2c814e0bd60a8", list(116, 111, 88, 109, 108, 78, 111, 100, 101))
jlsc atPut("jls_dd783253a05324a0", list(116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41))
jlsc atPut("jls_35e801f25e335d1d", list(69, 114, 114, 111, 114, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 46, 32, 32, 80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 117, 115, 32, 105, 102, 32, 101, 114, 114, 111, 114, 32, 112, 101, 114, 115, 105, 115, 116, 115, 46, 60, 112, 47, 62))

