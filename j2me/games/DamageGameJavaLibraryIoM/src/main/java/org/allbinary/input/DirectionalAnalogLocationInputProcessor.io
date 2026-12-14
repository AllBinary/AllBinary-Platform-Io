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
// jpackage org.allbinary.input
// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
DirectionalAnalogLocationInputProcessor__sinit := 0
DirectionalAnalogLocationInputProcessor__clinit := method(
    if(DirectionalAnalogLocationInputProcessor__sinit != 0, return 0)
    DirectionalAnalogLocationInputProcessor__sinit = 1
    AnalogLocationInputProcessor__clinit()
    return 0
    0
)
DirectionalAnalogLocationInputProcessor__initFields := method(this,
    DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if(jexc != 0, return 0)
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if(jexc != 0, return 0)
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if(jexc != 0, return 0)
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if(jexc != 0, return 0)
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if(jexc != 0, return 0)
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if(jexc != 0, return 0)
    return 0
    0
)
DirectionalAnalogLocationInputProcessor__init_1 := method(this, p_inputProcessorArray,
    l_inputProcessorArray := 0; l_e := 0; l_commonStrings := 0
    l_inputProcessorArray = p_inputProcessorArray
    AnalogLocationInputProcessor__init_0(this)
    if(jexc != 0, return 0)
    DirectionalAnalogLocationInputProcessor__initFields(this)
    DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray)
    while(true,
        DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if(jexc != 0, break)
        DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if(jexc != 0, break)
        DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if(jexc != 0, break)
        DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if(jexc != 0, break)
        DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if(jexc != 0, break)
        DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DirectionalAnalogLocationInputProcessor__new_1 := method(p_inputProcessorArray,
    this := 0
    DirectionalAnalogLocationInputProcessor__clinit()
    this = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
    DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray)
    if(jexc != 0, return 0)
    return this
    0
)
DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput := method(this, p_allbinaryLayerManager, p_analogLocationInput,
    l_allbinaryLayerManager := 0; l_analogLocationInput := 0; l_customGPoint := 0; l_x := 0; l_y := 0; l_leftTrigger := 0; l_rightTrigger := 0; l_e := 0; l_commonStrings := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInput = p_analogLocationInput
    while(true,
        l_customGPoint = 0
        l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput)
        if(jexc != 0, break)
        l_x = jm_getX_0(l_customGPoint)
        if(jexc != 0, break)
        l_y = jm_getY_0(l_customGPoint)
        if(jexc != 0, break)
        l_leftTrigger = jm_getLeftTrigger_0(l_analogLocationInput)
        if(jexc != 0, break)
        l_rightTrigger = jm_getRightTrigger_0(l_analogLocationInput)
        if(jexc != 0, break)
        if(if(l_x < 0, 1, 0) != 0,
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x)
            if(jexc != 0, break)
        ,
            if(if(l_x > 0, 1, 0) != 0,
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x)
                if(jexc != 0, break)
            )
        )
        if(if(l_y < 0, 1, 0) != 0,
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y)
            if(jexc != 0, break)
        ,
            if(if(l_y > 0, 1, 0) != 0,
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y)
                if(jexc != 0, break)
            )
        )
        if(if(l_leftTrigger > 0, 1, 0) != 0,
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger)
            if(jexc != 0, break)
        )
        if(if(l_rightTrigger > 0, 1, 0) != 0,
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str(jr_lit("jls_827c77105f609f82")), this, jgetf_PROCESS(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DirectionalAnalogLocationInputProcessor__m_getSourceId_0 := method(this,
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_827c77105f609f82", list(85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 97, 110, 97, 108, 111, 103, 32, 105, 110, 112, 117, 116))

