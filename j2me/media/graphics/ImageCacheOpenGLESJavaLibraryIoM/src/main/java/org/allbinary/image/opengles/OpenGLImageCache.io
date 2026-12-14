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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
OpenGLImageCache__sinit := 0
OpenGLImageCache__clinit := method(
    if(OpenGLImageCache__sinit != 0, return 0)
    OpenGLImageCache__sinit = 1
    ImageCache__clinit()
    return 0
    0
)
OpenGLImageCache__initFields := method(this,
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10())
    if(jexc != 0, return 0)
    OpenGLImageCache__uset_lock(this, SynchObject__new_0())
    if(jexc != 0, return 0)
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLImageCache__init_0 := method(this,
    ImageCache__init_0(this)
    if(jexc != 0, return 0)
    OpenGLImageCache__initFields(this)
    return 0
    0
)
OpenGLImageCache__new_0 := method(
    this := 0
    OpenGLImageCache__clinit()
    this = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    OpenGLImageCache__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OpenGLImageCache__m_addListener_1__pO__xAny := method(this, p_renderer,
    l_renderer := 0
    l_renderer = p_renderer
    OpenGLImageCache__uset_renderer(this, l_renderer)
    return 0
    0
)
OpenGLImageCache__m_update_1__pO__xGL10 := method(this, p_gl,
    l_gl := 0; l_index := 0; jfirst_N77576 := 0; l_openGLESImage := 0
    l_gl = p_gl
    OpenGLImageCache__uset_gl(this, l_gl)
    l_index = ji(jm_size_0(OpenGLImageCache__uget_list(this)) - 1)
    jfirst_N77576 = 1
    while(true,
        if((jfirst_N77576 != 0) not, l_index = ji(l_index - 1))
        jfirst_N77576 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_openGLESImage = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index))
        if(jexc != 0, break)
        if(if(l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE(), 1, 0) != 0,
            jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
OpenGLImageCache__m_createImage_3__pSII := method(this, p_caller, p_width, p_height,
    l_caller := 0; l_width := 0; l_height := 0; l_textureSize := 0; l_image2 := 0; l_image := 0
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    l_textureSize = l_width
    if(if(l_height > l_width, 1, 0) != 0, l_textureSize = l_height)
    while(if((jirem(l_textureSize, 4)) != 0, 1, 0) != 0,
        l_textureSize = ji(l_textureSize + 1)
    )
    l_width = l_textureSize
    l_height = l_textureSize
    l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height)
    if(jexc != 0, return 0)
    l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2)
    if(jexc != 0, return 0)
    if(if(l_image != NullImage__sget_NULL_IMAGE(), 1, 0) != 0,
        jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
        if(jexc != 0, return 0)
    )
    return l_image
    return 0
    0
)
OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream := method(this, p_key, p_inputStream,
    l_key := 0; l_inputStream := 0; l_cachedImage := 0; l_image := 0
    l_key = p_key
    l_inputStream = p_inputStream
    l_cachedImage = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key)
    if(jexc != 0, return 0)
    l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage)
    if(jexc != 0, return 0)
    if(if(l_image != NullImage__sget_NULL_IMAGE(), 1, 0) != 0,
        jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
        if(jexc != 0, return 0)
    )
    return l_image
    return 0
    0
)
OpenGLImageCache__m_getGlP_0 := method(this,
    return OpenGLImageCache__uget_gl(this)
    return 0
    0
)
OpenGLImageCache__m_init_1__pO__xImage := method(this, p_image,
    l_image := 0; l_e := 0
    l_image = p_image
    while(true,
        if(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image) != 0,
            jthrow(RuntimeException__new_0())
            if(jexc != 0, break)
        )
        jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
        if(jexc != 0, break)
        jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

