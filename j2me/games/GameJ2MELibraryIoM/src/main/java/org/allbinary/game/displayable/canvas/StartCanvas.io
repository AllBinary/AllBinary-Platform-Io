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
// jpackage org.allbinary.game.displayable.canvas
// jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
// jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
StartCanvas__sinit := 0
StartCanvas__sv_id := 0
StartCanvas__sget_id := method(
    StartCanvas__clinit()
    return StartCanvas__sv_id
    0
)
StartCanvas__sset_id := method(v,
    StartCanvas__clinit()
    StartCanvas__sv_id = v
    return v
    0
)
StartCanvas__sv_BOT_GAME_STATS := 0
StartCanvas__sget_BOT_GAME_STATS := method(
    StartCanvas__clinit()
    return StartCanvas__sv_BOT_GAME_STATS
    0
)
StartCanvas__sset_BOT_GAME_STATS := method(v,
    StartCanvas__clinit()
    StartCanvas__sv_BOT_GAME_STATS = v
    return v
    0
)
StartCanvas__clinit := method(
    if(StartCanvas__sinit != 0, return 0)
    StartCanvas__sinit = 1
    RunnableCanvas__clinit()
    StartCanvas__sv_id = 0
    StartCanvas__sv_BOT_GAME_STATS = jr_str(jr_lit("jls_fd22ae7529f718ea"))
    return 0
    0
)
StartCanvas__initFields := method(this,
    StartCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_features(this, Features__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_state(this, 0)
    if(jexc != 0, return 0)
    StartCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000))
    if(jexc != 0, return 0)
    StartCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    if(jexc != 0, return 0)
    StartCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    StartCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    StartCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    StartCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    StartCanvas__uset_SET_STATE(this, jr_str(jr_lit("jls_11e1d64f665f888a")))
    if(jexc != 0, return 0)
    StartCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__init_7 := method(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue,
    l_abeClientInformation := 0; l_commandListener := 0; l_highScoresFactoryInterface := 0; l_paintable := 0; l_overlayPaintable := 0; l_gameInitializationInterfaceFactoryInterface := 0; l_isContinue := 0
    l_abeClientInformation = p_abeClientInformation
    l_commandListener = p_commandListener
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_paintable = p_paintable
    l_overlayPaintable = p_overlayPaintable
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    l_isContinue = p_isContinue
    RunnableCanvas__init_3(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1)
    if(jexc != 0, return 0)
    StartCanvas__initFields(this)
    jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    if(jexc != 0, return 0)
    StartCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
    jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
    if(jexc != 0, return 0)
    StartCanvas__uset_overlayPaintable(this, l_overlayPaintable)
    StartCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
    jm_setDefaultPaintableInterface_1__hO__xPaintable(this, l_paintable)
    if(jexc != 0, return 0)
    jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this))
    if(jexc != 0, return 0)
    if(l_isContinue != 0,
        jm_addCommand_1__hU(this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()))
        if(jexc != 0, return 0)
    )
    if(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0,
        jm_mediaInit_0(this)
        if(jexc != 0, return 0)
    )
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__new_7 := method(p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue,
    this := 0
    StartCanvas__clinit()
    this = jnew(jcid_StartCanvas, jsize_StartCanvas)
    StartCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    if(jexc != 0, return 0)
    return this
    0
)
StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent := method(this, p_displayChangeEvent,
    l_displayChangeEvent := 0; l_scrollSelectionForm := 0; l_formType := 0; l_rectangle := 0; l_e := 0
    l_displayChangeEvent = p_displayChangeEvent
    while(true,
        l_scrollSelectionForm = jm_getMenuForm_0(this)
        if(jexc != 0, break)
        if(if(l_scrollSelectionForm != 0, 1, 0) != 0,
            l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
            if(jexc != 0, break)
            l_rectangle = jm_createFormRectangle_0(StartCanvas__uget_formUtil(this))
            if(jexc != 0, break)
            jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
            if(jexc != 0, break)
        )
        jm_init_0(StartCanvas__uget_overlayPaintable(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(StartCanvas__uget_canvasStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_getCustomCommands_0 := method(this,
    l_gameCommandsFactory := 0; l_commandArray := 0; l_commandList := 0; l_inApplicationPurchaseFactory := 0; l_list := 0; l_isOverScan := 0; l_e := 0
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(J2MEUtil__s_isHTML_0() != 0,
        l_commandArray = jr_arrayOfL(list(jgetf_START_COMMAND(l_gameCommandsFactory), jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()), GameInputMappingCanvas__sget_DISPLAY(), jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)))
        if(jexc != 0, return 0)
        return l_commandArray
    ,
        l_commandList = BasicArrayListD__new_0()
        if(jexc != 0, return 0)
        jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory))
        if(jexc != 0, return 0)
        l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_isEnabled_0(l_inApplicationPurchaseFactory) != 0,
            l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
            if(jexc != 0, return 0)
            if(if((if(jm_size_0(l_list) > 0, 1, 0) != 0) and (jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0))) != 0), 1, 0) != 0,
                jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory))
                if(jexc != 0, return 0)
            )
        )
        jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
        if(jexc != 0, return 0)
        while(true,
            l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
            if(jexc != 0, break)
            if(SWTUtil__sget_isSWT() != 0,
                jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                if(jexc != 0, break)
            ,
                if(jnot(l_isOverScan) != 0,
                    jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))
                    if(jexc != 0, break)
                    jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
                    if(jexc != 0, break)
                    jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                    if(jexc != 0, break)
                )
            )
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
        )
        if(jexc != 0, return 0)
        jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
        if(jexc != 0, return 0)
        l_commandArray = jm_toArray_0(l_commandList)
        if(jexc != 0, return 0)
        return l_commandArray
    )
    return 0
    0
)
StartCanvas__m_initCommands_1__pO__xCommandListener := method(this, p_cmdListener,
    l_cmdListener := 0; l_commandArray := 0; l_size := 0; l_index := 0; jfirst_N100746 := 0
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this)
    if(jexc != 0, return 0)
    l_commandArray = jm_getCustomCommands_0(this)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_commandArray)
    l_index = 0
    jfirst_N100746 = 1
    while(true,
        if((jfirst_N100746 != 0) not, l_index = ji(l_index + 1))
        jfirst_N100746 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_addCommand_1__hO__xCommand(this, jr_aget(l_commandArray, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    CustomGameMenuUtil__s_add_1__hO(this)
    if(jexc != 0, return 0)
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_initPostPaint_0 := method(this,
    return 0
    0
)
StartCanvas__m_mediaInit_0 := method(this,
    AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_itemStateChanged_1__pO__xLcduiItem := method(this, p_item,
    l_item := 0
    l_item = p_item
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this)), this)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_initMenu_0 := method(this,
    jm_close_0(this)
    if(jexc != 0, return 0)
    jm_open_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_open_0 := method(this,
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if(jexc != 0, return 0)
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_close_0 := method(this,
    jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if(jexc != 0, return 0)
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_getSourceId_0 := method(this,
    return StartCanvas__sget_id()
    return 0
    0
)
StartCanvas__m_keyPressed_1__pI := method(this, p_keyCode,
    l_keyCode := 0
    l_keyCode = p_keyCode
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_keyReleased_1__pI := method(this, p_keyCode,
    l_keyCode := 0
    l_keyCode = p_keyCode
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_keyRepeated_1__pI := method(this, p_keyCode,
    l_keyCode := 0
    l_keyCode = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_keyPressedByDevice_2__pII := method(this, p_keyCode, p_deviceId,
    l_keyCode := 0; l_deviceId := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_keyReleasedByDevice_2__pII := method(this, p_keyCode, p_deviceId,
    l_keyCode := 0; l_deviceId := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_keyRepeatedByDevice_2__pII := method(this, p_keyCode, p_deviceId,
    l_keyCode := 0; l_deviceId := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    if(StartCanvas__uget_isSingleKeyRepeatableProcessing(this) != 0,
        jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
StartCanvas__m_addGameKeyEvent_2__pIZ := method(this, p_keyCode, p_repeated,
    l_keyCode := 0; l_repeated := 0; l_gameKey := 0; l_gameKeyEvent := 0; l_e := 0
    l_keyCode = p_keyCode
    l_repeated = p_repeated
    while(true,
        l_gameKey = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
        if(jexc != 0, break)
        if(if(l_gameKey != StartCanvas__uget_NONE(this), 1, 0) != 0,
            l_gameKeyEvent = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
            if(jexc != 0, break)
            jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            if(jexc != 0, break)
        ,
            jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_removeGameKeyEvent_2__pIZ := method(this, p_keyCode, p_repeated,
    l_keyCode := 0; l_repeated := 0; l_gameKey := 0; l_gameKeyEvent := 0; l_e := 0
    l_keyCode = p_keyCode
    l_repeated = p_repeated
    while(true,
        l_gameKey = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
        if(jexc != 0, break)
        if(if(l_gameKey != StartCanvas__uget_NONE(this), 1, 0) != 0,
            l_gameKeyEvent = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
            if(jexc != 0, break)
            jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            if(jexc != 0, break)
        ,
            jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_pause_0 := method(this,
    jm_close_0(this)
    if(jexc != 0, return 0)
    jm_setPaused_1__hZ(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_unPause_0 := method(this,
    jm_open_0(this)
    if(jexc != 0, return 0)
    jm_setPaused_1__hZ(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_isPausable_0 := method(this,
    if(if(jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0(), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
StartCanvas__m_isGameOver_0 := method(this,
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))), jr_str(jr_lit("jls_fb11d9d68d15b301")))), this, jr_str(jr_lit("jls_45f83f636e903e2c")))
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable := method(this, p_hashtable,
    l_hashtable := 0
    l_hashtable = p_hashtable
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jr_lit("jls_df99f27a4cd8c76a")), this, jr_str(jr_lit("jls_e48f269ad7358895")))
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_getLoadStateHashtable_0 := method(this,
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jr_lit("jls_df99f27a4cd8c76a")), this, jr_str(jr_lit("jls_e6aa585d5c4896c6")))
    if(jexc != 0, return 0)
    return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this))
    return 0
    0
)
StartCanvas__m_getCurrentStateHashtable_0 := method(this,
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jr_lit("jls_87c555cf3fdc82ab")), this, jr_str(jr_lit("jls_c945a774a27a7f75")))
    if(jexc != 0, return 0)
    return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this))
    return 0
    0
)
StartCanvas__m_setHighScoreSubmitted_1__pZ := method(this, p_isNotUsed,
    l_isNotUsed := 0
    l_isNotUsed = p_isNotUsed
    return 0
    0
)
StartCanvas__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_paint_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics)
    if(jexc != 0, return 0)
    jm_paintXY_3__hOII__xGraphics_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0)
    if(jexc != 0, return 0)
    jm_paint_1__hO__xGraphics(StartCanvas__uget_highScoresPaintable(this), l_graphics)
    if(jexc != 0, return 0)
    jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this), l_graphics)
    if(jexc != 0, return 0)
    jm_paint_1__hO__xGraphics(StartCanvas__uget_overlayPaintable(this), l_graphics)
    if(jexc != 0, return 0)
    jm_paint_1__hO__xGraphics(StartCanvas__uget_progressPaintable(this), l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_paintThreed_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_paintThreed_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics)
    if(jexc != 0, return 0)
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_processGameOver_0 := method(this,
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jr_lit("jls_de2783b1b188139b")), this, jr_str(jr_lit("jls_5d33235d935bfb90")))
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_demoStateChange_0 := method(this,
    l_newState := 0; l_highScores := 0
    l_newState = ji(StartCanvas__uget_state(this) + 1)
    if(if(l_newState > 2, 1, 0) != 0,
        l_newState = 0
    ,
        if(if(l_newState == 2, 1, 0) != 0,
            if(jnot(jm_isAnyHighScores_0(StartCanvas__uget_highScoresHelper(this))) != 0,
                l_newState = 0
            ,
                l_highScores = jm_getNextHighScores_0(StartCanvas__uget_highScoresHelper(this))
                if(jexc != 0, return 0)
                if(if(l_highScores == NullHighScoresSingletonFactory__s_getInstance_0(), 1, 0) != 0,
                    l_newState = 0
                ,
                    jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this), l_highScores)
                    if(jexc != 0, return 0)
                )
            )
        )
    )
    jm_setState_1__hI(this, l_newState)
    if(jexc != 0, return 0)
    jm_updateDemoState_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_updateDemoState_0 := method(this,
    l_gameAdState := 0
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), StartCanvas__uget_state(this))), this, StartCanvas__uget_SET_STATE(this))
    if(jexc != 0, return 0)
    jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), StartCanvas__uget_state(this))
    if(jexc != 0, return 0)
    if(if(StartCanvas__uget_state(this) == 0, 1, 0) != 0,
        StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
        if(jexc != 0, return 0)
        StartCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this))
        if(jexc != 0, return 0)
        jm_reset_0(jm_getSpecialAnimationInterface_0(this))
        if(jexc != 0, return 0)
    ,
        if(if(StartCanvas__uget_state(this) == 1, 1, 0) != 0,
            StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
            if(jexc != 0, return 0)
        ,
            if(if(StartCanvas__uget_state(this) == 2, 1, 0) != 0,
                StartCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this))
                if(jexc != 0, return 0)
            )
        )
    )
    l_gameAdState = jm_getCurrentInstance_0(StartCanvas__uget_gameAdStateFactory(this))
    if(jexc != 0, return 0)
    jm_processPageAdState_0(l_gameAdState)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_getNextRandom_0 := method(this,
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_createGameLayerManager_1__pI := method(this, p_randomValue,
    l_randomValue := 0
    l_randomValue = p_randomValue
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_createRunnable_1__pI := method(this, p_randomLevel,
    l_randomLevel := 0
    l_randomLevel = p_randomLevel
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_createCanvas_0 := method(this,
    l_randomLevel := 0
    StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if(jexc != 0, return 0)
    l_randomLevel = jm_getNextRandom_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_start_0 := method(this,
    return 0
    0
)
StartCanvas__m_preDemoProcess_0 := method(this,
    jm_update_0(StartCanvas__uget_overlayPaintable(this))
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_process_0 := method(this,
    l_indexedAnimationBehavior := 0; l_demoGameMidlet := 0
    jm_processInputList_0(jm_getMenuInputProcessor_0(this))
    if(jexc != 0, return 0)
    jm_preDemoProcess_0(this)
    if(jexc != 0, return 0)
    if(if(StartCanvas__uget_state(this) == 0, 1, 0) != 0,
        l_indexedAnimationBehavior = jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this))
        if(jexc != 0, return 0)
        if(if(jgetf_loopIndex(l_indexedAnimationBehavior) < 1, 1, 0) != 0,
            jm_setStartTimeTNT_0(StartCanvas__uget_timeDelayHelper(this))
            if(jexc != 0, return 0)
        )
        l_demoGameMidlet = jm_getCustomCommandListener_0(this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
StartCanvas__m_startDemoGame_0 := method(this,
    return 0
    0
)
StartCanvas__m_processGame_0 := method(this,
    jm_run_0(StartCanvas__uget_gameRunnable(this))
    if(jexc != 0, return 0)
    jm_nextFrame_0(StartCanvas__uget_specialAnimationInterface(this))
    if(jexc != 0, return 0)
    jm_process_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_run_0 := method(this,
    l_progressCanvas := 0; l_e := 0
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    while(true,
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if(jexc != 0, break)
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_28d1d9f011e5cf49")))
        if(jexc != 0, break)
        jm_setCurrentThread_0(this)
        if(jexc != 0, break)
        jm_setRunning_1__hZ(this, 1)
        if(jexc != 0, break)
        if(jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0,
            jm_end_0(l_progressCanvas)
            if(jexc != 0, break)
        ,
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_1ca40ed1d4754ec1")))
            if(jexc != 0, break)
        )
        jm_initOnRun_2__hOU(StartCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this))
        if(jexc != 0, break)
        jm_initMenu_0(this)
        if(jexc != 0, break)
        jm_initPostPaint_0(this)
        if(jexc != 0, break)
        jm_updateDemoState_0(this)
        if(jexc != 0, break)
        if(jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this))) != 0,
            jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
            if(jexc != 0, break)
        )
        if(if((jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this))) != 0) or (J2MEUtil__s_isHTML_0() != 0), 1, 0) != 0,
            nil
        ,
            while(jm_isRunning_0(this) != 0,
                jm_setStartTimeTNT_0(StartCanvas__uget_loopTimeHelper(this))
                if(jexc != 0, break)
                jm_processGame_0(this)
                if(jexc != 0, break)
                jm_processLoopSleep_0(this)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
            jm_end_0(this)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_setRunning_1__pZ := method(this, p_running,
    l_running := 0; l_currentDisplayableFactory := 0; l_e := 0
    l_running = p_running
    RunnableCanvas__m_setRunning_1__hZ(this, l_running)
    if(jexc != 0, return 0)
    while(true,
        if(if(((if((jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL(StartCanvas__uget_openGLFeatureFactory(this))) != 0) or (J2MEUtil__s_isHTML_0() != 0), 1, 0)) != 0) and (jnot(l_running) != 0), 1, 0) != 0,
            l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
            if(jexc != 0, break)
            jm_clearRunnable_0(l_currentDisplayableFactory)
            if(jexc != 0, break)
            jm_end_0(this)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOUU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, StartCanvas__uget_SET_RUNNING(this), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_end_0 := method(this,
    l_progressCanvas := 0
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_add_1__hS(StartCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), StartCanvas__sget_BOT_GAME_STATS()), jm_toString_0(StartCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
    if(jexc != 0, return 0)
    jm_init_0(StartCanvas__uget_baseGameStatistics(this))
    if(jexc != 0, return 0)
    if(jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0,
        jm_start_0(l_progressCanvas)
        if(jexc != 0, return 0)
    )
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jr_lit("jls_d7f234e1a0885c80")), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_close_0(this)
    if(jexc != 0, return 0)
    jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    return 0
    0
)
StartCanvas__m_setGameState_1__pO__xGameState := method(this, p_gameState,
    l_gameState := 0
    l_gameState = p_gameState
    return 0
    0
)
StartCanvas__m_getGameState_0 := method(this,
    return jgetf_PLAYING_GAME_STATE(StartCanvas__uget_gameStateFactory(this))
    return 0
    0
)
StartCanvas__m_getState_0 := method(this,
    return StartCanvas__uget_state(this)
    return 0
    0
)
StartCanvas__m_setState_1__pI := method(this, p_state,
    l_state := 0
    l_state = p_state
    StartCanvas__uset_state(this, l_state)
    return 0
    0
)
StartCanvas__m_isHighScoreSubmitted_0 := method(this,
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jr_lit("jls_fe5151836e3d56d0")), this, jr_str(jr_lit("jls_fdd85b7976108e70")))
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
StartCanvas__m_getRealHighScoresPaintable_0 := method(this,
    return StartCanvas__uget_realHighScoresPaintable(this)
    return 0
    0
)
StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation := method(this, p_specialAnimationInterface,
    l_specialAnimationInterface := 0
    l_specialAnimationInterface = p_specialAnimationInterface
    jm_setFrame_1__hI(l_specialAnimationInterface, 0)
    if(jexc != 0, return 0)
    StartCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface)
    return 0
    0
)
StartCanvas__m_getSpecialAnimationInterface_0 := method(this,
    return StartCanvas__uget_specialAnimationInterface(this)
    return 0
    0
)
StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface := method(this, p_paintableInterface,
    l_paintableInterface := 0
    l_paintableInterface = p_paintableInterface
    StartCanvas__uset_paintableInterface(this, l_paintableInterface)
    return 0
    0
)
StartCanvas__m_getPaintableInterface_0 := method(this,
    return StartCanvas__uget_paintableInterface(this)
    return 0
    0
)
StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable := method(this, p_defaultPaintableInterface,
    l_defaultPaintableInterface := 0
    l_defaultPaintableInterface = p_defaultPaintableInterface
    StartCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface)
    return 0
    0
)
StartCanvas__m_getDefaultPaintableInterface_0 := method(this,
    return StartCanvas__uget_defaultPaintableInterface(this)
    return 0
    0
)
StartCanvas__m_getHighScoresFactoryInterface_0 := method(this,
    return StartCanvas__uget_highScoresFactoryInterface(this)
    return 0
    0
)
StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor := method(this, p_menuInputProcessor,
    l_menuInputProcessor := 0
    l_menuInputProcessor = p_menuInputProcessor
    StartCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
    return 0
    0
)
StartCanvas__m_getMenuInputProcessor_0 := method(this,
    return StartCanvas__uget_menuInputProcessor(this)
    return 0
    0
)
StartCanvas__m_getMenuForm_0 := method(this,
    return StartCanvas__uget_menuForm(this)
    return 0
    0
)
StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm := method(this, p_menuForm,
    l_menuForm := 0
    l_menuForm = p_menuForm
    StartCanvas__uset_menuForm(this, l_menuForm)
    return 0
    0
)
StartCanvas__m_isInitialized_0 := method(this,
    return StartCanvas__uget_initialized(this)
    return 0
    0
)
StartCanvas__m_getOverlayPaintable_0 := method(this,
    return StartCanvas__uget_overlayPaintable(this)
    return 0
    0
)
StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable := method(this, p_basicGameDemoPaintable,
    l_basicGameDemoPaintable := 0
    l_basicGameDemoPaintable = p_basicGameDemoPaintable
    StartCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable)
    return 0
    0
)
StartCanvas__m_getBasicGameDemoPaintable_0 := method(this,
    return StartCanvas__uget_basicGameDemoPaintable(this)
    return 0
    0
)
StartCanvas__m_setTempWait_1__pI := method(this, p_tempWait,
    l_tempWait := 0
    l_tempWait = p_tempWait
    StartCanvas__uset_tempWait(this, l_tempWait)
    return 0
    0
)
StartCanvas__m_getTempWait_0 := method(this,
    return StartCanvas__uget_tempWait(this)
    return 0
    0
)
StartCanvas__m_isSingleThread_0 := method(this,
    return if((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0) or (SWTUtil__sget_isSWT() != 0), 1, 0)
    return 0
    0
)
StartCanvas__m_isRunningInAnotherThread_0 := method(this,
    l_features := 0; l_openGLFeatureFactory := 0
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0,
        return 1
    ,
        return jm_isRunning_0(this)
    )
    return 0
    0
)
StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 := method(this,
    return StartCanvas__uget_gameInitializationInterfaceFactoryInterface(this)
    return 0
    0
)
StartCanvas__m_getTitle_0 := method(this,
    return RunnableCanvas__m_getTitle_0(this)
    return 0
    0
)
StartCanvas__m_isPaused_0 := method(this,
    return RunnableCanvas__m_isPaused_0(this)
    return 0
    0
)
StartCanvas__m_getType_0 := method(this,
    return RunnableCanvas__m_getType_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fd22ae7529f718ea", list(66, 111, 116, 32, 71, 97, 109, 101, 32, 83, 116, 97, 116, 105, 115, 116, 105, 99, 115, 58, 32))
jlsc atPut("jls_11e1d64f665f888a", list(115, 101, 116, 83, 116, 97, 116, 101))
jlsc atPut("jls_4b5a67fa7649aa92", list(75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114))
jlsc atPut("jls_fb11d9d68d15b301", list(32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101))
jlsc atPut("jls_45f83f636e903e2c", list(105, 115, 71, 97, 109, 101, 79, 118, 101, 114))
jlsc atPut("jls_df99f27a4cd8c76a", list(84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 100, 101, 109, 111, 32, 108, 111, 108, 32, 45, 32, 111, 110, 108, 121, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 103, 97, 109, 101, 32, 99, 97, 110, 118, 97, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 100, 101, 109, 111))
jlsc atPut("jls_e48f269ad7358895", list(115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101))
jlsc atPut("jls_e6aa585d5c4896c6", list(103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101))
jlsc atPut("jls_87c555cf3fdc82ab", list(84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 115, 97, 118, 101, 32, 116, 104, 101, 32, 65, 73, 32, 108, 111, 108))
jlsc atPut("jls_c945a774a27a7f75", list(103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101))
jlsc atPut("jls_de2783b1b188139b", list(78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101))
jlsc atPut("jls_5d33235d935bfb90", list(115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114))
jlsc atPut("jls_28d1d9f011e5cf49", list(68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100))
jlsc atPut("jls_1ca40ed1d4754ec1", list(68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100, 32, 82, 117, 110, 110, 105, 110, 103))
jlsc atPut("jls_d7f234e1a0885c80", list(68, 101, 109, 111, 32, 69, 110, 100))
jlsc atPut("jls_fe5151836e3d56d0", list(87, 111, 119, 32, 116, 104, 101, 32, 65, 73, 32, 103, 111, 116, 32, 97, 32, 104, 105, 103, 104, 32, 115, 99, 111, 114, 101, 33))
jlsc atPut("jls_fdd85b7976108e70", list(105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100))

