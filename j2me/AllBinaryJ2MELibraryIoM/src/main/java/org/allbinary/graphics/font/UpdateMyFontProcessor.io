//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
UpdateMyFontProcessor__sinit := 0
UpdateMyFontProcessor__clinit := method(
    if(UpdateMyFontProcessor__sinit != 0, return 0)
    UpdateMyFontProcessor__sinit = 1
    MyFontProcessor__clinit()
    return 0
    0
)
UpdateMyFontProcessor__initFields := method(this,
    return 0
    0
)
UpdateMyFontProcessor__init_1 := method(this, p_keyValueDrawCharArray,
    l_keyValueDrawCharArray := 0
    l_keyValueDrawCharArray = p_keyValueDrawCharArray
    MyFontProcessor__init_0(this)
    if(jexc != 0, return 0)
    UpdateMyFontProcessor__initFields(this)
    UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray)
    return 0
    0
)
UpdateMyFontProcessor__new_1 := method(p_keyValueDrawCharArray,
    this := 0
    UpdateMyFontProcessor__clinit()
    this = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
    UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray)
    if(jexc != 0, return 0)
    return this
    0
)
UpdateMyFontProcessor__m_process_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)

