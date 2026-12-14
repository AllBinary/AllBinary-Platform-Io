// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass SwtOpenGLESImageBridge extends Object
SwtOpenGLESImageBridge__sinit := 0
SwtOpenGLESImageBridge__clinit := method(
    if(SwtOpenGLESImageBridge__sinit != 0, return 0)
    SwtOpenGLESImageBridge__sinit = 1
    Object__clinit()
    return 0
    0
)
SwtOpenGLESImageBridge__initFields := method(this,
    return 0
    0
)
SwtOpenGLESImageBridge__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SwtOpenGLESImageBridge__initFields(this)
    return 0
    0
)
SwtOpenGLESImageBridge__new_0 := method(
    this := 0
    SwtOpenGLESImageBridge__clinit()
    this = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge)
    SwtOpenGLESImageBridge__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SwtOpenGLESImageBridge__s_addImage_2__pOO := method(p_util, p_image,
    l_util := 0; l_image := 0
    SwtOpenGLESImageBridge__clinit()
    l_util = p_util
    l_image = p_image
    return jm_addImage_1__hO__xImage(l_util, l_image)
    return 0
    0
)
SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO := method(p_util, p_image,
    l_util := 0; l_image := 0
    SwtOpenGLESImageBridge__clinit()
    l_util = p_util
    l_image = p_image
    return jm_isCustomScaling_1__hO__xImage(l_util, l_image)
    return 0
    0
)
SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO := method(p_image,
    l_image := 0
    SwtOpenGLESImageBridge__clinit()
    l_image = p_image
    return l_image
    return 0
    0
)
SwtOpenGLESImageBridge__s_getBitmapImage_1__pO := method(p_image,
    l_image := 0
    SwtOpenGLESImageBridge__clinit()
    l_image = p_image
    return jm_getImage_0(jgetf_openGLBitmap(l_image))
    return 0
    0
)
SwtOpenGLESImageBridge__s_asImage_1__pO := method(p_image,
    l_image := 0
    SwtOpenGLESImageBridge__clinit()
    l_image = p_image
    return l_image
    return 0
    0
)

