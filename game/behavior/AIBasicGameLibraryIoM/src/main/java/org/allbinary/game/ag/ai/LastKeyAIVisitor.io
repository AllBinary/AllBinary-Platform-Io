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
// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
LastKeyAIVisitor__sinit := 0
LastKeyAIVisitor__clinit := method(
    if(LastKeyAIVisitor__sinit != 0, return 0)
    LastKeyAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
    0
)
LastKeyAIVisitor__initFields := method(this,
    LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
LastKeyAIVisitor__init_0 := method(this,
    Visitor__init_0(this)
    if(jexc != 0, return 0)
    LastKeyAIVisitor__initFields(this)
    return 0
    0
)
LastKeyAIVisitor__new_0 := method(
    this := 0
    LastKeyAIVisitor__clinit()
    this = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    LastKeyAIVisitor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LastKeyAIVisitor__m_visit_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_basicAI := 0; l_key := 0; l_e := 0; l_commonStrings := 0
    l_anyType = p_anyType
    while(true,
        l_basicAI = l_anyType
        l_key = jm_getLastKey_0(l_basicAI)
        if(jexc != 0, break)
        if(if(l_key != (0 - 1), 1, 0) != 0,
            jm_processKeyAI_1__hI(l_basicAI, l_key)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return LastKeyAIVisitor__uget_TRUE(this)
    return 0
    0
)

