//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jpackage org.allbinary
// jclass MIDPUtil extends Object
MIDPUtil__sinit := 0
MIDPUtil__sv_instance := 0
MIDPUtil__sget_instance := method(
    MIDPUtil__clinit()
    return MIDPUtil__sv_instance
    0
)
MIDPUtil__sset_instance := method(v,
    MIDPUtil__clinit()
    MIDPUtil__sv_instance = v
    return v
    0
)
MIDPUtil__clinit := method(
    if(MIDPUtil__sinit != 0, return 0)
    MIDPUtil__sinit = 1
    Object__clinit()
    MIDPUtil__sv_instance = MIDPUtil__new_0()
    return 0
    0
)
MIDPUtil__initFields := method(this,
    return 0
    0
)
MIDPUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return MIDPUtil__initFields(this)
    0
)
MIDPUtil__new_0 := method(
    this := 0
    MIDPUtil__clinit()
    this = jnew(jcid_MIDPUtil, jsize_MIDPUtil)
    MIDPUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MIDPUtil__s_getInstance_0 := method(
    MIDPUtil__clinit()
    return MIDPUtil__sget_instance()
    return 0
    0
)
MIDPUtil__m_createImageWH_2__pII := method(this, p_width, p_height,
    l_width := 0; l_height := 0
    l_width = p_width
    l_height = p_height
    return Image__s_createImageWH_2(l_width, l_height)
    return 0
    0
)
MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int := method(this, p_imageData, p_imageOffset, p_imageLength,
    l_imageData := 0; l_imageOffset := 0; l_imageLength := 0
    l_imageData = p_imageData
    l_imageOffset = p_imageOffset
    l_imageLength = p_imageLength
    return Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength)
    return 0
    0
)
MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream := method(this, p_inputStream,
    l_inputStream := 0
    l_inputStream = p_inputStream
    return Image__s_createImageFromInputStream_1(l_inputStream)
    return 0
    0
)
MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String := method(this, p_inputStream, p_type,
    l_inputStream := 0; l_type := 0
    l_inputStream = p_inputStream
    l_type = p_type
    return Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type)
    return 0
    0
)
MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem := method(this, p_form, p_item,
    l_form := 0; l_item := 0
    l_form = p_form
    l_item = p_item
    return jm_appendItem_1(l_form, l_item)
    return 0
    0
)

