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
// jpackage org.allbinary.graphics.color
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
ColorTemperatureUtil__sinit := 0
ColorTemperatureUtil__sv_instance := 0
ColorTemperatureUtil__sget_instance := method(
    ColorTemperatureUtil__clinit()
    return ColorTemperatureUtil__sv_instance
    0
)
ColorTemperatureUtil__sset_instance := method(v,
    ColorTemperatureUtil__clinit()
    ColorTemperatureUtil__sv_instance = v
    return v
    0
)
ColorTemperatureUtil__clinit := method(
    if(ColorTemperatureUtil__sinit != 0, return 0)
    ColorTemperatureUtil__sinit = 1
    Object__clinit()
    ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0()
    return 0
    0
)
ColorTemperatureUtil__initFields := method(this,
    ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ColorTemperatureUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ColorTemperatureUtil__initFields(this)
    0
)
ColorTemperatureUtil__new_0 := method(
    this := 0
    ColorTemperatureUtil__clinit()
    this = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil)
    ColorTemperatureUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ColorTemperatureUtil__s_getInstance_0 := method(
    ColorTemperatureUtil__clinit()
    return ColorTemperatureUtil__sget_instance()
    return 0
    0
)
ColorTemperatureUtil__m_getBasicColor_1__pI := method(this, p_thirdTemp,
    l_thirdTemp := 0; l_basicColor := 0
    l_thirdTemp = p_thirdTemp
    l_basicColor = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this))
    if(if(l_thirdTemp > 3700, 1, 0) != 0,
        l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this))
    ,
        if(if(l_thirdTemp > 3200, 1, 0) != 0,
            l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this))
        ,
            if(if(l_thirdTemp > 2700, 1, 0) != 0,
                l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this))
            ,
                if(if(l_thirdTemp > 2200, 1, 0) != 0,
                    l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this))
                ,
                    if(if(l_thirdTemp > 1700, 1, 0) != 0,
                        l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this))
                    ,
                        if(if(l_thirdTemp > 1200, 1, 0) != 0,
                            l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this))
                        ,
                            if(if(l_thirdTemp > 700, 1, 0) != 0, l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this)))
                        )
                    )
                )
            )
        )
    )
    return l_basicColor
    return 0
    0
)

