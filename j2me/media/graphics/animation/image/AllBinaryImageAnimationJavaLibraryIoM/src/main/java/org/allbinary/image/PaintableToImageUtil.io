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
// jclass PaintableToImageUtil extends Object
PaintableToImageUtil__sinit := 0
PaintableToImageUtil__sv_instance := 0
PaintableToImageUtil__sget_instance := method(
    PaintableToImageUtil__clinit()
    return PaintableToImageUtil__sv_instance
    0
)
PaintableToImageUtil__sset_instance := method(v,
    PaintableToImageUtil__clinit()
    PaintableToImageUtil__sv_instance = v
    return v
    0
)
PaintableToImageUtil__clinit := method(
    if(PaintableToImageUtil__sinit != 0, return 0)
    PaintableToImageUtil__sinit = 1
    Object__clinit()
    PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0()
    return 0
    0
)
PaintableToImageUtil__initFields := method(this,
    return 0
    0
)
PaintableToImageUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PaintableToImageUtil__initFields(this)
    0
)
PaintableToImageUtil__new_0 := method(
    this := 0
    PaintableToImageUtil__clinit()
    this = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
    PaintableToImageUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PaintableToImageUtil__s_getImage_3__pOII := method(p_paintableInterface, p_width, p_height,
    l_paintableInterface := 0; l_width := 0; l_height := 0; l_image := 0; l_graphics := 0
    PaintableToImageUtil__clinit()
    l_paintableInterface = p_paintableInterface
    l_width = p_width
    l_height = p_height
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(PaintableToImageUtil__sget_instance())), l_width, l_height)
    if(jexc != 0, return 0)
    l_graphics = jm_getGraphics_0(l_image)
    if(jexc != 0, return 0)
    jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics)
    if(jexc != 0, return 0)
    return l_image
    return 0
    0
)

