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
// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
ColorFromEventUtil__sinit := 0
ColorFromEventUtil__sv_instance := 0
ColorFromEventUtil__sget_instance := method(
    ColorFromEventUtil__clinit()
    return ColorFromEventUtil__sv_instance
    0
)
ColorFromEventUtil__sset_instance := method(v,
    ColorFromEventUtil__clinit()
    ColorFromEventUtil__sv_instance = v
    return v
    0
)
ColorFromEventUtil__clinit := method(
    if(ColorFromEventUtil__sinit != 0, return 0)
    ColorFromEventUtil__sinit = 1
    Object__clinit()
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0()
    return 0
    0
)
ColorFromEventUtil__initFields := method(this,
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
ColorFromEventUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ColorFromEventUtil__initFields(this)
    0
)
ColorFromEventUtil__new_0 := method(
    this := 0
    ColorFromEventUtil__clinit()
    this = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
    ColorFromEventUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ColorFromEventUtil__s_getInstance_0 := method(
    ColorFromEventUtil__clinit()
    return ColorFromEventUtil__sget_instance()
    return 0
    0
)
ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas := method(this, p_gameCanvasInterface,
    l_gameCanvasInterface := 0; l_color := 0; l_geographicMapCompositeInterface := 0; l_geographicMapInterface := 0; l_foregroundBasicColor := 0
    l_gameCanvasInterface = p_gameCanvasInterface
    l_color = ColorFromEventUtil__uget_YELLOW(this)
    l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface)
    if(jexc != 0, return 0)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if(jexc != 0, return 0)
    if(if(l_geographicMapInterface != 0, 1, 0) != 0,
        l_foregroundBasicColor = jm_getForegroundBasicColor_0(l_geographicMapInterface)
        if(jexc != 0, return 0)
        l_color = l_foregroundBasicColor
    )
    return l_color
    return 0
    0
)

