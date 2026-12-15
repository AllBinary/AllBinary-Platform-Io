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
// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
BasicAI__sinit := 0
BasicAI__sv_AI_VISITOR := 0
BasicAI__sget_AI_VISITOR := method(
    BasicAI__clinit()
    return BasicAI__sv_AI_VISITOR
    0
)
BasicAI__sset_AI_VISITOR := method(v,
    BasicAI__clinit()
    BasicAI__sv_AI_VISITOR = v
    return v
    0
)
BasicAI__sv_ID := 0
BasicAI__sget_ID := method(
    BasicAI__clinit()
    return BasicAI__sv_ID
    0
)
BasicAI__sset_ID := method(v,
    BasicAI__clinit()
    BasicAI__sv_ID = v
    return v
    0
)
BasicAI__clinit := method(
    if(BasicAI__sinit != 0, return 0)
    BasicAI__sinit = 1
    ArtificialIntelligence__clinit()
    BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
    return 0
    0
)
BasicAI__initFields := method(this,
    BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicAI__uset_lastKey(this, 0 - 1)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicAI__init_2 := method(this, p_ownerLayerInterface, p_gameInput,
    l_ownerLayerInterface := 0; l_gameInput := 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    ArtificialIntelligence__init_0(this)
    if(jexc != 0, return 0)
    BasicAI__initFields(this)
    BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface)
    BasicAI__uset_gameInput(this, l_gameInput)
    return 0
    0
)
BasicAI__new_2 := method(p_ownerLayerInterface, p_gameInput,
    this := 0
    BasicAI__clinit()
    this = jnew(jcid_BasicAI, jsize_BasicAI)
    BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
BasicAI__m_processAI_1__pO__xAllBinaryLayerManager := method(this, p_allBinaryLayerManager,
    l_allBinaryLayerManager := 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicAI__m_processKeyAI_1__pI := method(this, p_key,
    l_key := 0
    l_key = p_key
    if(if(l_key != (0 - 1), 1, 0) != 0,
        jm_add_1__hU(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BasicAI__m_setLastKey_1__pI := method(this, p_lastKey,
    l_lastKey := 0
    l_lastKey = p_lastKey
    BasicAI__uset_lastKey(this, l_lastKey)
    return 0
    0
)
BasicAI__m_getLastKey_0 := method(this,
    return BasicAI__uget_lastKey(this)
    return 0
    0
)
BasicAI__m_getOwnerLayerInterface_0 := method(this,
    return BasicAI__uget_ownerLayerInterface(this)
    return 0
    0
)
BasicAI__m_getGameInput_0 := method(this,
    return BasicAI__uget_gameInput(this)
    return 0
    0
)
BasicAI__m_getName_0 := method(this,
    return jm_getName_0(jr_classOfObject(this))
    return 0
    0
)
BasicAI__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hU(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_79dbd2bf5bf0cc57")))
    if(jexc != 0, return 0)
    jm_append_1__hU(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
BasicAI__m_getSourceId_0 := method(this,
    return 1
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_79dbd2bf5bf0cc57", list(32, 76, 97, 115, 116, 75, 101, 121, 58, 32))

