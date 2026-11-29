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
// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
SpecialDemoGameMidlet__sinit := 0
SpecialDemoGameMidlet__clinit := method(
    if(SpecialDemoGameMidlet__sinit != 0, return 0)
    SpecialDemoGameMidlet__sinit = 1
    DemoGameMidlet__clinit()
    return 0
    0
)
SpecialDemoGameMidlet__initFields := method(this,
    return 0
    0
)
SpecialDemoGameMidlet__init_4 := method(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory,
    l_clientInformationFactory := 0; l_licenseLoadingType := 0; l_demoSetupFactory := 0; l_licenseCheckRunnableFactory := 0
    l_clientInformationFactory = p_clientInformationFactory
    l_licenseLoadingType = p_licenseLoadingType
    l_demoSetupFactory = p_demoSetupFactory
    l_licenseCheckRunnableFactory = p_licenseCheckRunnableFactory
    DemoGameMidlet__init_1(this, l_clientInformationFactory)
    if(jexc != 0, return 0)
    SpecialDemoGameMidlet__initFields(this)
    return 0
    0
)
SpecialDemoGameMidlet__new_4 := method(p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory,
    this := 0
    SpecialDemoGameMidlet__clinit()
    this = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
    SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
    if(jexc != 0, return 0)
    return this
    0
)
SpecialDemoGameMidlet__m_initView_0 := method(this,
    return 0
    0
)
SpecialDemoGameMidlet__m_preInit_0 := method(this,
    jm_init_0(LicenseServerInitFileUtil__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

