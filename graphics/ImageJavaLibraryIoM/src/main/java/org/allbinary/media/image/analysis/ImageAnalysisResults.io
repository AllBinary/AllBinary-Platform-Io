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
// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
ImageAnalysisResults__sinit := 0
ImageAnalysisResults__clinit := method(
    if(ImageAnalysisResults__sinit != 0, return 0)
    ImageAnalysisResults__sinit = 1
    Object__clinit()
    return 0
    0
)
ImageAnalysisResults__initFields := method(this,
    return 0
    0
)
ImageAnalysisResults__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageAnalysisResults__initFields(this)
    ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0())
    if(jexc != 0, return 0)
    ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageAnalysisResults__new_0 := method(
    this := 0
    ImageAnalysisResults__clinit()
    this = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)
    ImageAnalysisResults__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageAnalysisResults__m_getImageColorRangeResults_0 := method(this,
    return ImageAnalysisResults__uget_imageColorRangeResults(this)
    return 0
    0
)
ImageAnalysisResults__m_setImageColorRangeResults_1__pO := method(this, p_imageColorRangeResults,
    l_imageColorRangeResults := 0
    l_imageColorRangeResults = p_imageColorRangeResults
    ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults)
    return 0
    0
)
ImageAnalysisResults__m_getAverageAmbientLevel_0 := method(this,
    return ImageAnalysisResults__uget_averageAmbientLevel(this)
    return 0
    0
)
ImageAnalysisResults__m_setAverageAmbientLevel_1__pD := method(this, p_averageAmbientLevel,
    l_averageAmbientLevel := 0
    l_averageAmbientLevel = p_averageAmbientLevel
    ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel)
    return 0
    0
)
ImageAnalysisResults__m_getImageColorResults_0 := method(this,
    return ImageAnalysisResults__uget_imageColorResults(this)
    return 0
    0
)
ImageAnalysisResults__m_setImageColorResults_1__pO := method(this, p_imageColorResults,
    l_imageColorResults := 0
    l_imageColorResults = p_imageColorResults
    ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults)
    return 0
    0
)

