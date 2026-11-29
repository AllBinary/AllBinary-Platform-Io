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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
DestroyEventFactory__sinit := 0
DestroyEventFactory__clinit := method(
    if(DestroyEventFactory__sinit != 0, return 0)
    DestroyEventFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
DestroyEventFactory__initFields := method(this,
    return 0
    0
)
DestroyEventFactory__init_1 := method(this, p_combatGameCanvas,
    l_combatGameCanvas := 0
    l_combatGameCanvas = p_combatGameCanvas
    Object__init_0(this)
    if(jexc != 0, return 0)
    DestroyEventFactory__initFields(this)
    DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas)
    return 0
    0
)
DestroyEventFactory__new_1 := method(p_combatGameCanvas,
    this := 0
    DestroyEventFactory__clinit()
    this = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory)
    DestroyEventFactory__init_1(this, p_combatGameCanvas)
    if(jexc != 0, return 0)
    return this
    0
)
DestroyEventFactory__m_getInstance_0 := method(this,
    return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this))
    return 0
    0
)

