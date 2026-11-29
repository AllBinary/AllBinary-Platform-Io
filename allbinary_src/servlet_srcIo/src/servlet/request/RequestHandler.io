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
// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
RequestHandler__sinit := 0
RequestHandler__clinit := method(
    if(RequestHandler__sinit != 0, return 0)
    RequestHandler__sinit = 1
    HttpServlet__clinit()
    return 0
    0
)
RequestHandler__initFields := method(this,
    RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
RequestHandler__init_0 := method(this,
    HttpServlet__init_0(this)
    if(jexc != 0, return 0)
    return RequestHandler__initFields(this)
    0
)
RequestHandler__new_0 := method(
    this := 0
    RequestHandler__clinit()
    this = jnew(jcid_RequestHandler, jsize_RequestHandler)
    RequestHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RequestHandler__m_init_1__pO := method(this, p_config,
    l_config := 0
    l_config = p_config
    HttpServlet__m_init_1__hO(this, l_config)
    if(jexc != 0, return 0)
    return 0
    0
)
RequestHandler__m_destroy_0 := method(this,
    return 0
    0
)
RequestHandler__m_processRequest_2__pOO := method(this, p_request, p_response,
    l_request := 0; l_response := 0; l_out := 0; l_workflowInterface := 0; l_e := 0
    l_request = p_request
    l_response = p_response
    while(true,
        jm_setContentType_1__hS(l_response, jr_str(jr_lit("jls_de3c08f84290d64c")))
        if(jexc != 0, break)
        l_out = jm_getWriter_0(l_response)
        if(jexc != 0, break)
        l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this))
        if(jexc != 0, break)
        if(if(l_workflowInterface != 0, 1, 0) != 0,
            jm_print_1__hU(l_out, jm_process_0(l_workflowInterface))
            if(jexc != 0, break)
        )
        jm_flush_0(l_out)
        if(jexc != 0, break)
        jm_close_0(l_out)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str(jr_lit("jls_531fa6280e9ae682")), this, jr_str(jr_lit("jls_d391f95661861f72")), l_e)
            if(jexc != 0, return 0)
        )
        jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str(jr_lit("jls_2ad86cf2e0c72883")), this, jr_str(jr_lit("jls_d391f95661861f72")), l_e)
                if(jexc != 0, return 0)
            )
            jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RequestHandler__m_doGet_2__pOO := method(this, p_request, p_response,
    l_request := 0; l_response := 0
    l_request = p_request
    l_response = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if(jexc != 0, return 0)
    return 0
    0
)
RequestHandler__m_doPost_2__pOO := method(this, p_request, p_response,
    l_request := 0; l_response := 0
    l_request = p_request
    l_response = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if(jexc != 0, return 0)
    return 0
    0
)
RequestHandler__m_getServletInfo_0 := method(this,
    return jr_str(jr_lit("jls_6e6afe50960fa159"))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_de3c08f84290d64c", list(116, 101, 120, 116, 47, 104, 116, 109, 108))
jlsc atPut("jls_531fa6280e9ae682", list(83, 101, 114, 118, 108, 101, 116, 32, 76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110))
jlsc atPut("jls_d391f95661861f72", list(112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41))
jlsc atPut("jls_2ad86cf2e0c72883", list(83, 101, 114, 118, 108, 101, 116, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110))
jlsc atPut("jls_6e6afe50960fa159", list(87, 111, 114, 107, 70, 108, 111, 119, 32, 82, 101, 113, 117, 101, 115, 116, 32, 72, 97, 110, 100, 108, 101, 114))

