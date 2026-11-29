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
// jpackage org.allbinary.globals
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
AppUrlGlobals__sinit := 0
AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := 0
AppUrlGlobals__sget_NULL_APP_URL_GLOBALS := method(
    AppUrlGlobals__clinit()
    return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
    0
)
AppUrlGlobals__sset_NULL_APP_URL_GLOBALS := method(v,
    AppUrlGlobals__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
    return v
    0
)
AppUrlGlobals__clinit := method(
    if(AppUrlGlobals__sinit != 0, return 0)
    AppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0()
    return 0
    0
)
AppUrlGlobals__initFields := method(this,
    AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
AppUrlGlobals__init_0 := method(this,
    UrlGlobalsInterface__init_0(this)
    if(jexc != 0, return 0)
    return AppUrlGlobals__initFields(this)
    0
)
AppUrlGlobals__new_0 := method(
    this := 0
    AppUrlGlobals__clinit()
    this = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
    AppUrlGlobals__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AppUrlGlobals__m_isTestingMode_0 := method(this,
    return 0
    return 0
    0
)
AppUrlGlobals__m_getWebappPath_0 := method(this,
    return AppUrlGlobals__uget_path(this)
    return 0
    0
)
AppUrlGlobals__m_setWebappPath_1__pS := method(this, p_path,
    l_path := 0
    l_path = p_path
    AppUrlGlobals__uset_path(this, l_path)
    if(jnot(if((jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jr_lit("jls_d646a899ef00959c"))) != 0) or (jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jr_lit("jls_885bf69dc0168f36"))) != 0), 1, 0)) != 0, AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str(jr_lit("jls_d646a899ef00959c")))))
    return 0
    0
)
AppUrlGlobals__m_getTestHtmlPath_0 := method(this,
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
AppUrlGlobals__m_getMainPath_0 := method(this,
    return AppUrlGlobals__uget_path(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d646a899ef00959c", list(92))
jlsc atPut("jls_885bf69dc0168f36", list(47))

