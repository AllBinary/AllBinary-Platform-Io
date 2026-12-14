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
// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
LimitCommandsVisitor__sinit := 0
LimitCommandsVisitor__clinit := method(
    if(LimitCommandsVisitor__sinit != 0, return 0)
    LimitCommandsVisitor__sinit = 1
    Visitor__clinit()
    return 0
    0
)
LimitCommandsVisitor__initFields := method(this,
    return 0
    0
)
LimitCommandsVisitor__init_0 := method(this,
    l_displayInfo := 0
    Visitor__init_0(this)
    if(jexc != 0, return 0)
    LimitCommandsVisitor__initFields(this)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    LimitCommandsVisitor__uset_isNotSmallDisplay(this, if(((if((jm_isPortrait_0(l_displayInfo) != 0) and (if(jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0()), 1, 0) != 0), 1, 0)) != 0) or ((if((jnot(jm_isPortrait_0(l_displayInfo)) != 0) and (if(jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()), 1, 0) != 0), 1, 0)) != 0), 1, 0))
    if(jexc != 0, return 0)
    return 0
    0
)
LimitCommandsVisitor__new_0 := method(
    this := 0
    LimitCommandsVisitor__clinit()
    this = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
    LimitCommandsVisitor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LimitCommandsVisitor__m_visit_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_command := 0; l_booleanFactory := 0
    l_anyType = p_anyType
    l_command = l_anyType
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if((if((if((LimitCommandsVisitor__uget_isNotSmallDisplay(this) != 0) or (if(jm_getPriority_0(l_command) == 1, 1, 0) != 0), 1, 0) != 0) or (if(l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()), 1, 0) != 0), 1, 0) != 0) or (if(l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()), 1, 0) != 0), 1, 0) != 0,
        return jgetf_TRUE(l_booleanFactory)
    ,
        return jgetf_FALSE(l_booleanFactory)
    )
    return 0
    0
)

