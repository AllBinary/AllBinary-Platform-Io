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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
PathFinderGraphHackVisitorFactory__sinit := 0
PathFinderGraphHackVisitorFactory__clinit := method(
    if(PathFinderGraphHackVisitorFactory__sinit != 0, return 0)
    PathFinderGraphHackVisitorFactory__sinit = 1
    PathFinderGraphVisitorFactoryBase__clinit()
    return 0
    0
)
PathFinderGraphHackVisitorFactory__initFields := method(this,
    return 0
    0
)
PathFinderGraphHackVisitorFactory__init_3 := method(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight,
    l_edgeMinimum := 0; l_minPathWeight := 0; l_maxPathWeight := 0
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0(this)
    if(jexc != 0, return 0)
    PathFinderGraphHackVisitorFactory__initFields(this)
    PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
    PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
    PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
    return 0
    0
)
PathFinderGraphHackVisitorFactory__new_3 := method(p_edgeMinimum, p_minPathWeight, p_maxPathWeight,
    this := 0
    PathFinderGraphHackVisitorFactory__clinit()
    this = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory)
    PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if(jexc != 0, return 0)
    return this
    0
)
PathFinderGraphHackVisitorFactory__m_getInstance_1__pO := method(this, p_geographicMapInterface,
    l_geographicMapInterface := 0
    l_geographicMapInterface = p_geographicMapInterface
    return PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this))
    return 0
    0
)

