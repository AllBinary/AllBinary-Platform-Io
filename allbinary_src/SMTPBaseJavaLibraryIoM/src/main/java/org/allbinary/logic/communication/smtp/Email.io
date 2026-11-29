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
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
Email__sinit := 0
Email__sv_DEBUG := 0
Email__sget_DEBUG := method(
    Email__clinit()
    return Email__sv_DEBUG
    0
)
Email__sset_DEBUG := method(v,
    Email__clinit()
    Email__sv_DEBUG = v
    return v
    0
)
Email__sv_SMTP_HOST := 0
Email__sget_SMTP_HOST := method(
    Email__clinit()
    return Email__sv_SMTP_HOST
    0
)
Email__sset_SMTP_HOST := method(v,
    Email__clinit()
    Email__sv_SMTP_HOST = v
    return v
    0
)
Email__sv_SMTP_PORT := 0
Email__sget_SMTP_PORT := method(
    Email__clinit()
    return Email__sv_SMTP_PORT
    0
)
Email__sset_SMTP_PORT := method(v,
    Email__clinit()
    Email__sv_SMTP_PORT = v
    return v
    0
)
Email__sv_SMTP_USER := 0
Email__sget_SMTP_USER := method(
    Email__clinit()
    return Email__sv_SMTP_USER
    0
)
Email__sset_SMTP_USER := method(v,
    Email__clinit()
    Email__sv_SMTP_USER = v
    return v
    0
)
Email__sv_SMTP_RETURN_ADDRESS := 0
Email__sget_SMTP_RETURN_ADDRESS := method(
    Email__clinit()
    return Email__sv_SMTP_RETURN_ADDRESS
    0
)
Email__sset_SMTP_RETURN_ADDRESS := method(v,
    Email__clinit()
    Email__sv_SMTP_RETURN_ADDRESS = v
    return v
    0
)
Email__sv_SMTP_LOCAL_HOST := 0
Email__sget_SMTP_LOCAL_HOST := method(
    Email__clinit()
    return Email__sv_SMTP_LOCAL_HOST
    0
)
Email__sset_SMTP_LOCAL_HOST := method(v,
    Email__clinit()
    Email__sv_SMTP_LOCAL_HOST = v
    return v
    0
)
Email__clinit := method(
    if(Email__sinit != 0, return 0)
    Email__sinit = 1
    Object__clinit()
    Email__sv_DEBUG = jr_str(jr_lit("jls_2d68facf8e135952"))
    Email__sv_SMTP_HOST = jr_str(jr_lit("jls_94d710b2a7d523d4"))
    Email__sv_SMTP_PORT = jr_str(jr_lit("jls_1859edbd09ebf19e"))
    Email__sv_SMTP_USER = jr_str(jr_lit("jls_ba8c6db5e4c480c8"))
    Email__sv_SMTP_RETURN_ADDRESS = jr_str(jr_lit("jls_b40c00b2ac0e954b"))
    Email__sv_SMTP_LOCAL_HOST = jr_str(jr_lit("jls_ad54e02330f81d65"))
    return 0
    0
)
Email__initFields := method(this,
    Email__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    Email__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
Email__init_7 := method(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase,
    l_from := 0; l_to := 0; l_subject := 0; l_server := 0; l_textBody := 0; l_htmlAttachment := 0; l_contentBase := 0
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_server = p_server
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    Object__init_0(this)
    if(jexc != 0, return 0)
    Email__initFields(this)
    Email__uset_isDebug(this, 0)
    jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    if(jexc != 0, return 0)
    return 0
    0
)
Email__new_7 := method(p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase,
    this := 0
    Email__clinit()
    this = jnew(jcid_Email, jsize_Email)
    Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
    if(jexc != 0, return 0)
    return this
    0
)
Email__init_8 := method(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug,
    l_from := 0; l_to := 0; l_subject := 0; l_server := 0; l_textBody := 0; l_htmlAttachment := 0; l_contentBase := 0; l_isDebug := 0
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_server = p_server
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    l_isDebug = p_isDebug
    Object__init_0(this)
    if(jexc != 0, return 0)
    Email__initFields(this)
    Email__uset_isDebug(this, l_isDebug)
    jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    if(jexc != 0, return 0)
    return 0
    0
)
Email__new_8 := method(p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug,
    this := 0
    Email__clinit()
    this = jnew(jcid_Email, jsize_Email)
    Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
    if(jexc != 0, return 0)
    return this
    0
)
Email__m_init_7__pSSSSSSS := method(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase,
    l_from := 0; l_to := 0; l_subject := 0; l_server := 0; l_textBody := 0; l_htmlAttachment := 0; l_contentBase := 0; l_stringValidationUtil := 0; l_mimeBodyParts := 0; l_internetHeaders := 0; l_e := 0; l_commonStrings := 0
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_server = p_server
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    while(true,
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
        if(jexc != 0, break)
        l_mimeBodyParts = jr_newArray(if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment)) != 0, 2, 1))
        if(jexc != 0, break)
        jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0())
        if(jexc != 0, break)
        jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody)
        if(jexc != 0, break)
        if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment)) != 0,
            l_internetHeaders = InternetHeaders__new_0()
            if(jexc != 0, break)
            jm_addHeader_2__hSS(l_internetHeaders, jr_str(jr_lit("jls_938e53b19a6742df")), jr_str(jr_lit("jls_de3c08f84290d64c")))
            if(jexc != 0, break)
            if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase)) != 0,
                jm_addHeader_2__hSS(l_internetHeaders, jr_str(jr_lit("jls_64ad0bc620e98a4c")), l_contentBase)
                if(jexc != 0, break)
            )
            jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)))
            if(jexc != 0, break)
        )
        jm_init_8__hSOAAAASA(this, l_server, 0, jr_arrayOfL(list(InternetAddress__new_1(l_from))), jr_arrayOfL(list(InternetAddress__new_1(l_to))), 0, 0, l_subject, l_mimeBodyParts)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_a8e50b8efee2a906")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
