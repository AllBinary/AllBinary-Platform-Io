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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
HighScoresCanvasChangeLevelInputProcessorFactory__sinit := 0
HighScoresCanvasChangeLevelInputProcessorFactory__clinit := method(
    if(HighScoresCanvasChangeLevelInputProcessorFactory__sinit != 0, return 0)
    HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
HighScoresCanvasChangeLevelInputProcessorFactory__initFields := method(this,
    return 0
    0
)
HighScoresCanvasChangeLevelInputProcessorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this)
    0
)
HighScoresCanvasChangeLevelInputProcessorFactory__new_0 := method(
    this := 0
    HighScoresCanvasChangeLevelInputProcessorFactory__clinit()
    this = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
    HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas := method(this, p_highScoresCanvas,
    l_highScoresCanvas := 0
    l_highScoresCanvas = p_highScoresCanvas
    return HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas)
    return 0
    0
)

