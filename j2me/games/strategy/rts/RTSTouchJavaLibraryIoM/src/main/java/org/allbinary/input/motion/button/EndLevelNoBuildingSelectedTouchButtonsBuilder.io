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
// jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit := 0
EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit := method(
    if(EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit != 0, return 0)
    EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 1
    TouchButtonsListBuilder__clinit()
    return 0
    0
)
EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields := method(this,
    EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 := method(this,
    TouchButtonsListBuilder__init_0(this)
    if(jexc != 0, return 0)
    return EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this)
    0
)
EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 := method(
    this := 0
    EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit()
    this = jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder)
    EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 := method(this,
    l_list := 0; l_e := 0
    while(true,
        jm_putF_3__hSOS(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)))
        if(jexc != 0, break)
        l_list = BasicArrayListD__new_0()
        if(jexc != 0, break)
        jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
        if(jexc != 0, break)
        jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
        if(jexc != 0, break)
        jm_addList_1__hO__xBasicArrayList(this, l_list)
        if(jexc != 0, break)
        return l_list
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    )
    if(jexc != 0, return 0)
    return 0
    0
)

