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
// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
ColorFillPaintableFactory__sinit := 0
ColorFillPaintableFactory__sv_instance := 0
ColorFillPaintableFactory__sget_instance := method(
    ColorFillPaintableFactory__clinit()
    return ColorFillPaintableFactory__sv_instance
    0
)
ColorFillPaintableFactory__sset_instance := method(v,
    ColorFillPaintableFactory__clinit()
    ColorFillPaintableFactory__sv_instance = v
    return v
    0
)
ColorFillPaintableFactory__clinit := method(
    if(ColorFillPaintableFactory__sinit != 0, return 0)
    ColorFillPaintableFactory__sinit = 1
    Object__clinit()
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
    return 0
    0
)
ColorFillPaintableFactory__initFields := method(this,
    return 0
    0
)
ColorFillPaintableFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ColorFillPaintableFactory__initFields(this)
    0
)
ColorFillPaintableFactory__new_0 := method(
    this := 0
    ColorFillPaintableFactory__clinit()
    this = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
    ColorFillPaintableFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ColorFillPaintableFactory__s_getInstance_0 := method(
    ColorFillPaintableFactory__clinit()
    return ColorFillPaintableFactory__sget_instance()
    return 0
    0
)
ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean := method(this, p_basicColor, p_forThreedCanvas,
    l_basicColor := 0; l_forThreedCanvas := 0; l_operatingSystem := 0
    l_basicColor = p_basicColor
    l_forThreedCanvas = p_forThreedCanvas
    l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    if(jm_isOverScan_0(l_operatingSystem) != 0,
        return OverScanColorFillPaintable__new_1(l_basicColor)
    ,
        return ColorFillPaintable__new_1(l_basicColor)
    )
    return 0
    0
)

