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
// jpackage org.allbinary.logic.visual.media
// jclass MediaData extends Object
// jfield MediaData name type extension
MediaData__sinit := 0
MediaData__sv_hashMap := 0
MediaData__sget_hashMap := method(
    MediaData__clinit()
    return MediaData__sv_hashMap
    0
)
MediaData__sset_hashMap := method(v,
    MediaData__clinit()
    MediaData__sv_hashMap = v
    return v
    0
)
MediaData__clinit := method(
    if(MediaData__sinit != 0, return 0)
    MediaData__sinit = 1
    Object__clinit()
    MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
    0
)
MediaData__initFields := method(this,
    return 0
    0
)
MediaData__init_1 := method(this, p_a_Name,
    l_a_Name := 0
    l_a_Name = p_a_Name
    Object__init_0(this)
    if(jexc != 0, return 0)
    MediaData__initFields(this)
    MediaData__uset_name(this, l_a_Name)
    MediaData__uset_extension(this, jr_concat(jr_str(jr_lit("jls_270628ab0d80ee42")), MediaData__uget_name(this)))
    MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this)
    if(jexc != 0, return 0)
    return 0
    0
)
MediaData__new_1 := method(p_a_Name,
    this := 0
    MediaData__clinit()
    this = jnew(jcid_MediaData, jsize_MediaData)
    MediaData__init_1(this, p_a_Name)
    if(jexc != 0, return 0)
    return this
    0
)
MediaData__m_getName_0 := method(this,
    return MediaData__uget_name(this)
    return 0
    0
)
MediaData__m_getType_0 := method(this,
    return MediaData__uget_type(this)
    return 0
    0
)
MediaData__m_getExtension_0 := method(this,
    return MediaData__uget_extension(this)
    return 0
    0
)
MediaData__m_isConvertableTo_1__pO := method(this, p_mediaData,
    l_mediaData := 0
    l_mediaData = p_mediaData
    if(if((if(this == jgetf_GIF(MediaDataFactory__s_getInstance_0()), 1, 0) != 0) and (if(l_mediaData == jgetf_JPG(MediaDataFactory__s_getInstance_0()), 1, 0) != 0), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)
MediaData__m_toString_0 := method(this,
    return jm_getName_0(this)
    return 0
    0
)
MediaData__s_get_1__pS := method(p_a_Name,
    l_a_Name := 0; l_mediaData := 0
    MediaData__clinit()
    l_a_Name = p_a_Name
    l_mediaData = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name)
    if(jexc != 0, return 0)
    if(if(l_mediaData != 0, 1, 0) != 0,
        return l_mediaData
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_85126841527850b1"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
MediaData__s_getDefault_0 := method(
    MediaData__clinit()
    return jgetf_JPG(MediaDataFactory__s_getInstance_0())
    return 0
    0
)
MediaData__s_toHashMap_0 := method(
    MediaData__clinit()
    return MediaData__sget_hashMap()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_270628ab0d80ee42", list(46))
jlsc atPut("jls_85126841527850b1", list(78, 111, 32, 83, 117, 99, 104, 32, 77, 101, 100, 105, 97, 68, 97, 116, 97))

