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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAI extends BasicAI
// jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
BasicRandomAI__sinit := 0
BasicRandomAI__clinit := method(
    if(BasicRandomAI__sinit != 0, return 0)
    BasicRandomAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
)
BasicRandomAI__initFields := method(this,
    BasicRandomAI__uset_i_random(this, 0)
    if(jexc != 0, return 0)
    BasicRandomAI__uset_keyArray(this, jr_arrayOfL(list(Canvas__sget_UP(), Canvas__sget_DOWN(), Canvas__sget_LEFT(), Canvas__sget_RIGHT(), Canvas__sget_KEY_NUM1(), Canvas__sget_KEY_NUM7(), Canvas__sget_KEY_NUM9())))
    if(jexc != 0, return 0)
    BasicRandomAI__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicRandomAI__init_4 := method(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor,
    l_ownerLayerInterface := 0; l_gameInput := 0; l_inputProbability := 0; l_visitor := 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_inputProbability = p_inputProbability
    l_visitor = p_visitor
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    BasicRandomAI__initFields(this)
    BasicRandomAI__uset_inputProbability(this, l_inputProbability)
    BasicRandomAI__uset_visitor(this, l_visitor)
    return 0
    0
)
BasicRandomAI__new_4 := method(p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor,
    this := 0
    BasicRandomAI__clinit()
    this = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI)
    BasicRandomAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
    if(jexc != 0, return 0)
    return this
    0
)
BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0; l_repeat := 0; l_repeatLikelyhoodIntegerArray := 0; l_likelyhoodIntegerArray := 0; l_size := 0; l_likelyhoodIntegerKeyArray := 0; l_index := 0; jfirst_N78309 := 0; l_key := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if(jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0,
        BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
        if(jexc != 0, return 0)
        l_repeat = 0
        l_repeatLikelyhoodIntegerArray = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
        if(jexc != 0, return 0)
        if(if((if(jm_getLastKey_0(this) != (0 - 1), 1, 0) != 0) and (if(jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this))) >= BasicRandomAI__uget_i_random(this), 1, 0) != 0), 1, 0) != 0, l_repeat = 1)
        if(jnot(l_repeat) != 0,
            l_likelyhoodIntegerArray = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
            if(jexc != 0, return 0)
            BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
            if(jexc != 0, return 0)
            l_size = jr_alen(BasicRandomAI__uget_keyArray(this))
            l_likelyhoodIntegerKeyArray = 0
            l_index = 0
            jfirst_N78309 = 1
            while(true,
                if((jfirst_N78309 != 0) not, l_index = ji(l_index + 1))
                jfirst_N78309 = 0
                if((if(l_index < l_size, 1, 0) != 0) not, break)
                l_key = jr_aget(BasicRandomAI__uget_keyArray(this), l_index)
                if(jexc != 0, break)
                l_likelyhoodIntegerKeyArray = jr_aget(l_likelyhoodIntegerArray, l_key)
                if(jexc != 0, break)
                if(if((if(jr_alen(l_likelyhoodIntegerArray) >= l_key, 1, 0) != 0) and (if(jr_aget(l_likelyhoodIntegerKeyArray, 0) != 0, 1, 0) != 0), 1, 0) != 0,
                    if(if((if(BasicRandomAI__uget_i_random(this) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0)), 1, 0) != 0) and (if(BasicRandomAI__uget_i_random(this) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1)), 1, 0) != 0), 1, 0) != 0,
                        jm_setLastKey_1__hI(this, l_key)
                        if(jexc != 0, break)
                        break
                    )
                )
            )
            if(jexc != 0, return 0)
        )
        jm_visit_1__hO(BasicRandomAI__uget_visitor(this), this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)

