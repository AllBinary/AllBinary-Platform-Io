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
// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
DisplaysUtil__sinit := 0
DisplaysUtil__sv_instance := 0
DisplaysUtil__sget_instance := method(
    DisplaysUtil__clinit()
    return DisplaysUtil__sv_instance
    0
)
DisplaysUtil__sset_instance := method(v,
    DisplaysUtil__clinit()
    DisplaysUtil__sv_instance = v
    return v
    0
)
DisplaysUtil__clinit := method(
    if(DisplaysUtil__sinit != 0, return 0)
    DisplaysUtil__sinit = 1
    Object__clinit()
    DisplaysUtil__sv_instance = DisplaysUtil__new_0()
    return 0
    0
)
DisplaysUtil__initFields := method(this,
    return 0
    0
)
DisplaysUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return DisplaysUtil__initFields(this)
    0
)
DisplaysUtil__new_0 := method(
    this := 0
    DisplaysUtil__clinit()
    this = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
    DisplaysUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DisplaysUtil__s_getInstance_0 := method(
    DisplaysUtil__clinit()
    return DisplaysUtil__sget_instance()
    return 0
    0
)
DisplaysUtil__m_getPrimaryScreenSize_0 := method(this,
    l_dimension := 0
    l_dimension = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
    if(jexc != 0, return 0)
    return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension))
    return 0
    0
)
DisplaysUtil__m_getScreenSizesAsRectangleArray_0 := method(this,
    l_graphicsEnvironment := 0; l_graphicsDeviceArray := 0; l_graphicsDevice := 0; l_displayMode := 0; l_rectangle := 0; l_size := 0; l_rectangleArray := 0; l_index := 0; jfirst_N67116 := 0
    l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if(jexc != 0, return 0)
    l_graphicsDeviceArray = jm_getScreenDevices_0(l_graphicsEnvironment)
    if(jexc != 0, return 0)
    l_graphicsDevice = 0
    l_displayMode = 0
    l_rectangle = 0
    l_size = jr_alen(l_graphicsDeviceArray)
    l_rectangleArray = jr_newArray(l_size)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N67116 = 1
    while(true,
        if((jfirst_N67116 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67116 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index)
        if(jexc != 0, break)
        l_displayMode = jm_getDisplayMode_0(l_graphicsDevice)
        if(jexc != 0, break)
        l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode))
        if(jexc != 0, break)
        jr_aset(l_rectangleArray, l_index, l_rectangle)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_rectangleArray
    return 0
    0
)

