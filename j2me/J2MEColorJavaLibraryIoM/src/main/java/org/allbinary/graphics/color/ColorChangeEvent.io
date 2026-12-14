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
// jclass ColorChangeEvent extends AllBinaryEventObject
// jfield ColorChangeEvent basicColor
ColorChangeEvent__sinit := 0
ColorChangeEvent__clinit := method(
    if(ColorChangeEvent__sinit != 0, return 0)
    ColorChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    0
)
ColorChangeEvent__initFields := method(this,
    ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
ColorChangeEvent__init_1 := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if(jexc != 0, return 0)
    ColorChangeEvent__initFields(this)
    return 0
    0
)
ColorChangeEvent__new_1 := method(p_anyType,
    this := 0
    ColorChangeEvent__clinit()
    this = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent)
    ColorChangeEvent__init_1(this, p_anyType)
    if(jexc != 0, return 0)
    return this
    0
)
ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    ColorChangeEvent__uset_basicColor(this, l_basicColor)
    return 0
    0
)
ColorChangeEvent__m_getBasicColorP_0 := method(this,
    return ColorChangeEvent__uget_basicColor(this)
    return 0
    0
)

