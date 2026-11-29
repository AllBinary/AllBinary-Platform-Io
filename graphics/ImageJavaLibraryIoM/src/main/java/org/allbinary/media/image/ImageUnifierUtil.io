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
// jpackage org.allbinary.media.image
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
ImageUnifierUtil__sinit := 0
ImageUnifierUtil__sv_instance := 0
ImageUnifierUtil__sget_instance := method(
    ImageUnifierUtil__clinit()
    return ImageUnifierUtil__sv_instance
    0
)
ImageUnifierUtil__sset_instance := method(v,
    ImageUnifierUtil__clinit()
    ImageUnifierUtil__sv_instance = v
    return v
    0
)
ImageUnifierUtil__clinit := method(
    if(ImageUnifierUtil__sinit != 0, return 0)
    ImageUnifierUtil__sinit = 1
    Object__clinit()
    ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0()
    return 0
    0
)
ImageUnifierUtil__initFields := method(this,
    ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageUnifierUtil__s_getInstance_0 := method(
    ImageUnifierUtil__clinit()
    return ImageUnifierUtil__sget_instance()
    return 0
    0
)
ImageUnifierUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageUnifierUtil__initFields(this)
    return 0
    0
)
ImageUnifierUtil__new_0 := method(
    this := 0
    ImageUnifierUtil__clinit()
    this = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
    ImageUnifierUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageUnifierUtil__m_getDefaultConfiguration_0 := method(this,
    l_ge := 0; l_gd := 0
    l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if(jexc != 0, return 0)
    l_gd = jm_getDefaultScreenDevice_0(l_ge)
    if(jexc != 0, return 0)
    return jm_getDefaultConfiguration_0(l_gd)
    return 0
    0
)
ImageUnifierUtil__m_getImage_2__pAO := method(this, p_bufferedImageArray, p_imageUnifierProperties,
    l_bufferedImageArray := 0; l_imageUnifierProperties := 0; l_newBufferedImage := 0; l_commonLabels := 0; l_g := 0; l_columnIndex := 0; l_rowIndex := 0; l_index := 0; jfirst_N69965 := 0; l_x := 0; l_y := 0; l_totalColumnsMinusOne := 0
    l_bufferedImageArray = p_bufferedImageArray
    l_imageUnifierProperties = p_imageUnifierProperties
    l_newBufferedImage = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties))
    if(jexc != 0, return 0)
    l_commonLabels = CommonLabels__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_cac51b8d429376d3")), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str(jr_lit("jls_93edcb91e5cd29a7")))
    if(jexc != 0, return 0)
    l_g = jm_createGraphics_0(l_newBufferedImage)
    if(jexc != 0, return 0)
    l_columnIndex = 0
    l_rowIndex = 0
    l_index = 0
    jfirst_N69965 = 1
    while(true,
        if((jfirst_N69965 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69965 = 0
        if((if(l_index < jr_alen(l_bufferedImageArray), 1, 0) != 0) not, break)
        l_x = ji(jr_imul(jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), ji((l_columnIndex = ji(l_columnIndex + 1)) - 1)))
        if(jexc != 0, break)
        l_y = ji(jr_imul(jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), l_rowIndex))
        if(jexc != 0, break)
        jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8afa3fb91192d206")), jr_strOfLong(l_index)), jr_str(jr_lit("jls_ff8b008f3c0e274c"))), jr_strOfLong(l_x)), jr_str(jr_lit("jls_cde30ef03a33059f"))), jr_strOfLong(l_y)), this, jr_str(jr_lit("jls_93edcb91e5cd29a7")))
        if(jexc != 0, break)
        jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0)
        if(jexc != 0, break)
        l_totalColumnsMinusOne = (ji(jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1))
        if(jexc != 0, break)
        if(if(l_columnIndex > l_totalColumnsMinusOne, 1, 0) != 0,
            l_rowIndex = ji(l_rowIndex + 1)
            l_columnIndex = 0
        )
    )
    if(jexc != 0, return 0)
    jm_dispose_0(l_g)
    if(jexc != 0, return 0)
    return l_newBufferedImage
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_cac51b8d429376d3", list(83, 101, 116, 116, 105, 110, 103, 32, 73, 109, 97, 103, 101, 32, 45, 32))
jlsc atPut("jls_93edcb91e5cd29a7", list(103, 101, 116, 73, 109, 97, 103, 101))
jlsc atPut("jls_8afa3fb91192d206", list(65, 100, 100, 105, 110, 103, 32, 73, 109, 97, 103, 101, 58, 32))
jlsc atPut("jls_ff8b008f3c0e274c", list(32, 120, 58, 32))
jlsc atPut("jls_cde30ef03a33059f", list(32, 121, 58, 32))

