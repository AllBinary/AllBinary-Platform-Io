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
// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
PartnerIdentifierFileUtil__sinit := 0
PartnerIdentifierFileUtil__sv_instance := 0
PartnerIdentifierFileUtil__sget_instance := method(
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sv_instance
    0
)
PartnerIdentifierFileUtil__sset_instance := method(v,
    PartnerIdentifierFileUtil__clinit()
    PartnerIdentifierFileUtil__sv_instance = v
    return v
    0
)
PartnerIdentifierFileUtil__clinit := method(
    if(PartnerIdentifierFileUtil__sinit != 0, return 0)
    PartnerIdentifierFileUtil__sinit = 1
    Object__clinit()
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
    return 0
    0
)
PartnerIdentifierFileUtil__initFields := method(this,
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str(jr_lit("jls_d68f4dbb109061ca")))
    if(jexc != 0, return 0)
    return 0
    0
)
PartnerIdentifierFileUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PartnerIdentifierFileUtil__initFields(this)
    0
)
PartnerIdentifierFileUtil__new_0 := method(
    this := 0
    PartnerIdentifierFileUtil__clinit()
    this = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    PartnerIdentifierFileUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PartnerIdentifierFileUtil__s_getInstance_0 := method(
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sget_instance()
    return 0
    0
)
PartnerIdentifierFileUtil__m_get_0 := method(this,
    l_resourceUtil := 0; l_inputStream := 0; l_inputStreamReader := 0; l_chars := 0; l_size := 0; l_partnerString := 0; l_e := 0; l_commonStrings := 0
    while(true,
        l_resourceUtil = ResourceUtil__s_getInstance_0()
        if(jexc != 0, break)
        l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this))
        if(jexc != 0, break)
        l_inputStreamReader = InputStreamReader__new_1(l_inputStream)
        if(jexc != 0, break)
        l_chars = jr_newArray(30)
        if(jexc != 0, break)
        l_size = jm_read_1__hA(l_inputStreamReader, l_chars)
        if(jexc != 0, break)
        l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if(jexc != 0, break)
        if(if(l_size > 0, 1, 0) != 0,
            l_partnerString = jr_newString3(l_chars, 0, l_size)
            if(jexc != 0, break)
        )
        jm_close_0(l_inputStreamReader)
        if(jexc != 0, break)
        return l_partnerString
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
        if(jexc != 0, return 0)
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d68f4dbb109061ca", list(112, 97, 114, 116, 110, 101, 114, 46, 116, 120, 116))

