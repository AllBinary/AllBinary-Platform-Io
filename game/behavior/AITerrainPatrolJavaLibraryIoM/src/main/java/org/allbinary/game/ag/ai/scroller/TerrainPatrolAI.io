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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
TerrainPatrolAI__sinit := 0
TerrainPatrolAI__clinit := method(
    if(TerrainPatrolAI__sinit != 0, return 0)
    TerrainPatrolAI__sinit = 1
    PacePatrolAI__clinit()
    return 0
    0
)
TerrainPatrolAI__initFields := method(this,
    TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0())
    if(jexc != 0, return 0)
    TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainPatrolAI__init_3 := method(this, p_hashtable, p_ownerLayerInterface, p_gameInput,
    l_hashtable := 0; l_ownerLayerInterface := 0; l_gameInput := 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if(jexc != 0, return 0)
    TerrainPatrolAI__initFields(this)
    jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this))
    if(jexc != 0, return 0)
    jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainPatrolAI__new_3 := method(p_hashtable, p_ownerLayerInterface, p_gameInput,
    this := 0
    TerrainPatrolAI__clinit()
    this = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
    TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if(jexc != 0, return 0)
    return this
    0
)
TerrainPatrolAI__m_update_0 := method(this,
    PacePatrolAI__m_update_0(this)
    if(jexc != 0, return 0)
    jm_changeDirectionIfCliffReached_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
TerrainPatrolAI__m_changeDirectionIfCliffReached_0 := method(this,
    l_list := 0; l_size := 0; l_index := 0; jfirst_N71651 := 0; l_terrainEvent := 0; l_basicTerrainInfo := 0; l_angle := 0
    l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this))
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N71651 = 1
    while(true,
        if((jfirst_N71651 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71651 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_terrainEvent = jm_removeAt_1__hI(l_list, l_index)
        if(jexc != 0, break)
        l_basicTerrainInfo = jm_getBasicTerrainInfo_0(l_terrainEvent)
        if(jexc != 0, break)
        l_angle = jm_getAngle_0(l_basicTerrainInfo)
        if(jexc != 0, break)
        if(if(l_angle == TerrainPatrolAI__uget_DOWN(this), 1, 0) != 0,
            jm_nextDirection_0(this)
            if(jexc != 0, break)
            if(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this)) != 0,
                jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str(jr_lit("jls_40777b450ae52fc8")), this, jr_str(jr_lit("jls_30aacec03300e913")))
                if(jexc != 0, break)
                TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1)
            )
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_40777b450ae52fc8", list(70, 111, 108, 108, 111, 119, 105, 110, 103, 32, 76, 105, 109, 105, 116, 101, 100))
jlsc atPut("jls_30aacec03300e913", list(111, 110, 84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116))

