//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
AdvancedRTSLayerFormFactory__sinit := 0
AdvancedRTSLayerFormFactory__clinit := method(
    if(AdvancedRTSLayerFormFactory__sinit != 0, return 0)
    AdvancedRTSLayerFormFactory__sinit = 1
    RTSLayerFormFactory__clinit()
    return 0
    0
)
AdvancedRTSLayerFormFactory__initFields := method(this,
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AdvancedRTSLayerFormFactory__init_2 := method(this, p_label, p_itemArrayFactoryInterface,
    l_label := 0; l_itemArrayFactoryInterface := 0; l_scrollSelectionForm := 0; l_items := 0; l_e := 0; l_commonStrings := 0
    l_label = p_label
    l_itemArrayFactoryInterface = p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0(this)
    if(jexc != 0, return 0)
    AdvancedRTSLayerFormFactory__initFields(this)
    l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
    if(jexc != 0, return 0)
    while(true,
        l_items = jm_getItems_0(l_itemArrayFactoryInterface)
        if(jexc != 0, break)
        l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
    0
)
AdvancedRTSLayerFormFactory__new_2 := method(p_label, p_itemArrayFactoryInterface,
    this := 0
    AdvancedRTSLayerFormFactory__clinit()
    this = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer := method(this, p_rtsLayer,
    l_rtsLayer := 0
    l_rtsLayer = p_rtsLayer
    return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this)
    return 0
    0
)