Email__m_init_8__pSOAAAASA := method(this, p_server, p_authenticator, p_addresses_from, p_addresses_to, p_addresses_cc, p_addresses_bcc, p_subject, p_mimeBodyParts,
    l_server := 0; l_authenticator := 0; l_addresses_from := 0; l_addresses_to := 0; l_addresses_cc := 0; l_addresses_bcc := 0; l_subject := 0; l_mimeBodyParts := 0; l_hostName := 0; l_e := 0; l_session := 0; l_printStream := 0; l_mimeMultipart := 0; l_i := 0; jfirst_N76035 := 0
    l_server = p_server
    l_authenticator = p_authenticator
    l_addresses_from = p_addresses_from
    l_addresses_to = p_addresses_to
    l_addresses_cc = p_addresses_cc
    l_addresses_bcc = p_addresses_bcc
    l_subject = p_subject
    l_mimeBodyParts = p_mimeBodyParts
    Email__uset_properties(this, Properties__new_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server)
    if(jexc != 0, return 0)
    while(true,
        l_hostName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if(jexc != 0, break)
        if(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str(jr_lit("jls_4dac60a62ebbb3b3")), this, jr_str(jr_lit("jls_a089df1990628c84")))
                if(jexc != 0, break)
            )
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jr_lit("jls_81694397d051a817")))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str(jr_lit("jls_166f4870cb6626ab")), this, jr_str(jr_lit("jls_a089df1990628c84")), l_e)
            if(jexc != 0, return 0)
        )
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jr_lit("jls_81694397d051a817")))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    if(Email__uget_isDebug(this) != 0,
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str(jr_lit("jls_9ca960a7ebf9165b")))
        if(jexc != 0, return 0)
    )
    l_session = Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator)
    if(jexc != 0, return 0)
    if(Email__uget_isDebug(this) != 0,
        jm_setDebug_1__hZ(l_session, 1)
        if(jexc != 0, return 0)
        Email__uset_bs(this, ByteArrayOutputStream__new_0())
        if(jexc != 0, return 0)
        l_printStream = PrintStream__new_1(Email__uget_bs(this))
        if(jexc != 0, return 0)
        jm_setDebugOut_1__hO(l_session, l_printStream)
        if(jexc != 0, return 0)
    )
    Email__uset_msg(this, MimeMessage__new_1(l_session))
    if(jexc != 0, return 0)
    jm_addFrom_1__hA(Email__uget_msg(this), l_addresses_from)
    if(jexc != 0, return 0)
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to)
    if(jexc != 0, return 0)
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc)
    if(jexc != 0, return 0)
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc)
    if(jexc != 0, return 0)
    jm_setSubject_1__hS(Email__uget_msg(this), l_subject)
    if(jexc != 0, return 0)
    l_mimeMultipart = MimeMultipart__new_0()
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N76035 = 1
    while(true,
        if((jfirst_N76035 != 0) not, l_i = ji(l_i + 1))
        jfirst_N76035 = 0
        if((if(l_i < jr_alen(l_mimeBodyParts), 1, 0) != 0) not, break)
        jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_setContent_1__hO(Email__uget_msg(this), l_mimeMultipart)
    if(jexc != 0, return 0)
    return 0
    0
)
Email__m_getMimeMessage_0 := method(this,
    return Email__uget_msg(this)
    return 0
    0
)
Email__m_getDebugInfo_0 := method(this,
    if(Email__uget_isDebug(this) != 0,
        return jr_concat(jr_str(jr_lit("jls_7844d16e80cd3528")), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this)))))
    ,
        return jr_str(jr_lit("jls_c9c6d316ab4f2c1a"))
    )
    return 0
    0
)
Email__m_log_0 := method(this,
    return jr_concat(jr_str(jr_lit("jls_46ac38f8f9877b5f")), jm_toString_0(jm_toHashMap_0(this)))
    return 0
    0
)
Email__m_toHashMap_0 := method(this,
    l_hashMap := 0; l_addresses := 0; l_index := 0; jfirst_N76853 := 0; jfirst_N77092 := 0; jfirst_N77331 := 0; jfirst_N77570 := 0; l_mimeMultipart := 0; jfirst_N77859 := 0; l_content := 0; l_e := 0
    while(true,
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if(jexc != 0, break)
        jm_put_2__hSO(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()))
        if(jexc != 0, break)
        l_addresses = jm_getFrom_0(Email__uget_msg(this))
        if(jexc != 0, break)
        if(if(l_addresses != 0, 1, 0) != 0,
            l_index = 0
            jfirst_N76853 = 1
            while(true,
                if((jfirst_N76853 != 0) not, l_index = ji(l_index + 1))
                jfirst_N76853 = 0
                if((if(l_index < jr_alen(l_addresses), 1, 0) != 0) not, break)
                jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)))
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()))
        if(jexc != 0, break)
        if(if(l_addresses != 0, 1, 0) != 0,
            l_index = 0
            jfirst_N77092 = 1
            while(true,
                if((jfirst_N77092 != 0) not, l_index = ji(l_index + 1))
                jfirst_N77092 = 0
                if((if(l_index < jr_alen(l_addresses), 1, 0) != 0) not, break)
                jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)))
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()))
        if(jexc != 0, break)
        if(if(l_addresses != 0, 1, 0) != 0,
            l_index = 0
            jfirst_N77331 = 1
            while(true,
                if((jfirst_N77331 != 0) not, l_index = ji(l_index + 1))
                jfirst_N77331 = 0
                if((if(l_index < jr_alen(l_addresses), 1, 0) != 0) not, break)
                jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)))
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()))
        if(jexc != 0, break)
        if(if(l_addresses != 0, 1, 0) != 0,
            l_index = 0
            jfirst_N77570 = 1
            while(true,
                if((jfirst_N77570 != 0) not, l_index = ji(l_index + 1))
                jfirst_N77570 = 0
                if((if(l_index < jr_alen(l_addresses), 1, 0) != 0) not, break)
                jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)))
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)))
        if(jexc != 0, break)
        l_mimeMultipart = jm_getContent_0(Email__uget_msg(this))
        if(jexc != 0, break)
        if(if(l_mimeMultipart != 0, 1, 0) != 0,
            l_index = 0
            jfirst_N77859 = 1
            while(true,
                if((jfirst_N77859 != 0) not, l_index = ji(l_index + 1))
                jfirst_N77859 = 0
                if((if(l_index < jm_getCount_0(l_mimeMultipart), 1, 0) != 0) not, break)
                l_content = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index))
                if(jexc != 0, break)
                jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        return l_hashMap
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str(jr_lit("jls_d33dc81abebc5a3e")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
Email__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this))
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
Email__m_toXmlDoc_0 := method(this,
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2d68facf8e135952", list(109, 97, 105, 108, 46, 100, 101, 98, 117, 103))
jlsc atPut("jls_94d710b2a7d523d4", list(109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 104, 111, 115, 116))
jlsc atPut("jls_1859edbd09ebf19e", list(109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 112, 111, 114, 116))
jlsc atPut("jls_ba8c6db5e4c480c8", list(109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 117, 115, 101, 114))
jlsc atPut("jls_b40c00b2ac0e954b", list(109, 97, 105, 108, 46, 102, 114, 111, 109))
jlsc atPut("jls_ad54e02330f81d65", list(109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 108, 111, 99, 97, 108, 104, 111, 115, 116))
jlsc atPut("jls_938e53b19a6742df", list(67, 111, 110, 116, 101, 110, 116, 45, 84, 121, 112, 101))
jlsc atPut("jls_de3c08f84290d64c", list(116, 101, 120, 116, 47, 104, 116, 109, 108))
jlsc atPut("jls_64ad0bc620e98a4c", list(67, 111, 110, 116, 101, 110, 116, 45, 66, 97, 115, 101))
jlsc atPut("jls_a8e50b8efee2a906", list(101, 109, 97, 105, 108, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114))
jlsc atPut("jls_4dac60a62ebbb3b3", list(85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101, 32, 115, 111, 32, 117, 115, 105, 110, 103, 32, 102, 97, 107, 101))
jlsc atPut("jls_a089df1990628c84", list(105, 110, 105, 116, 40, 41))
jlsc atPut("jls_81694397d051a817", list(70, 97, 107, 101, 72, 111, 115, 116, 78, 97, 109, 101))
jlsc atPut("jls_166f4870cb6626ab", list(67, 111, 110, 116, 105, 110, 117, 105, 110, 103, 32, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101))
jlsc atPut("jls_9ca960a7ebf9165b", list(116, 114, 117, 101))
jlsc atPut("jls_7844d16e80cd3528", list(77, 111, 114, 101, 32, 76, 111, 103, 103, 105, 110, 103, 32, 66, 101, 102, 111, 114, 101, 32, 84, 104, 105, 115, 32, 84, 111, 32, 83, 116, 97, 110, 100, 97, 114, 100, 32, 79, 117, 116, 58, 32))
jlsc atPut("jls_c9c6d316ab4f2c1a", list(68, 101, 98, 117, 103, 103, 105, 110, 103, 32, 73, 115, 32, 79, 102, 102))
jlsc atPut("jls_46ac38f8f9877b5f", list(10, 72, 97, 115, 104, 77, 97, 112, 58, 32))
jlsc atPut("jls_d33dc81abebc5a3e", list(116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41))

