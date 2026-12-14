//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
// jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
PreGameScrollSelectionTouchButtonsBuilder__sinit := 0
PreGameScrollSelectionTouchButtonsBuilder__clinit := method(
    if(PreGameScrollSelectionTouchButtonsBuilder__sinit != 0, return 0)
    PreGameScrollSelectionTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    0
)
PreGameScrollSelectionTouchButtonsBuilder__initFields := method(this,
    PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PreGameScrollSelectionTouchButtonsBuilder__init_0 := method(this,
    BaseTouchInput__init_0(this)
    if(jexc != 0, return 0)
    return PreGameScrollSelectionTouchButtonsBuilder__initFields(this)
    0
)
PreGameScrollSelectionTouchButtonsBuilder__new_0 := method(
    this := 0
    PreGameScrollSelectionTouchButtonsBuilder__clinit()
    this = jnew(jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder)
    PreGameScrollSelectionTouchButtonsBuilder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 := method(this,
    l_list := 0; l_touchButtonLocationHelper := 0; l_commonButtons := 0; l_basicTouchButtonCellPositionFactory := 0; l_LEFT := 0; l_RIGHT := 0; l_START := 0; l_e := 0
    while(true,
        jm_putF_3__hSOS(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_START(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)))
        if(jexc != 0, break)
        l_list = BasicArrayListD__new_0()
        if(jexc != 0, break)
        l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
        if(jexc != 0, break)
        l_commonButtons = CommonButtons__s_getInstance_0()
        if(jexc != 0, break)
        l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
        if(jexc != 0, break)
        l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if(jexc != 0, break)
        l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if(jexc != 0, break)
        l_START = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FIVE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStartResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if(jexc != 0, break)
        jm_add_1__hO__xTouchButton(l_list, l_LEFT)
        if(jexc != 0, break)
        jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
        if(jexc != 0, break)
        jm_add_1__hO__xTouchButton(l_list, l_START)
        if(jexc != 0, break)
        return l_list
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)

