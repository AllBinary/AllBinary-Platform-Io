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
// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
BasicAIProcessor__sinit := 0
BasicAIProcessor__clinit := method(
    if(BasicAIProcessor__sinit != 0, return 0)
    BasicAIProcessor__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicAIProcessor__initFields := method(this,
    BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicAIProcessor__init_6 := method(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed,
    l_name := 0; l_geographicMapCellHistory := 0; l_geographicMapCellPathHistoryInfo := 0; l_chosenPathList := 0; l_angleInfo := 0; l_seed := 0
    l_name = p_name
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo
    l_chosenPathList = p_chosenPathList
    l_angleInfo = p_angleInfo
    l_seed = p_seed
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicAIProcessor__initFields(this)
    BasicAIProcessor__uset_name(this, l_name)
    BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
    jm_setName_1__hS(this, l_name)
    if(jexc != 0, return 0)
    jm_setNewPath_2__hOO(this, l_geographicMapCellHistory, l_chosenPathList)
    if(jexc != 0, return 0)
    BasicAIProcessor__uset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicAIProcessor__new_6 := method(p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed,
    this := 0
    BasicAIProcessor__clinit()
    this = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor)
    BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
    if(jexc != 0, return 0)
    return this
    0
)
BasicAIProcessor__m_setNewPath_2__pOO := method(this, p_geographicMapCellHistory, p_chosenPathList,
    l_geographicMapCellHistory := 0; l_chosenPathList := 0
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_chosenPathList = p_chosenPathList
    jm_setGeographicMapCellHistory_1__hO(this, l_geographicMapCellHistory)
    if(jexc != 0, return 0)
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicAIProcessor__m_init_0 := method(this,
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0())
    if(jexc != 0, return 0)
    jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji(jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1)))
    if(jexc != 0, return 0)
    jm_setNextOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji(jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1)))
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO := method(this, p_currentGeographicMapCellPosition,
    l_currentGeographicMapCellPosition := 0; l_keyDirection := 0; l_goToGeographicMapCellPosition := 0; l_geographicMapDirectionData := 0
    l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
    l_keyDirection = (0 - 1)
    l_goToGeographicMapCellPosition = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this))
    if(jexc != 0, return 0)
    l_geographicMapDirectionData = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
    if(jexc != 0, return 0)
    if(if(l_geographicMapDirectionData == jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()), 1, 0) != 0,
        l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData)
    if(jexc != 0, return 0)
    return l_keyDirection
    return 0
    0
)
BasicAIProcessor__m_update_0 := method(this,
    jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)))
    if(jexc != 0, return 0)
    jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicAIProcessor__m_processAI_2__pOO := method(this, p_myManager, p_currentGeographicMapCellPosition,
    l_myManager := 0; l_currentGeographicMapCellPosition := 0; l_keyDirection := 0
    l_myManager = p_myManager
    l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
    l_keyDirection = (0 - 1)
    if(jm_contains_1__hO(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition) != 0,
        jm_update_0(this)
        if(jexc != 0, return 0)
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition)
        if(jexc != 0, return 0)
        jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition)
        if(jexc != 0, return 0)
    ,
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition)
        if(jexc != 0, return 0)
    )
    return l_keyDirection
    return 0
    0
)
BasicAIProcessor__m_getName_0 := method(this,
    return BasicAIProcessor__uget_name(this)
    return 0
    0
)
BasicAIProcessor__m_setName_1__pS := method(this, p_name,
    l_name := 0
    l_name = p_name
    BasicAIProcessor__uset_name(this, l_name)
    return 0
    0
)
BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 := method(this,
    return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)
    return 0
    0
)
BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO := method(this, p_geographicMapCellPathHistoryInfo,
    l_geographicMapCellPathHistoryInfo := 0
    l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
    return 0
    0
)
BasicAIProcessor__m_getGeographicMapCellHistory_0 := method(this,
    return BasicAIProcessor__uget_geographicMapCellHistory(this)
    return 0
    0
)
BasicAIProcessor__m_setGeographicMapCellHistory_1__pO := method(this, p_geographicMapCellHistory,
    l_geographicMapCellHistory := 0
    l_geographicMapCellHistory = p_geographicMapCellHistory
    BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
    return 0
    0
)

