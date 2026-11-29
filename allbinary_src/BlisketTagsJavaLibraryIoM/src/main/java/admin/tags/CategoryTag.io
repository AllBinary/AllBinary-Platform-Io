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
// jpackage admin.tags
// jclass CategoryTag extends TableTag
// jfield CategoryTag logUtil xsl
CategoryTag__sinit := 0
CategoryTag__clinit := method(
    if(CategoryTag__sinit != 0, return 0)
    CategoryTag__sinit = 1
    TableTag__clinit()
    return 0
    0
)
CategoryTag__initFields := method(this,
    CategoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryTag__init_0 := method(this,
    TableTag__init_0(this)
    if(jexc != 0, return 0)
    CategoryTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, CategoryHelperFactory__new_0())
    if(jexc != 0, return 0)
    jm_setTagRequestHelperFactory_1__hO(this, CategoryRequestHelperFactory__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryTag__new_0 := method(
    this := 0
    CategoryTag__clinit()
    this = jnew(jcid_CategoryTag, jsize_CategoryTag)
    CategoryTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CategoryTag__m_setXsl_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    CategoryTag__uset_xsl(this, l_value)
    return 0
    0
)
CategoryTag__m_viewCategory_0 := method(this,
    l_anyType := 0; l_helperClass := 0; l_method := 0; l_result := 0; l_e := 0; l_error := 0
    while(true,
        l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
        if(jexc != 0, break)
        l_helperClass = jr_classNameOf(l_anyType)
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit("jls_1c9870c6f2e85fed")), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
        if(jexc != 0, break)
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            l_error = jr_str(jr_lit("jls_2ef2c6684e5a468f"))
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_a56b6a27edef854c")), l_e)
                if(jexc != 0, return 0)
            )
            return l_error
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryTag__m_viewCategories_0 := method(this,
    l_anyType := 0; l_helperClass := 0; l_method := 0; l_result := 0; l_e := 0; l_error := 0
    while(true,
        l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
        if(jexc != 0, break)
        l_helperClass = jr_classNameOf(l_anyType)
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit("jls_ee12aa2bbefb2f6c")), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
        if(jexc != 0, break)
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            l_error = jr_str(jr_lit("jls_953ba4cad48ee195"))
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_3751ea8a2d6fad16")), l_e)
                if(jexc != 0, return 0)
            )
            return l_error
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CategoryTag__m_doStartTag_0 := method(this,
    l_output := 0; l_e := 0
    while(true,
        if(jm_isEnabled_0(this) != 0,
            if(if(jm_getCommand_0(this) != 0, 1, 0) != 0,
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(this))
                if(jexc != 0, break)
                if(if(jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0, 1, 0) != 0,
                    l_output = jm_viewCategory_0(this)
                    if(jexc != 0, break)
                    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0,
                        jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output)
                        if(jexc != 0, break)
                    )
                ,
                    if(if(jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0, 1, 0) != 0,
                        l_output = jm_viewCategories_0(this)
                        if(jexc != 0, break)
                        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0,
                            jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output)
                            if(jexc != 0, break)
                        )
                    ,
                        return TableTag__m_doStartTag_0(this)
                    )
                )
            )
        )
        return CategoryTag__uget_SKIP_BODY(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e)
        if(jexc != 0, return 0)
        return CategoryTag__uget_SKIP_BODY(this)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e)
            if(jexc != 0, return 0)
            return CategoryTag__uget_SKIP_BODY(this)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1c9870c6f2e85fed", list(118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121))
jlsc atPut("jls_2ef2c6684e5a468f", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 97, 32, 67, 97, 116, 101, 103, 111, 114, 121))
jlsc atPut("jls_a56b6a27edef854c", list(118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121, 40, 41))
jlsc atPut("jls_ee12aa2bbefb2f6c", list(118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115))
jlsc atPut("jls_953ba4cad48ee195", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 97, 32, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115))
jlsc atPut("jls_3751ea8a2d6fad16", list(118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 40, 41))

