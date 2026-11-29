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
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
ImageCache__sinit := 0
ImageCache__sv_NULL_IMAGE_CACHE := 0
ImageCache__sget_NULL_IMAGE_CACHE := method(
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
    0
)
ImageCache__sset_NULL_IMAGE_CACHE := method(v,
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
    0
)
ImageCache__clinit := method(
    if(ImageCache__sinit != 0, return 0)
    ImageCache__sinit = 1
    ImageCacheBase__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
    return 0
    0
)
ImageCache__initFields := method(this,
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this))
    if(jexc != 0, return 0)
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCache__uset_gdResources(this, GDResources__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCache__uset_loadNowList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    ImageCache__uset_loadList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    ImageCache__uset_lock(this, SynchObject__new_0())
    if(jexc != 0, return 0)
    ImageCache__uset_firstTime(this, 1)
    if(jexc != 0, return 0)
    ImageCache__uset_totalLoaded(this, 0)
    if(jexc != 0, return 0)
    ImageCache__uset_progressEnded(this, 0)
    if(jexc != 0, return 0)
    ImageCache__uset_hasAnyLazyAnimationFactories(this, 0)
    if(jexc != 0, return 0)
    ImageCache__uset_processor(this, FirstProcessor__new_1(this))
    if(jexc != 0, return 0)
    ImageCache__uset_endProcessor(this, Processor__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str(jr_lit("jls_bc04de3e959edd12")))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__init_0 := method(this,
    ImageCacheBase__init_0(this)
    if(jexc != 0, return 0)
    ImageCache__initFields(this)
    return 0
    0
)
ImageCache__new_0 := method(
    this := 0
    ImageCache__clinit()
    this = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageCache__m_firstProcess_0 := method(this,
    l_logUtil := 0; l_isHTML := 0; l_e := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_isHTML = J2MEUtil__s_isHTML_0()
    if(jexc != 0, return 0)
    if(l_isHTML != 0,
        ImageCache__uset_processor(this, Processor__s_getInstance_0())
        if(jexc != 0, return 0)
        ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this))
        if(jexc != 0, return 0)
    ,
        ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this))
        if(jexc != 0, return 0)
        ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
        if(jexc != 0, return 0)
        while(true,
            jm_runTask_0(this)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)))
            if(jexc != 0, return 0)
        )
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ImageCache__m_addListener_1__pO := method(this, p_renderer,
    l_renderer := 0
    l_renderer = p_renderer
    return 0
    0
)
ImageCache__m_waitForLoadNow_0 := method(this,
    l_abToGBUtil := 0; l_abCanvas := 0
    if(ImageCache__uget_firstTime(this) != 0,
        l_abToGBUtil = ABToGBUtil__s_getInstance_0()
        if(jexc != 0, return 0)
        l_abCanvas = jgetf_abCanvas(l_abToGBUtil)
        while(if((if((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0) and ((if((jnot(jm_isInitialized_0(l_abCanvas)) != 0) or ((if((jm_isInitialized_0(l_abCanvas) != 0) and (ImageCache__uget_hasAnyLazyAnimationFactories(this) != 0), 1, 0)) != 0), 1, 0)) != 0), 1, 0) != 0) and (jnot(ImageCache__uget_progressEnded(this)) != 0), 1, 0) != 0,
            Thread__s_sleep_1__hI(120)
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
        ImageCache__uset_firstTime(this, 0)
    )
    return 0
    0
)
ImageCache__m_loadImageForAnimation_0 := method(this,
    l_lazyImageRotationAnimation := 0; l_list := 0; l_size := 0; l_progressCanvas := 0; l_isHTML := 0
    l_lazyImageRotationAnimation = 0
    if(jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0,
        jm_process_0(ImageCache__uget_endProcessor(this))
        if(jexc != 0, return 0)
        if(jm_isEmpty_0(ImageCache__uget_loadSoonList(this)) != 0,
            if(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) != 0,
                if(ImageCache__uget_firstTime(this) != 0,
                    nil
                ,
                    if(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this)) != 0,
                        nil
                    ,
                        jm_loadNextImage_0(this)
                        if(jexc != 0, return 0)
                    )
                )
                return 0
            ,
                l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0)
                if(jexc != 0, return 0)
                if(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation) != 0,
                    jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
                    if(jexc != 0, return 0)
                )
            )
        ,
            l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0)
            if(jexc != 0, return 0)
            if(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation) != 0,
                jm_remove_1__hO(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation)
                if(jexc != 0, return 0)
            )
        )
        return 0
    )
    l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this), 0)
    if(jexc != 0, return 0)
    if(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation) != 0,
        jm_remove_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
        if(jexc != 0, return 0)
        if(if(jgetf_layoutIndex(l_lazyImageRotationAnimation) != 0, 1, 0) != 0,
            l_list = jm_getAssociated_1__hO(this, l_lazyImageRotationAnimation)
            if(jexc != 0, return 0)
            l_size = jm_size_0(l_list)
            if(jexc != 0, return 0)
            if(if(l_size > 0, 1, 0) != 0,
                jm_addAllList_1__hO(ImageCache__uget_loadSoonList(this), l_list)
                if(jexc != 0, return 0)
            )
        )
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if(jexc != 0, return 0)
        l_isHTML = J2MEUtil__s_isHTML_0()
        if(jexc != 0, return 0)
        if(if((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) != 0) and ((if((jnot(l_isHTML) != 0) or (ImageCache__uget_firstTime(this) != 0), 1, 0)) != 0), 1, 0) != 0,
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            if(jexc != 0, return 0)
        ,
            if(if(jirem(ImageCache__uget_totalLoaded(this), 10) == 0, 1, 0) != 0,
                jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this))
                if(jexc != 0, return 0)
            )
        )
    )
    return 0
    0
)
ImageCache__m_loadImages_0 := method(this,
    while(if((jnot(jm_isEmpty_0(ImageCache__uget_loadList(this))) != 0) or (jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) != 0), 1, 0) != 0,
        jm_loadImageForAnimations_0(this)
        if(jexc != 0, break)
        jm_loadNextImage_0(this)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__m_loadImageForAnimations_0 := method(this,
    while(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) != 0,
        jm_loadImageForAnimation_0(this)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__m_loadRemainingAnimations_0 := method(this,
    l_lazyImageRotationAnimation := 0
    while(if((jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this))) != 0) or (jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) != 0), 1, 0) != 0,
        while(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) != 0,
            jm_loadImageForAnimation_0(this)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_lazyImageRotationAnimation = 0
        if(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this))) != 0,
            l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0)
            if(jexc != 0, break)
        )
        if(if(l_lazyImageRotationAnimation != 0, 1, 0) != 0,
            jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__m_loadImageForLazyAnimation_1__pO := method(this, p_lazyImageRotationAnimation,
    l_lazyImageRotationAnimation := 0; l_image := 0
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation))
    if(jexc != 0, return 0)
    if(jm_loadImage_1__hO(this, l_image) != 0,
        jm_setRealAnimation_0(l_lazyImageRotationAnimation)
        if(jexc != 0, return 0)
        return 1
    )
    return 0
    return 0
    0
)
ImageCache__m_loadNextImage_0 := method(this,
    l_image := 0
    l_image = 0
    if(if(jm_size_0(ImageCache__uget_loadList(this)) == 0, 1, 0) != 0, return 0)
    l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0)
    if(jexc != 0, return 0)
    jm_loadImage_1__hO(this, l_image)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__m_loadImage_1__pO := method(this, p_image,
    l_image := 0; l_key := 0; l_image2 := 0
    l_image = p_image
    if(jm_isReady_0(l_image) != 0,
        return 1
    ,
        if(if(jm_getImage_0(l_image) != 0, 1, 0) != 0,
            if(jm_setReady_0(l_image) != 0,
                if(jm_isReady_0(l_image) != 0,
                    ImageCache__uset_totalLoaded(this, ji(ImageCache__uget_totalLoaded(this) + 1))
                    return 1
                )
            )
        ,
            l_key = jm_getName_0(l_image)
            if(jexc != 0, return 0)
            l_image2 = jm_creatImage_1__hS(this, l_key)
            if(jexc != 0, return 0)
            if(jm_isReady_0(l_image2) != 0,
                jm_init_2__hOO(this, l_image, l_image2)
                if(jexc != 0, return 0)
                return 1
            ,
                jm_setImage_1__hU(l_image, jm_getImage_0(l_image2))
                if(jexc != 0, return 0)
            )
        )
    )
    return 0
    return 0
    0
)
ImageCache__m_init_2__pOO := method(this, p_image, p_image2,
    l_image := 0; l_image2 := 0
    l_image = p_image
    l_image2 = p_image2
    jm_init_1__hU(l_image, jm_getImage_0(l_image2))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__m_creatImage_1__pS := method(this, p_key,
    l_key := 0; l_inputStream := 0; l_image := 0
    l_key = p_key
    l_inputStream = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key)
    if(jexc != 0, return 0)
    l_image = jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), l_inputStream)
    if(jexc != 0, return 0)
    jm_setName_1__hS(l_image, l_key)
    if(jexc != 0, return 0)
    return l_image
    return 0
    0
)
ImageCache__m_get_3__pSII := method(this, p_caller, p_width, p_height,
    l_caller := 0; l_width := 0; l_height := 0; l_foundIndex := 0; l_image := 0
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    l_foundIndex = jm_getIndexWH_2__hII(this, l_width, l_height)
    if(jexc != 0, return 0)
    l_image = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
    if(jexc != 0, return 0)
    if(if(l_image == NullImage__sget_NULL_IMAGE(), 1, 0) != 0,
        ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji(jr_imul(l_width, l_height))))
        if(if(ImageCache__uget_volume(this) > 32000, 1, 0) != 0,
            jm_gc_0(ImageCache__uget_tsUtil(this))
            if(jexc != 0, return 0)
            ImageCache__uset_volume(this, 0)
        )
        l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
        if(jexc != 0, return 0)
        if(if(ImageCache__uget_nextIndex(this) > ji(jr_alen(ImageCache__uget_widths(this)) - 1), 1, 0) != 0,
            if(if(l_foundIndex == (0 - 1), 1, 0) != 0,
                l_foundIndex = ImageCache__uget_nextIndex(this)
                jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width)
                if(jexc != 0, return 0)
                jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
                if(jexc != 0, return 0)
                ImageCache__uset_nextIndex(this, ji(ImageCache__uget_nextIndex(this) + 1))
            )
            jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
            if(jexc != 0, return 0)
        )
    )
    return l_image
    return 0
    0
)
ImageCache__m_getWithKey_1__pO := method(this, p_key,
    l_key := 0; l_image := 0; l_inputStream := 0; l_e := 0
    l_key = p_key
    l_image = jm_getImage_1__hO(this, l_key)
    if(jexc != 0, return 0)
    if(if(l_image == NullImage__sget_NULL_IMAGE(), 1, 0) != 0,
        l_inputStream = 0
        while(true,
            l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str(jr_lit("jls_76750ffbe532dd46")), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_4ee0cde53ce6d175"))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
            if(jexc != 0, return 0)
            jm_gc_0(ImageCache__uget_tsUtil(this))
            if(jexc != 0, return 0)
            jm_gc_0(ImageCache__uget_tsUtil(this))
            if(jexc != 0, return 0)
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
            if(jexc != 0, return 0)
            Thread__s_sleep_1__hI(100)
            if(jexc != 0, return 0)
            l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
            if(jexc != 0, return 0)
        )
        if(jexc != 0, return 0)
        jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image)
        if(jexc != 0, return 0)
    )
    return l_image
    return 0
    0
)
ImageCache__m_getIndex_1__pO := method(this, p_key,
    l_key := 0; l_gdResources := 0; l_resourceStringArray := 0; l_size := 0; l_index := 0; jfirst_N99331 := 0
    l_key = p_key
    l_gdResources = GDResources__s_getInstance_0()
    if(jexc != 0, return 0)
    l_resourceStringArray = jgetf_resourceStringArray(l_gdResources)
    l_size = jr_alen(l_resourceStringArray)
    l_index = 0
    jfirst_N99331 = 1
    while(true,
        if((jfirst_N99331 != 0) not, l_index = ji(l_index + 1))
        jfirst_N99331 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        if(if(jr_aget(l_resourceStringArray, l_index) == l_key, 1, 0) != 0, return l_index)
    )
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_1d069fa4ad133694"))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__m_createImageFromInputStream_2__pOO := method(this, p_key, p_inputStream,
    l_key := 0; l_inputStream := 0; l_gdLazyResources := 0; l_resourceStringArray := 0; l_size := 0; l_index := 0; jfirst_N99803 := 0; l_width := 0; l_height := 0; l_image := 0
    l_key = p_key
    l_inputStream = p_inputStream
    l_gdLazyResources = GDLazyResources__s_getInstance_0()
    if(jexc != 0, return 0)
    l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources)
    l_size = jr_alen(l_resourceStringArray)
    l_index = 0
    jfirst_N99803 = 1
    while(true,
        if((jfirst_N99803 != 0) not, l_index = ji(l_index + 1))
        jfirst_N99803 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        if(if(l_key == jr_aget(l_resourceStringArray, l_index), 1, 0) != 0, return jm_creatImage_1__hO(this, l_key))
    )
    if(jexc != 0, return 0)
    jm_runTask_0(this)
    if(jexc != 0, return 0)
    l_index = jm_getIndex_1__hO(this, l_key)
    if(jexc != 0, return 0)
    l_width = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index)
    if(jexc != 0, return 0)
    l_height = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index)
    if(jexc != 0, return 0)
    l_image = jm_createImageLater_3__hOII(this, l_key, l_width, l_height)
    if(jexc != 0, return 0)
    jm_add_1__hO(ImageCache__uget_loadList(this), l_image)
    if(jexc != 0, return 0)
    return l_image
    return 0
    0
)
ImageCache__m_createImageLater_3__pSII := method(this, p_key, p_width, p_height,
    l_key := 0; l_width := 0; l_height := 0
    l_key = p_key
    l_width = p_width
    l_height = p_height
    return Image__s_createImageLater_3__hSII(l_key, l_width, l_height)
    return 0
    0
)
ImageCache__m_getAssociated_1__pO := method(this, p_lazyImageRotationAnimation,
    l_lazyImageRotationAnimation := 0; l_list := 0; l_lazyImageRotationAnimation2 := 0; l_size := 0; l_index := 0; jfirst_N100697 := 0; l_size2 := 0; jfirst_N100955 := 0
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    l_list = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_lazyImageRotationAnimation2 = 0
    l_size = jm_size_0(ImageCache__uget_loadAfterList(this))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N100697 = 1
    while(true,
        if((jfirst_N100697 != 0) not, l_index = ji(l_index + 1))
        jfirst_N100697 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index)
        if(jexc != 0, break)
        if(if(jgetf_instanceId(l_lazyImageRotationAnimation2) == jgetf_instanceId(l_lazyImageRotationAnimation), 1, 0) != 0,
            jm_add_1__hO(l_list, l_lazyImageRotationAnimation2)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    l_size2 = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N100955 = 1
    while(true,
        if((jfirst_N100955 != 0) not, l_index = ji(l_index + 1))
        jfirst_N100955 = 0
        if((if(l_index < l_size2, 1, 0) != 0) not, break)
        jm_remove_1__hU(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_list
    return 0
    0
)
ImageCache__m_add_1__pO := method(this, p_lazyImageRotationAnimation,
    l_lazyImageRotationAnimation := 0
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    jm_add_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__m_insertFirst_1__pO := method(this, p_lazyImageRotationAnimation,
    l_lazyImageRotationAnimation := 0
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    if(jm_contains_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation) != 0,
        nil
    ,
        jm_add_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
        if(jexc != 0, return 0)
        jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
        if(jexc != 0, return 0)
    )
    jm_runTask_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__m_progressEnded_0 := method(this,
    ImageCache__uset_progressEnded(this, 1)
    return 0
    0
)
ImageCache__m_runTask_0 := method(this,
    jm_process_0(ImageCache__uget_processor(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCache__m_initProgress_0 := method(this,
    if(ImageCache__uget_firstTime(this) != 0, ImageCache__uset_firstTime(this, 0))
    return 0
    0
)
ImageCache__m_isLazy_0 := method(this,
    return 1
    return 0
    0
)
// jclass NotHTMLProcessor extends ImageCacheBase
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
NotHTMLProcessor__sinit := 0
NotHTMLProcessor__clinit := method(
    if(NotHTMLProcessor__sinit != 0, return 0)
    NotHTMLProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
    0
)
NotHTMLProcessor__initFields := method(this,
    return 0
    0
)
NotHTMLProcessor__init_1 := method(this, p_jouter,
    NotHTMLProcessor__uset_jouter(this, p_jouter)
    ImageCacheBase__init_0(this)
    if(jexc != 0, return 0)
    return NotHTMLProcessor__initFields(this)
    0
)
NotHTMLProcessor__new_1 := method(p_jouter,
    this := 0
    NotHTMLProcessor__clinit()
    this = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
    NotHTMLProcessor__init_1(this, p_jouter)
    if(jexc != 0, return 0)
    return this
    0
)
ImageCache__m_process_0 := method(this,
    jm_runTask_0(ImageCache__uget_concurrentImageLoadingProcessor(this))
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass NotHTMLEndProcessor extends ImageCacheBase
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
NotHTMLEndProcessor__sinit := 0
NotHTMLEndProcessor__clinit := method(
    if(NotHTMLEndProcessor__sinit != 0, return 0)
    NotHTMLEndProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
    0
)
NotHTMLEndProcessor__initFields := method(this,
    return 0
    0
)
NotHTMLEndProcessor__init_1 := method(this, p_jouter,
    NotHTMLEndProcessor__uset_jouter(this, p_jouter)
    ImageCacheBase__init_0(this)
    if(jexc != 0, return 0)
    return NotHTMLEndProcessor__initFields(this)
    0
)
NotHTMLEndProcessor__new_1 := method(p_jouter,
    this := 0
    NotHTMLEndProcessor__clinit()
    this = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
    NotHTMLEndProcessor__init_1(this, p_jouter)
    if(jexc != 0, return 0)
    return this
    0
)
ImageCache__m_process_0 := method(this,
    l_progressCanvas := 0
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_endIfPaintedSinceStart_0(l_progressCanvas)
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass HTMLEndProcessor extends ImageCacheBase
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
HTMLEndProcessor__sinit := 0
HTMLEndProcessor__clinit := method(
    if(HTMLEndProcessor__sinit != 0, return 0)
    HTMLEndProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
    0
)
HTMLEndProcessor__initFields := method(this,
    return 0
    0
)
HTMLEndProcessor__init_1 := method(this, p_jouter,
    HTMLEndProcessor__uset_jouter(this, p_jouter)
    ImageCacheBase__init_0(this)
    if(jexc != 0, return 0)
    return HTMLEndProcessor__initFields(this)
    0
)
HTMLEndProcessor__new_1 := method(p_jouter,
    this := 0
    HTMLEndProcessor__clinit()
    this = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
    HTMLEndProcessor__init_1(this, p_jouter)
    if(jexc != 0, return 0)
    return this
    0
)
ImageCache__m_process_0 := method(this,
    l_size := 0; l_progressCanvas := 0
    l_size = jgetf_currentLayoutRequiredTotal(ImageCache__uget_gdResources(this))
    if(if(l_size == 0, 1, 0) != 0,
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_endIfPaintedSinceStart_0(l_progressCanvas)
        if(jexc != 0, return 0)
    ,
        if(if(ImageCache__uget_totalLoaded(this) > jidiv(l_size, 12), 1, 0) != 0,
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_endIfPaintedSinceStart_0(l_progressCanvas)
            if(jexc != 0, return 0)
            ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
// jclass FirstProcessor extends ImageCacheBase
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
FirstProcessor__sinit := 0
FirstProcessor__clinit := method(
    if(FirstProcessor__sinit != 0, return 0)
    FirstProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
    0
)
FirstProcessor__initFields := method(this,
    return 0
    0
)
FirstProcessor__init_1 := method(this, p_jouter,
    FirstProcessor__uset_jouter(this, p_jouter)
    ImageCacheBase__init_0(this)
    if(jexc != 0, return 0)
    return FirstProcessor__initFields(this)
    0
)
FirstProcessor__new_1 := method(p_jouter,
    this := 0
    FirstProcessor__clinit()
    this = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
    FirstProcessor__init_1(this, p_jouter)
    if(jexc != 0, return 0)
    return this
    0
)
ImageCache__m_process_0 := method(this,
    jm_firstProcess_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bc04de3e959edd12", list(76, 111, 97, 100, 32, 73, 109, 97, 103, 101, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110))
jlsc atPut("jls_76750ffbe532dd46", list(69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67))
jlsc atPut("jls_4ee0cde53ce6d175", list(73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32))
jlsc atPut("jls_1d069fa4ad133694", list(117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32))

