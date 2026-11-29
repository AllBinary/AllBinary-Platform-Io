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
// jpackage org.allbinary.image
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
ImageTypeUtil__sinit := 0
ImageTypeUtil__sv_SINGLETON := 0
ImageTypeUtil__sget_SINGLETON := method(
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sv_SINGLETON
    0
)
ImageTypeUtil__sset_SINGLETON := method(v,
    ImageTypeUtil__clinit()
    ImageTypeUtil__sv_SINGLETON = v
    return v
    0
)
ImageTypeUtil__clinit := method(
    if(ImageTypeUtil__sinit != 0, return 0)
    ImageTypeUtil__sinit = 1
    Object__clinit()
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
    return 0
    0
)
ImageTypeUtil__initFields := method(this,
    ImageTypeUtil__uset_PNG(this, jr_str(jr_lit("jls_6f7f61f53a5a4673")))
    if(jexc != 0, return 0)
    ImageTypeUtil__uset_JPG(this, jr_str(jr_lit("jls_57da9b83d5fc90e4")))
    if(jexc != 0, return 0)
    ImageTypeUtil__uset_GIF(this, jr_str(jr_lit("jls_225fb585ffad4b3c")))
    if(jexc != 0, return 0)
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageTypeUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageTypeUtil__initFields(this)
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageTypeUtil__new_0 := method(
    this := 0
    ImageTypeUtil__clinit()
    this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    ImageTypeUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageTypeUtil__m_isSupported_1__pS := method(this, p_mediaFileType,
    l_mediaFileType := 0; l_index := 0; jfirst_N66647 := 0; l_name := 0
    l_mediaFileType = p_mediaFileType
    l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
    if(jexc != 0, return 0)
    l_index = ji(jm_size_0(ImageTypeUtil__uget_list(this)) - 1)
    jfirst_N66647 = 1
    while(true,
        if((jfirst_N66647 != 0) not, l_index = ji(l_index - 1))
        jfirst_N66647 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_name = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(l_mediaFileType, l_name) == 0, 1, 0) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
ImageTypeUtil__s_getInstance_0 := method(
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sget_SINGLETON()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6f7f61f53a5a4673", list(112, 110, 103))
jlsc atPut("jls_57da9b83d5fc90e4", list(106, 112, 103))
jlsc atPut("jls_225fb585ffad4b3c", list(103, 105, 102))

