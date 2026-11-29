//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
CanvasExpandUtil__sinit := 0
CanvasExpandUtil__sv_instance := 0
CanvasExpandUtil__sget_instance := method(
    CanvasExpandUtil__clinit()
    return CanvasExpandUtil__sv_instance
    0
)
CanvasExpandUtil__sset_instance := method(v,
    CanvasExpandUtil__clinit()
    CanvasExpandUtil__sv_instance = v
    return v
    0
)
CanvasExpandUtil__clinit := method(
    if(CanvasExpandUtil__sinit != 0, return 0)
    CanvasExpandUtil__sinit = 1
    Object__clinit()
    CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0()
    return 0
    0
)
CanvasExpandUtil__initFields := method(this,
    CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CanvasExpandUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CanvasExpandUtil__initFields(this)
    0
)
CanvasExpandUtil__new_0 := method(
    this := 0
    CanvasExpandUtil__clinit()
    this = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
    CanvasExpandUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CanvasExpandUtil__s_getInstance_0 := method(
    CanvasExpandUtil__clinit()
    return CanvasExpandUtil__sget_instance()
    return 0
    0
)
CanvasExpandUtil__m_process_4__pOIIO := method(this, p_imageProcessorInput, p_increaseX, p_increaseY, p_visitor,
    l_imageProcessorInput := 0; l_increaseX := 0; l_increaseY := 0; l_visitor := 0; l_imageUtil := 0; l_bufferedImageArray := 0; l_subBufferedImageArray := 0; l_size := 0; l_bufferedImage := 0; l_index := 0; jfirst_N69664 := 0
    l_imageProcessorInput = p_imageProcessorInput
    l_increaseX = p_increaseX
    l_increaseY = p_increaseY
    l_visitor = p_visitor
    l_imageUtil = ImageUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if(jexc != 0, return 0)
    l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
    if(jexc != 0, return 0)
    l_size = jr_alen(l_bufferedImageArray)
    l_bufferedImage = 0
    l_index = 0
    jfirst_N69664 = 1
    while(true,
        if((jfirst_N69664 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69664 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if(jexc != 0, break)
        jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(l_imageUtil, l_bufferedImage, ji(jm_getWidth_0(l_bufferedImage) + l_increaseX), ji(jm_getHeight_0(l_bufferedImage) + l_increaseY), 0))
        if(jexc != 0, break)
        jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

