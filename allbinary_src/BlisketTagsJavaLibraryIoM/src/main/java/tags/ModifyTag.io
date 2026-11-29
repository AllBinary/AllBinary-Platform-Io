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
// jpackage tags
// jclass ModifyTag extends HelperTag
// jfield ModifyTag logUtil
ModifyTag__sinit := 0
ModifyTag__clinit := method(
    if(ModifyTag__sinit != 0, return 0)
    ModifyTag__sinit = 1
    HelperTag__clinit()
    return 0
    0
)
ModifyTag__initFields := method(this,
    ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ModifyTag__init_1 := method(this, p_tagHelperFactoryInterface,
    l_tagHelperFactoryInterface := 0
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
    HelperTag__init_1(this, l_tagHelperFactoryInterface)
    if(jexc != 0, return 0)
    ModifyTag__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ModifyTag__new_1 := method(p_tagHelperFactoryInterface,
    this := 0
    ModifyTag__clinit()
    this = jnew(jcid_ModifyTag, jsize_ModifyTag)
    ModifyTag__init_1(this, p_tagHelperFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
ModifyTag__m_insert_0 := method(this,
    l_helperClass := 0; l_method := 0; l_result := 0; l_e := 0; l_error := 0
    while(true,
        l_helperClass = jr_classNameOf(jm_getHelper_0(this))
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit("jls_78249a5fad75b893")), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if(jexc != 0, break)
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_8072b3b9b34b7f2e"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_90f51d2511b08461")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ModifyTag__m_delete_0 := method(this,
    l_helperClass := 0; l_method := 0; l_result := 0; l_e := 0; l_error := 0
    while(true,
        l_helperClass = jr_classNameOf(jm_getHelper_0(this))
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if(jexc != 0, break)
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_c8401f85620e5321"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ModifyTag__m_update_0 := method(this,
    l_helperClass := 0; l_method := 0; l_result := 0; l_e := 0; l_error := 0
    while(true,
        l_helperClass = jr_classNameOf(jm_getHelper_0(this))
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit("jls_59d9346e5db0e70c")), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if(jexc != 0, break)
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_d79de11f239b3f51"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ModifyTag__m_doStartTag_0 := method(this,
    l_request := 0; l_stringBuffer := 0; l_commonStrings := 0; l_output := 0; l_e := 0
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_request = jm_getRequest_0(ModifyTag__uget_pageContext(this))
            if(jexc != 0, break)
            l_stringBuffer = StringMaker__new_0()
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_39adce6ba742527c")))
            if(jexc != 0, break)
            jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_47bd868a4f5fb592")))
            if(jexc != 0, break)
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
            if(jexc != 0, break)
            jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)))
            if(jexc != 0, break)
        )
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0, nil)
        if(if(jm_getCommand_0(this) != 0, 1, 0) != 0,
            jm_setHelper_0(this)
            if(jexc != 0, break)
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, break)
            if(if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) == 0, 1, 0) != 0,
                l_output = jm_insert_0(this)
                if(jexc != 0, break)
                if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0,
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit("jls_2fba14d112dde5de"))))
                    if(jexc != 0, break)
                )
            ,
                if(if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) == 0, 1, 0) != 0,
                    l_output = jm_delete_0(this)
                    if(jexc != 0, break)
                    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0,
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit("jls_2fba14d112dde5de"))))
                        if(jexc != 0, break)
                    )
                ,
                    if(if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) == 0, 1, 0) != 0,
                        l_output = jm_update_0(this)
                        if(jexc != 0, break)
                        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0,
                            jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit("jls_2fba14d112dde5de"))))
                            if(jexc != 0, break)
                        )
                    )
                )
            )
        )
        return ModifyTag__uget_EVAL_BODY_INCLUDE(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
        if(jexc != 0, return 0)
        return ModifyTag__uget_SKIP_BODY(this)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
            if(jexc != 0, return 0)
            return ModifyTag__uget_SKIP_BODY(this)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_78249a5fad75b893", list(105, 110, 115, 101, 114, 116))
jlsc atPut("jls_8072b3b9b34b7f2e", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116))
jlsc atPut("jls_90f51d2511b08461", list(105, 110, 115, 101, 114, 116, 40, 41))
jlsc atPut("jls_c8401f85620e5321", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101))
jlsc atPut("jls_ca18c6b7ff7e0bf2", list(100, 101, 108, 101, 116, 101, 40, 41))
jlsc atPut("jls_59d9346e5db0e70c", list(117, 112, 100, 97, 116, 101))
jlsc atPut("jls_d79de11f239b3f51", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101))
jlsc atPut("jls_8d46c0eba03b9e90", list(117, 112, 100, 97, 116, 101, 40, 41))
jlsc atPut("jls_39adce6ba742527c", list(67, 111, 109, 109, 97, 110, 100, 58, 32))
jlsc atPut("jls_47bd868a4f5fb592", list(32, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32))
jlsc atPut("jls_2fba14d112dde5de", list(60, 98, 114, 32, 47, 62))

