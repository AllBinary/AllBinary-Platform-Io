// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
ActivityFractureControllerUtilFactory__sinit := 0
ActivityFractureControllerUtilFactory__clinit := method(
    if(ActivityFractureControllerUtilFactory__sinit != 0, return 0)
    ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
ActivityFractureControllerUtilFactory__initFields := method(this,
    return 0
    0
)
ActivityFractureControllerUtilFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ActivityFractureControllerUtilFactory__initFields(this)
    0
)
ActivityFractureControllerUtilFactory__new_0 := method(
    this := 0
    ActivityFractureControllerUtilFactory__clinit()
    this = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ActivityFractureControllerUtilFactory__s_getInstance_0 := method(
    l_SDK_VERSION := 0
    ActivityFractureControllerUtilFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    if(if(l_SDK_VERSION <= 8, 1, 0) != 0,
        return AndroidAPI1KeyFactory__s_getInstance_0()
    ,
        if(if(l_SDK_VERSION <= 11, 1, 0) != 0,
            return AndroidAPI9KeyFactory__s_getInstance_0()
        ,
            return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
        )
    )
    return 0
    0
)

