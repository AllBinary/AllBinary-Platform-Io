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
// jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
// jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
HighScoresPaintable__sinit := 0
HighScoresPaintable__clinit := method(
    if(HighScoresPaintable__sinit != 0, return 0)
    HighScoresPaintable__sinit = 1
    Paintable__clinit()
    return 0
    0
)
HighScoresPaintable__initFields := method(this,
    HighScoresPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if(jexc != 0, return 0)
    HighScoresPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if(jexc != 0, return 0)
    HighScoresPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    HighScoresPaintable__uset_highScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    HighScoresPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    return 0
    0
)
HighScoresPaintable__init_0 := method(this,
    Paintable__init_0(this)
    if(jexc != 0, return 0)
    HighScoresPaintable__initFields(this)
    return 0
    0
)
HighScoresPaintable__new_0 := method(
    this := 0
    HighScoresPaintable__clinit()
    this = jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable)
    HighScoresPaintable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_font := 0
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if(jexc != 0, return 0)
    HighScoresPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
    if(jexc != 0, return 0)
    HighScoresPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0; l_colorChangeEvent := 0
    l_eventObject = p_eventObject
    l_colorChangeEvent = l_eventObject
    HighScoresPaintable__uset_basicColor(this, jm_getBasicColorP_0(l_colorChangeEvent))
    if(jexc != 0, return 0)
    return 0
    0
)
HighScoresPaintable__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_width := 0; l_height := 0; l_heading := 0; l_topScoresWidth := 0; l_charHeight := 0; l_columnTwoHeading := 0; l_columnTwoHeadingWidth := 0; l_index := 0; l_largestSecondColumnWidth := 0; l_list := 0; l_size := 0; l_vectorIndex := 0; l_highScore := 0; l_nextScoreWidth := 0
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor(this), l_graphics)
    if(jexc != 0, return 0)
    l_width = jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(this))
    if(jexc != 0, return 0)
    l_height = jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(this))
    if(jexc != 0, return 0)
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)))
    if(jexc != 0, return 0)
    l_heading = jm_getHeading_0(HighScoresPaintable__uget_highScores(this))
    if(jexc != 0, return 0)
    l_topScoresWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_heading), 1))
    if(jexc != 0, return 0)
    l_charHeight = HighScoresPaintable__uget_charHeight(this)
    jm_drawString_4__hSIII(l_graphics, l_heading, ji((jishr(l_width, 1)) - l_topScoresWidth), l_charHeight, HighScoresPaintable__uget_anchor(this))
    if(jexc != 0, return 0)
    jm_drawString_4__hSIII(l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(this)), 10, ji(jr_imul(l_charHeight, 3)), HighScoresPaintable__uget_anchor(this))
    if(jexc != 0, return 0)
    l_columnTwoHeading = jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(this))
    if(jexc != 0, return 0)
    l_columnTwoHeadingWidth = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_columnTwoHeading)
    if(jexc != 0, return 0)
    jm_drawString_4__hSIII(l_graphics, l_columnTwoHeading, ji(ji(l_width - 10) - l_columnTwoHeadingWidth), ji(jr_imul(l_charHeight, 3)), HighScoresPaintable__uget_anchor(this))
    if(jexc != 0, return 0)
    l_index = 4
    l_largestSecondColumnWidth = l_columnTwoHeadingWidth
    l_list = jm_getList_0(HighScoresPaintable__uget_highScores(this))
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_vectorIndex = 0
    l_highScore = 0
    while(if((if(l_vectorIndex < l_size, 1, 0) != 0) and (if(ji(jr_imul(l_charHeight, l_index)) < ji(l_height - (ji(jr_imul(l_charHeight, 2)))), 1, 0) != 0), 1, 0) != 0,
        l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
        if(jexc != 0, break)
        l_nextScoreWidth = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore))
        if(jexc != 0, break)
        if(if(l_nextScoreWidth > l_largestSecondColumnWidth, 1, 0) != 0, l_largestSecondColumnWidth = l_nextScoreWidth)
        l_vectorIndex = ji(l_vectorIndex + 1)
    )
    if(jexc != 0, return 0)
    l_vectorIndex = 0
    while(if((if(l_vectorIndex < l_size, 1, 0) != 0) and (if(ji(jr_imul(l_charHeight, l_index)) < ji(l_height - (ji(jr_imul(l_charHeight, 2)))), 1, 0) != 0), 1, 0) != 0,
        l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
        if(jexc != 0, break)
        jm_drawString_4__hSIII(l_graphics, jm_getName_0(l_highScore), 10, ji(jr_imul(l_charHeight, l_index)), HighScoresPaintable__uget_anchor(this))
        if(jexc != 0, break)
        jm_drawString_4__hSIII(l_graphics, jm_getScoreString_0(l_highScore), ji(ji(l_width - 10) - l_largestSecondColumnWidth), ji(jr_imul(l_charHeight, l_index)), HighScoresPaintable__uget_anchor(this))
        if(jexc != 0, break)
        l_index = ji(l_index + 1)
        l_vectorIndex = ji(l_vectorIndex + 1)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    HighScoresPaintable__uset_basicColor(this, l_basicColor)
    return 0
    0
)
HighScoresPaintable__m_getBasicColorP_0 := method(this,
    return HighScoresPaintable__uget_basicColor(this)
    return 0
    0
)
HighScoresPaintable__m_setHighScores_1__pO__xHighScores := method(this, p_highScores,
    l_highScores := 0
    l_highScores = p_highScores
    HighScoresPaintable__uset_highScores(this, l_highScores)
    return 0
    0
)

