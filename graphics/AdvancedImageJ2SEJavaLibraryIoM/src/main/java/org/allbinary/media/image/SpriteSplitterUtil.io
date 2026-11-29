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
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
SpriteSplitterUtil__sinit := 0
SpriteSplitterUtil__sv_instance := 0
SpriteSplitterUtil__sget_instance := method(
    SpriteSplitterUtil__clinit()
    return SpriteSplitterUtil__sv_instance
    0
)
SpriteSplitterUtil__sset_instance := method(v,
    SpriteSplitterUtil__clinit()
    SpriteSplitterUtil__sv_instance = v
    return v
    0
)
SpriteSplitterUtil__clinit := method(
    if(SpriteSplitterUtil__sinit != 0, return 0)
    SpriteSplitterUtil__sinit = 1
    Object__clinit()
    SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0()
    return 0
    0
)
SpriteSplitterUtil__initFields := method(this,
    SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this, jr_arrayOfL(list(jr_str(jr_lit("jls_ea1536b13a383bc1")), jr_str(jr_lit("jls_bdc4058b72417e96")), jr_str(jr_lit("jls_bdc4058b72417e96")), jr_str(jr_lit("jls_ea1536b13a383bc1")), jr_str(jr_lit("jls_bdc4058b72417e96")), jr_str(jr_lit("jls_ea1536b13a383bc1")))))
    if(jexc != 0, return 0)
    SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str(jr_lit("jls_f6f4a4b01956bbfb")))
    if(jexc != 0, return 0)
    SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str(jr_lit("jls_5aa52a809f310c48")))
    if(jexc != 0, return 0)
    SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str(jr_lit("jls_244a5dc6199963df")))
    if(jexc != 0, return 0)
    SpriteSplitterUtil__uset_ROW_NAME(this, jr_arrayOfL(list(jr_str(jr_lit("jls_21933d7bf6174e4c")), jr_str(jr_lit("jls_68be799d4622a729")), jr_str(jr_lit("jls_2043180fc927715e")), jr_str(jr_lit("jls_90fb4a0cdd429a3b")))))
    if(jexc != 0, return 0)
    SpriteSplitterUtil__uset__ROW(this, jr_str(jr_lit("jls_3015c3a6237213d5")))
    if(jexc != 0, return 0)
    return 0
    0
)
SpriteSplitterUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SpriteSplitterUtil__initFields(this)
    0
)
SpriteSplitterUtil__new_0 := method(
    this := 0
    SpriteSplitterUtil__clinit()
    this = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
    SpriteSplitterUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SpriteSplitterUtil__s_getInstance_0 := method(
    SpriteSplitterUtil__clinit()
    return SpriteSplitterUtil__sget_instance()
    return 0
    0
)
SpriteSplitterUtil__m_process_9__pOIIIIIISO := method(this, p_imageProcessorInput, p_totalFrames, p_totalAnimations, p_widthReduction, p_heightReduction, p_increaseWidth, p_increaseHeight, p_spriteType, p_visitor,
    l_imageProcessorInput := 0; l_totalFrames := 0; l_totalAnimations := 0; l_widthReduction := 0; l_heightReduction := 0; l_increaseWidth := 0; l_increaseHeight := 0; l_spriteType := 0; l_visitor := 0; l_bufferedImage := 0; l_generatedBufferedImageArray := 0; l_bufferedImageArray := 0; l_index := 0; jfirst_N70170 := 0; l_cellHeight := 0; l_cellWidth := 0; l_columns := 0; l_rows := 0; l_imageUtil := 0; l_nameEnding := 0; l_x := 0; l_y := 0; l_index2 := 0; jfirst_N73134 := 0; l_index3 := 0; jfirst_N73180 := 0; l_imageUnifierProperties := 0; l_imageUnifierCell := 0; jfirst_N74276 := 0; l_tempBufferedImageArray := 0; jfirst_N74388 := 0; l_generatedBufferedImage := 0; l_totalFrames2 := 0; jfirst_N70774 := 0; jfirst_N70820 := 0; jfirst_N71973 := 0; jfirst_N72085 := 0
    l_imageProcessorInput = p_imageProcessorInput
    l_totalFrames = p_totalFrames
    l_totalAnimations = p_totalAnimations
    l_widthReduction = p_widthReduction
    l_heightReduction = p_heightReduction
    l_increaseWidth = p_increaseWidth
    l_increaseHeight = p_increaseHeight
    l_spriteType = p_spriteType
    l_visitor = p_visitor
    l_bufferedImage = 0
    l_generatedBufferedImageArray = 0
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N70170 = 1
    while(true,
        if((jfirst_N70170 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70170 = 0
        if((if(l_index < jr_alen(l_bufferedImageArray), 1, 0) != 0) not, break)
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if(jexc != 0, break)
        jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
        if(jexc != 0, break)
        if(if(l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this), 1, 0) != 0,
            l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations)
            if(jexc != 0, break)
            l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames)
            if(jexc != 0, break)
            l_columns = l_totalFrames
            l_rows = l_totalAnimations
            l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
            if(jexc != 0, break)
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_ebf6494107884ad2")), jr_strOfLong(l_columns)), jr_str(jr_lit("jls_d4442b5167763a74"))), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
            if(jexc != 0, break)
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_be30dcaeb8f45e62")), jr_strOfLong(l_cellHeight)), jr_str(jr_lit("jls_d765739cd3f18a51"))), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
            if(jexc != 0, break)
            l_imageUtil = ImageUtil__s_getInstance_0()
            if(jexc != 0, break)
            l_nameEnding = 0
            l_x = 0
            l_y = 0
            l_index2 = 0
            jfirst_N73134 = 1
            while(true,
                if((jfirst_N73134 != 0) not, l_index2 = ji(l_index2 + 1))
                jfirst_N73134 = 0
                if((if(l_index2 < l_rows, 1, 0) != 0) not, break)
                l_y = ji(jr_imul(l_cellHeight, l_index2))
                l_index3 = 0
                jfirst_N73180 = 1
                while(true,
                    if((jfirst_N73180 != 0) not, l_index3 = ji(l_index3 + 1))
                    jfirst_N73180 = 0
                    if((if(l_index3 < l_columns, 1, 0) != 0) not, break)
                    l_x = ji(jr_imul(l_cellWidth, l_index3))
                    jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji(l_x + l_widthReduction), ji(l_y + l_heightReduction), ji(l_cellWidth - (ji(jr_imul(l_widthReduction, 2)))), ji(l_cellHeight - (ji(jr_imul(l_heightReduction, 2))))))
                    if(jexc != 0, break)
                    if(if((if(l_increaseWidth != 0, 1, 0) != 0) or (if(l_increaseHeight != 0, 1, 0) != 0), 1, 0) != 0,
                        jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji(l_cellWidth + l_increaseWidth), ji(l_cellHeight + l_increaseHeight), 0, 1))
                        if(jexc != 0, break)
                    )
                    l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
                    if(jexc != 0, break)
                    jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
                    if(jexc != 0, break)
                )
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jr_lit("jls_23e038f39876c562")), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
            if(jexc != 0, break)
            l_imageUnifierProperties = ImageUnifierProperties__new_0()
            if(jexc != 0, break)
            jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
            if(jexc != 0, break)
            jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
            if(jexc != 0, break)
            l_imageUnifierCell = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji(l_cellWidth - (ji(jr_imul(2, l_widthReduction))))), Integer__s_valueOf_1__hI(ji(l_cellHeight - (ji(jr_imul(2, l_heightReduction))))))
            if(jexc != 0, break)
            jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell)
            if(jexc != 0, break)
            l_index2 = 0
            jfirst_N74276 = 1
            while(true,
                if((jfirst_N74276 != 0) not, l_index2 = ji(l_index2 + 1))
                jfirst_N74276 = 0
                if((if(l_index2 < l_rows, 1, 0) != 0) not, break)
                l_y = ji(jr_imul(l_cellHeight, l_index2))
                l_tempBufferedImageArray = jr_newArray(l_columns)
                if(jexc != 0, break)
                l_index3 = 0
                jfirst_N74388 = 1
                while(true,
                    if((jfirst_N74388 != 0) not, l_index3 = ji(l_index3 + 1))
                    jfirst_N74388 = 0
                    if((if(l_index3 < l_columns, 1, 0) != 0) not, break)
                    jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
                    if(jexc != 0, break)
                    l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
                    if(jexc != 0, break)
                )
                if(jexc != 0, break)
                l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
                if(jexc != 0, break)
                jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        ,
            if(if(l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this), 1, 0) != 0,
                nil
            ,
                if(if(l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this), 1, 0) != 0,
                    l_totalFrames2 = 4
                    l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2)
                    if(jexc != 0, break)
                    l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations)
                    if(jexc != 0, break)
                    l_columns = l_totalAnimations
                    l_rows = l_totalFrames2
                    l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
                    if(jexc != 0, break)
                    jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jr_lit("jls_5d7bcc60cde0adbe")), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                    if(jexc != 0, break)
                    l_nameEnding = 0
                    l_x = 0
                    l_y = 0
                    l_index2 = 0
                    jfirst_N70774 = 1
                    while(true,
                        if((jfirst_N70774 != 0) not, l_index2 = ji(l_index2 + 1))
                        jfirst_N70774 = 0
                        if((if(l_index2 < l_rows, 1, 0) != 0) not, break)
                        l_y = ji(jr_imul(l_cellHeight, l_index2))
                        l_index3 = 0
                        jfirst_N70820 = 1
                        while(true,
                            if((jfirst_N70820 != 0) not, l_index3 = ji(l_index3 + 1))
                            jfirst_N70820 = 0
                            if((if(l_index3 < l_columns, 1, 0) != 0) not, break)
                            l_x = ji(jr_imul(l_cellWidth, l_index3))
                            jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji(l_x + l_widthReduction), ji(l_y + l_heightReduction), ji(l_cellWidth - (ji(jr_imul(l_widthReduction, 2)))), ji(l_cellHeight - (ji(jr_imul(l_heightReduction, 2))))))
                            if(jexc != 0, break)
                            if(if((if(l_increaseWidth != 0, 1, 0) != 0) or (if(l_increaseHeight != 0, 1, 0) != 0), 1, 0) != 0,
                                jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji(l_cellWidth + l_increaseWidth), ji(l_cellHeight + l_increaseHeight), 0, 1))
                                if(jexc != 0, break)
                            )
                            l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
                            if(jexc != 0, break)
                            jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
                            if(jexc != 0, break)
                        )
                        if(jexc != 0, break)
                    )
                    if(jexc != 0, break)
                    l_imageUnifierProperties = ImageUnifierProperties__new_0()
                    if(jexc != 0, break)
                    jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
                    if(jexc != 0, break)
                    jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
                    if(jexc != 0, break)
                    l_imageUnifierCell = ImageUnifierCell__new_2(ji(Integer__s_valueOf_1__hI(ji(l_cellWidth - (ji(jr_imul(2, l_widthReduction))))) + l_increaseWidth), Integer__s_valueOf_1__hI(ji(ji(l_cellHeight - (ji(jr_imul(2, l_heightReduction)))) + l_increaseHeight)))
                    if(jexc != 0, break)
                    jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell)
                    if(jexc != 0, break)
                    jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jr_lit("jls_4c1e84d884797b8c")), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                    if(jexc != 0, break)
                    l_index2 = 0
                    jfirst_N71973 = 1
                    while(true,
                        if((jfirst_N71973 != 0) not, l_index2 = ji(l_index2 + 1))
                        jfirst_N71973 = 0
                        if((if(l_index2 < l_rows, 1, 0) != 0) not, break)
                        l_y = ji(jr_imul(l_cellHeight, l_index2))
                        l_tempBufferedImageArray = jr_newArray(l_columns)
                        if(jexc != 0, break)
                        l_index3 = 0
                        jfirst_N72085 = 1
                        while(true,
                            if((jfirst_N72085 != 0) not, l_index3 = ji(l_index3 + 1))
                            jfirst_N72085 = 0
                            if((if(l_index3 < l_columns, 1, 0) != 0) not, break)
                            jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
                            if(jexc != 0, break)
                            l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
                            if(jexc != 0, break)
                        )
                        if(jexc != 0, break)
                        l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
                        if(jexc != 0, break)
                        jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                        if(jexc != 0, break)
                    )
                    if(jexc != 0, break)
                )
            )
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ea1536b13a383bc1", list(82, 111, 119, 32, 84, 111, 116, 97, 108, 58))
jlsc atPut("jls_bdc4058b72417e96", list(67, 111, 108, 117, 109, 110, 32, 84, 111, 116, 97, 108, 58))
jlsc atPut("jls_f6f4a4b01956bbfb", list(68, 105, 114, 101, 99, 116, 105, 111, 110, 97, 108, 32, 68, 76, 82, 85))
jlsc atPut("jls_5aa52a809f310c48", list(72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115))
jlsc atPut("jls_244a5dc6199963df", list(72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 61, 82, 61, 89, 32, 70, 61, 67, 61, 88))
jlsc atPut("jls_21933d7bf6174e4c", list(105, 100, 108, 101))
jlsc atPut("jls_68be799d4622a729", list(119, 97, 108, 107))
jlsc atPut("jls_2043180fc927715e", list(97, 116, 116, 97, 99, 107))
jlsc atPut("jls_90fb4a0cdd429a3b", list(100, 101, 102, 101, 97, 116))
jlsc atPut("jls_3015c3a6237213d5", list(95, 114, 111, 119))
jlsc atPut("jls_ebf6494107884ad2", list(80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32))
jlsc atPut("jls_d4442b5167763a74", list(32, 114, 111, 119, 115, 58, 32))
jlsc atPut("jls_be30dcaeb8f45e62", list(80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 101, 108, 108, 72, 101, 105, 103, 104, 116, 58, 32))
jlsc atPut("jls_d765739cd3f18a51", list(32, 99, 101, 108, 108, 87, 105, 100, 116, 104, 58, 32))
jlsc atPut("jls_23e038f39876c562", list(80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115))
jlsc atPut("jls_5d7bcc60cde0adbe", list(80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110))
jlsc atPut("jls_4c1e84d884797b8c", list(80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110))

