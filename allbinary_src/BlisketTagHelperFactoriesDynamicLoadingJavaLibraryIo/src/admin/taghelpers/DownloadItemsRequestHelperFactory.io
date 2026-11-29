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
// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DownloadItemsRequestHelperFactory__sinit := 0
DownloadItemsRequestHelperFactory__sv_CLASSNAME := 0
DownloadItemsRequestHelperFactory__sget_CLASSNAME := method(
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_CLASSNAME
    0
)
DownloadItemsRequestHelperFactory__sset_CLASSNAME := method(v,
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
DownloadItemsRequestHelperFactory__sv_FACTORYNAME := 0
DownloadItemsRequestHelperFactory__sget_FACTORYNAME := method(
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_FACTORYNAME
    0
)
DownloadItemsRequestHelperFactory__sset_FACTORYNAME := method(v,
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
DownloadItemsRequestHelperFactory__clinit := method(
    if(DownloadItemsRequestHelperFactory__sinit != 0, return 0)
    DownloadItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_45db6b3df991d1b9"))
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_bc42a5502d354625"))
    return 0
    0
)
DownloadItemsRequestHelperFactory__initFields := method(this,
    return 0
    0
)
DownloadItemsRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DownloadItemsRequestHelperFactory__initFields(this)
    return 0
    0
)
DownloadItemsRequestHelperFactory__new_0 := method(
    this := 0
    DownloadItemsRequestHelperFactory__clinit()
    this = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
    DownloadItemsRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DownloadItemsRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_45db6b3df991d1b9", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_bc42a5502d354625", list(68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

