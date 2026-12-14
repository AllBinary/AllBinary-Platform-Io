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
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
CheatGameInputProcessor__sinit := 0
CheatGameInputProcessor__sv_inputProcessor := 0
CheatGameInputProcessor__sget_inputProcessor := method(
    CheatGameInputProcessor__clinit()
    return CheatGameInputProcessor__sv_inputProcessor
    0
)
CheatGameInputProcessor__sset_inputProcessor := method(v,
    CheatGameInputProcessor__clinit()
    CheatGameInputProcessor__sv_inputProcessor = v
    return v
    0
)
CheatGameInputProcessor__clinit := method(
    if(CheatGameInputProcessor__sinit != 0, return 0)
    CheatGameInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
    return 0
    0
)
CheatGameInputProcessor__initFields := method(this,
    CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str(jr_lit("jls_96f132195d071d73")))
    if(jexc != 0, return 0)
    CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CheatGameInputProcessor__init_1 := method(this, p_gameCanvas,
    l_gameCanvas := 0
    l_gameCanvas = p_gameCanvas
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), 0 - 1)
    if(jexc != 0, return 0)
    CheatGameInputProcessor__initFields(this)
    CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
    0
)
CheatGameInputProcessor__new_1 := method(p_gameCanvas,
    this := 0
    CheatGameInputProcessor__clinit()
    this = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    CheatGameInputProcessor__init_1(this, p_gameCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
CheatGameInputProcessor__m_update_0 := method(this,
    l_gameLayerManager := 0; l_list := 0; l_size := 0; l_index := 0; jfirst_N83214 := 0; l_anyType := 0; l_key := 0; l_e := 0
    while(true,
        l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this))
        if(jexc != 0, break)
        l_list = jm_getGameKeyEventList_0(this)
        if(jexc != 0, break)
        l_size = jm_size_0(l_list)
        if(jexc != 0, break)
        l_index = 0
        jfirst_N83214 = 1
        while(true,
            if((jfirst_N83214 != 0) not, l_index = ji(l_index + 1))
            jfirst_N83214 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
            if(jexc != 0, break)
            l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            if(jexc != 0, break)
            if(if(l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))), 1, 0) != 0,
                jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
                if(jexc != 0, break)
                break
            ,
                if(if(l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))), 1, 0) != 0,
                    jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
                    if(jexc != 0, break)
                    break
                )
            )
            if(if(l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this))), 1, 0) != 0,
                jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
                if(jexc != 0, break)
                break
            ,
                if(if(l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this))), 1, 0) != 0,
                    jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
                    if(jexc != 0, break)
                    break
                ,
                    if(if(l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))), 1, 0) != 0,
                        jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
                        if(jexc != 0, break)
                        break
                    ,
                        if(if(l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))), 1, 0) != 0,
                            jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
                            if(jexc != 0, break)
                            break
                        ,
                            if(if(l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this))), 1, 0) != 0,
                                jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                                if(jexc != 0, break)
                                break
                            ,
                                if(if(l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this))), 1, 0) != 0,
                                    jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                                    if(jexc != 0, break)
                                    break
                                )
                            )
                        )
                    )
                )
            )
        )
        if(jexc != 0, break)
        jm_clear_0(l_list)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_96f132195d071d73", list(112, 114, 111, 99, 101, 115, 115, 71, 97, 109, 101))

