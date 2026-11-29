//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android.activity
// jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
MidletActivityBase__sinit := 0
MidletActivityBase__clinit := method(
    if(MidletActivityBase__sinit != 0, return 0)
    MidletActivityBase__sinit = 1
    Activity__clinit()
    return 0
    0
)
MidletActivityBase__initFields := method(this,
    return 0
    0
)
MidletActivityBase__init_0 := method(this,
    Activity__init_0(this)
    if(jexc != 0, return 0)
    return MidletActivityBase__initFields(this)
    0
)
MidletActivityBase__new_0 := method(
    this := 0
    MidletActivityBase__clinit()
    this = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase)
    MidletActivityBase__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MidletActivityBase__m_onGameFeatureChange_1__pO := method(this, p_gameFeatureEvent,
    l_gameFeatureEvent := 0
    l_gameFeatureEvent = p_gameFeatureEvent
    return 0
    0
)
MidletActivityBase__m_onEvent_1__pO := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    return 0
    0
)
MidletActivityBase__m_onGameInitialized_1__pO := method(this, p_gameInitializedEvent,
    l_gameInitializedEvent := 0
    l_gameInitializedEvent = p_gameInitializedEvent
    return 0
    0
)
MidletActivityBase__m_onSetProgress_2__pIS := method(this, p_value, p_text,
    l_value := 0; l_text := 0
    l_value = p_value
    l_text = p_text
    return 0
    0
)
MidletActivityBase__m_onDismissProgress_1__pA := method(this, p_animationSequence,
    l_animationSequence := 0
    l_animationSequence = p_animationSequence
    return 0
    0
)
MidletActivityBase__m_onShowProgress_2__pZA := method(this, p_indeterminate, p_animationSequence,
    l_indeterminate := 0; l_animationSequence := 0
    l_indeterminate = p_indeterminate
    l_animationSequence = p_animationSequence
    return 0
    0
)
MidletActivityBase__m_getRootView_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
MidletActivityBase__m_getView_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
MidletActivityBase__m_setKeyInputView_1__pO := method(this, p_keyInputView,
    l_keyInputView := 0
    l_keyInputView = p_keyInputView
    return 0
    0
)
MidletActivityBase__m_onGenericMotionEvent_1__pO := method(this, p_event,
    l_event := 0
    l_event = p_event
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

