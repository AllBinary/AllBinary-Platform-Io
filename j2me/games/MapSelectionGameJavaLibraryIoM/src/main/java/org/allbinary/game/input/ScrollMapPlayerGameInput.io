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
// jpackage org.allbinary.game.input
// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
ScrollMapPlayerGameInput__sinit := 0
ScrollMapPlayerGameInput__clinit := method(
    if(ScrollMapPlayerGameInput__sinit != 0, return 0)
    ScrollMapPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    return 0
    0
)
ScrollMapPlayerGameInput__initFields := method(this,
    ScrollMapPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    ScrollMapPlayerGameInput__uset_border(this, 150)
    if(jexc != 0, return 0)
    ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(this, if((jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) != 0) or (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) != 0), 1, 0))
    if(jexc != 0, return 0)
    ScrollMapPlayerGameInput__uset_scrollMapEvent(this, ScrollMapEvent__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ScrollMapPlayerGameInput__init_3 := method(this, p_geographicMapInterface, p_list, p_playerInputId,
    l_geographicMapInterface := 0; l_list := 0; l_playerInputId := 0
    l_geographicMapInterface = p_geographicMapInterface
    l_list = p_list
    l_playerInputId = p_playerInputId
    PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
    if(jexc != 0, return 0)
    ScrollMapPlayerGameInput__initFields(this)
    jm_initInputProcessors_0(this)
    if(jexc != 0, return 0)
    ScrollMapPlayerGameInput__uset_geographicMapInterface(this, l_geographicMapInterface)
    ScrollMapPlayerGameInput__uset_inputList(this, l_list)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ScrollMapPlayerGameInput__new_3 := method(p_geographicMapInterface, p_list, p_playerInputId,
    this := 0
    ScrollMapPlayerGameInput__clinit()
    this = jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput)
    ScrollMapPlayerGameInput__init_3(this, p_geographicMapInterface, p_list, p_playerInputId)
    if(jexc != 0, return 0)
    return this
    0
)
ScrollMapPlayerGameInput__m_move_2__pII := method(this, p_dx, p_dy,
    l_dx := 0; l_dy := 0; l_terrainTiledLayer := 0
    l_dx = p_dx
    l_dy = p_dy
    l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
    if(jexc != 0, return 0)
    jm_moveDXY_2__hII(l_terrainTiledLayer, ji(0 - l_dx), ji(0 - l_dy))
    if(jexc != 0, return 0)
    jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent(this), ji(0 - l_dx), ji(0 - l_dy))
    if(jexc != 0, return 0)
    jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ScrollMapPlayerGameInput__m_init_0 := method(this,
    ScrollMapPlayerGameInput__uset_maxBottom(this, jm_getSpecialHeight_0(this))
    if(jexc != 0, return 0)
    ScrollMapPlayerGameInput__uset_maxRight(this, jm_getSpecialWidth_0(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ScrollMapPlayerGameInput__m_scrollMiddleX_0 := method(this,
    l_terrainTiledLayer := 0; l_displayInfo := 0; l_diffX := 0
    l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
    if(jexc != 0, return 0)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_move_2__hII(this, ji(0 - jm_getXP_0(l_terrainTiledLayer)), 0)
    if(jexc != 0, return 0)
    if(if(jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo), 1, 0) != 0,
        l_diffX = (jishr(ji(jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)), 1))
        if(jexc != 0, return 0)
        jm_move_2__hII(this, ji(0 - l_diffX), 0)
        if(jexc != 0, return 0)
    ,
        l_diffX = (jishr(ji(jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)), 1))
        if(jexc != 0, return 0)
        jm_move_2__hII(this, l_diffX, 0)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_scrollY_1__pI := method(this, p_anchor,
    l_anchor := 0; l_terrainTiledLayer := 0; l_displayInfo := 0; l_diffY := 0
    l_anchor = p_anchor
    l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
    if(jexc != 0, return 0)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(l_anchor == Graphics__sget_TOP(), 1, 0) != 0,
        jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jr_lit("jls_b5b273408b7f9cc6")), this, jr_str(jr_lit("jls_bf6fcf7cee1d66db")))
        if(jexc != 0, return 0)
    ,
        if(if(l_anchor == Graphics__sget_BOTTOM(), 1, 0) != 0,
            jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jr_lit("jls_d2bb823243c5ac58")), this, jr_str(jr_lit("jls_bf6fcf7cee1d66db")))
            if(jexc != 0, return 0)
            l_diffY = (ji(jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))
            if(jexc != 0, return 0)
            jm_move_2__hII(this, 0, l_diffY)
            if(jexc != 0, return 0)
        ,
            if(if(l_anchor == Graphics__sget_VCENTER(), 1, 0) != 0,
                jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jr_lit("jls_3e135f82824ed744")), this, jr_str(jr_lit("jls_bf6fcf7cee1d66db")))
                if(jexc != 0, return 0)
                l_diffY = jidiv(ji(jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)), 2)
                if(jexc != 0, return 0)
                jm_move_2__hII(this, 0, l_diffY)
                if(jexc != 0, return 0)
            ,
                jthrow(Exception__new_1(jr_str(jr_lit("jls_7c927e7be26fe26f"))))
                if(jexc != 0, return 0)
            )
        )
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_up_0 := method(this,
    l_y := 0
    l_y = ji(jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) - 10)
    if(jexc != 0, return 0)
    if(jm_keepOnMapMinY_1__hI(this, l_y) != 0,
        jm_move_2__hII(this, 0, 0 - 10)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_down_0 := method(this,
    l_y := 0
    l_y = ji(ji(0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))) + 10)
    if(jexc != 0, return 0)
    if(jm_keepOnMapMaxY_1__hI(this, l_y) != 0,
        jm_move_2__hII(this, 0, 10)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_right_0 := method(this,
    l_x := 0
    l_x = ji(jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) + 10)
    if(jexc != 0, return 0)
    if(jm_keepOnMapMinX_1__hI(this, l_x) != 0,
        jm_move_2__hII(this, 10, 0)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_left_0 := method(this,
    l_x := 0
    l_x = ji(ji(0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))) - 10)
    if(jexc != 0, return 0)
    if(jm_keepOnMapMaxX_1__hI(this, l_x) != 0,
        jm_move_2__hII(this, 0 - 10, 0)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_initInputProcessors_0 := method(this,
    jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(this))
    if(jexc != 0, return 0)
    jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(this))
    if(jexc != 0, return 0)
    jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(this))
    if(jexc != 0, return 0)
    jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(this))
    if(jexc != 0, return 0)
    GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ScrollMapPlayerGameInput__m_processInputKey_1__pI := method(this, p_key,
    l_key := 0
    l_key = p_key
    jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
    if(jexc != 0, return 0)
    return 0
    0
)
ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager := method(this, p_layerManager,
    l_layerManager := 0; l_size := 0; l_key := 0; l_index := 0; jfirst_N82018 := 0; l_gameKeyEvent := 0; l_e := 0
    l_layerManager = p_layerManager
    while(true,
        l_size = jm_size_0(ScrollMapPlayerGameInput__uget_inputList(this))
        if(jexc != 0, break)
        l_key = 0
        l_index = 0
        jfirst_N82018 = 1
        while(true,
            if((jfirst_N82018 != 0) not, l_index = ji(l_index + 1))
            jfirst_N82018 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_gameKeyEvent = jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList(this), l_index)
            if(jexc != 0, break)
            l_key = jm_getKey_0(l_gameKeyEvent)
            if(jexc != 0, break)
            jm_processInputKey_1__hI(this, l_key)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        if(ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this) != 0,
            jm_clear_0(this)
            if(jexc != 0, break)
        ,
            jm_update_0(this)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ScrollMapPlayerGameInput__m_getSpecialHeight_0 := method(this,
    l_terrainTiledLayer := 0; l_displayInfo := 0
    l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
    if(jexc != 0, return 0)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo), 1, 0) != 0,
        return ji(jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo))
    ,
        return ji(ji(jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer)) + jm_getCellHeight_0(l_terrainTiledLayer))
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_getSpecialWidth_0 := method(this,
    l_terrainTiledLayer := 0; l_displayInfo := 0
    l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
    if(jexc != 0, return 0)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo), 1, 0) != 0,
        return ji(jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo))
    ,
        return ji(ji(jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)) + jm_getCellWidth_0(l_terrainTiledLayer))
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI := method(this, p_newY,
    l_newY := 0; l_y := 0
    l_newY = p_newY
    l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
    if(jexc != 0, return 0)
    if(if(l_y > ji(ScrollMapPlayerGameInput__uget_maxBottom(this) + ScrollMapPlayerGameInput__uget_border(this)), 1, 0) != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI := method(this, p_newY,
    l_newY := 0; l_y := 0
    l_newY = p_newY
    l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
    if(jexc != 0, return 0)
    if(if(l_y < ji(0 - ScrollMapPlayerGameInput__uget_border(this)), 1, 0) != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI := method(this, p_newX,
    l_newX := 0; l_x := 0
    l_newX = p_newX
    l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
    if(jexc != 0, return 0)
    if(if(l_x < ji(ji(0 - ScrollMapPlayerGameInput__uget_maxRight(this)) - ScrollMapPlayerGameInput__uget_border(this)), 1, 0) != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)
ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI := method(this, p_newX,
    l_newX := 0; l_x := 0
    l_newX = p_newX
    l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
    if(jexc != 0, return 0)
    if(if(l_x > ScrollMapPlayerGameInput__uget_border(this), 1, 0) != 0,
        return 0
    ,
        return 1
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b5b273408b7f9cc6", list(84, 111, 112))
jlsc atPut("jls_bf6fcf7cee1d66db", list(115, 99, 114, 111, 108, 108, 89))
jlsc atPut("jls_d2bb823243c5ac58", list(66, 111, 116, 116, 111, 109))
jlsc atPut("jls_3e135f82824ed744", list(67, 101, 110, 116, 101, 114))
jlsc atPut("jls_7c927e7be26fe26f", list(78, 111, 32, 83, 117, 99, 104, 32, 65, 110, 99, 104, 111, 114, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100))

